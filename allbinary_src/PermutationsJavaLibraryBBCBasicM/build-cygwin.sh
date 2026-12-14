#!/usr/bin/env bash

# Own converter and runtime (2026-12): the BBC BASIC files now come from the BBC BASIC converter's own XSL (converter/bbcbasic),
# not from the Goose output translated as said below, and the runtime class files in workbbcbasic J2SEForBBCBasicLibraryBBCBasicM are
# BBC BASIC source (the Goose route that first made them is retired: planned_language_build/bbcbasic/retired_goose_route).
# The live runtime is hand owned as it is: it predates the Goose runtime additions of 2026-11-29, so the retired script's
# output differs in java/lang/String.bas, java/lang/Thread.bas, java/util/Calendar.bas and has java/util/TimeZone.bas,
# which live lacks (ownconv b32); those additions were ported by hand at Tier 3 (2026-12-08).
# Checks the BBC BASIC files the BBC BASIC converter generated. The BBC BASIC files were once the Goose converter's output
# translated to BBC BASIC, so a project is one program like Goose: the hand written runtime, the BBC BASIC sources of the
# dependencies (META-INF/bbcbasic/src of their jars) and this project are copied to one tree and BBCBasicProgramGenerator
# writes jprogram.bas (the main program, class ids, globals, the runtime, every file, method dispatchers, field accessors,
# String literals, and stubs for classes of dependencies Maven does not add, which are reported).
# BBC BASIC reports nothing before a line runs, so the generator checks the whole program (syntax and blocks of every
# generated line, every FN called is defined with its argument count, every variable is a parameter, LOCAL or global,
# missing classes, unresolved members, line lengths); any finding fails the module. Then the BBC BASIC console edition
# LOADs the program (text, lines numbered 1, 2, ...) and RUNs it: the runtime heap and the String literals are set up, the
# last line is checked to be loaded, and the static initializer of every class runs (a BBC BASIC error such as No such
# variable, No such FN/PROC or Incorrect arguments quits with 1; the program must print "BBC BASIC program initialized" and
# quit with 0). stdin of the interpreter is the LOAD/RUN/QUIT text only and the run has a timeout (the flags: seconds).
# Integration s1 (2026-12-14, Kit/Hare/Wave standard): the generator's exit status and its "generator findings: 0",
# "static initializers to run: N" and per-generation random "check key" lines are required; the run must end with exactly
# the key line and "BBC BASIC static initializers run: N (K left an exception)" (K = reset lines printed) and exit 0.
# This project's sources are written to <output>/src.
# Arguments: source_dir output_dir object_dir dependency_dir runtime_dir compiler "flags" artifactId fail_on_error

set -uo pipefail

export PATH="/usr/local/bin:/usr/bin:/bin:$PATH"
export LC_ALL=C

source_dir="$(cygpath -u "$1")"
output_dir="$(cygpath -u "$2")"
object_dir="$(cygpath -u "$3")"
dependency_dir="$(cygpath -u "$4")"
runtime_dir="$(cygpath -u "$5")"
compiler="$(cygpath -u "$6")"
read -r -a compiler_flags <<< "$7"
artifact="$8"
fail_on_error="${9:-true}"
generator="G:/mnt/bc/mydev/work/allbinary_src/JavaAsXmlToLanguageLibraryM/src/main/java/org/allbinary/converter/bbcbasic/BBCBasicProgramGenerator.java"
run_seconds="${compiler_flags[0]:-120}"

if [ ! -d "$source_dir" ]; then
    echo "No BBC BASIC sources: $source_dir"
    exit 0
fi

rm -rf "$output_dir" "$object_dir"
tree="$object_dir/tree"
mkdir -p "$output_dir/src" "$output_dir/modules/$artifact" "$tree"
cp -R "$source_dir/." "$output_dir/src/"
# The sources again under modules/<artifactId>: all dependency jars are unpacked into one folder, so a class two modules
# have (a platform variant and its No*/Null*/None* stub) is only told apart there
cp -R "$source_dir/." "$output_dir/modules/$artifact/"
cp -R "$runtime_dir/." "$tree/"
if [ -d "$dependency_dir/src" ]; then
    cp -R "$dependency_dir/src/." "$tree/"
fi
# A file more dependency modules have: the one of a module that is not a No*/Null*/None* stub, else the one with more
# functions (a superset satisfies code written against the smaller one), as for Goose
if [ -d "$dependency_dir/modules" ]; then
    perl -e '
        use strict;
        my ($modules, $target) = @ARGV;
        my %candidates;
        opendir(my $dir, $modules) or exit 0;
        my @names = sort grep { !/^\./ && -d "$modules/$_" } readdir($dir);
        closedir($dir);
        for my $module (@names) {
            my @stack = ("");
            while (@stack) {
                my $relative = shift @stack;
                my $path = $relative eq "" ? "$modules/$module" : "$modules/$module/$relative";
                if (-d $path) {
                    opendir(my $sub, $path) or next;
                    push @stack, map { $relative eq "" ? $_ : "$relative/$_" } grep { !/^\./ } readdir($sub);
                    closedir($sub);
                } elsif ($relative =~ /\.bas$/) {
                    push @{$candidates{$relative}}, $module;
                }
            }
        }
        sub stub { return $_[0] =~ /^(No|Null|None)[A-Z]/ ? 1 : 0; }
        sub members {
            my ($file) = @_;
            open(my $in, "<", $file) or return 0;
            my $count = 0;
            while (my $line = <$in>) { $count++ if $line =~ /^DEF FN/; }
            close($in);
            return $count;
        }
        for my $relative (sort keys %candidates) {
            my @list = @{$candidates{$relative}};
            next if @list < 2;
            my $best = $list[0];
            for my $module (@list[1..$#list]) {
                my ($a, $b) = (stub($best), stub($module));
                if ($a != $b) {
                    $best = $module if $a;
                } elsif (members("$modules/$module/$relative") > members("$modules/$best/$relative")) {
                    $best = $module;
                }
            }
            print "BBC BASIC duplicate file $relative: using $best (of @list)\n";
            system("cp", "$modules/$best/$relative", "$target/$relative");
        }
    ' "$dependency_dir/modules" "$tree"
fi
cp -R "$source_dir/." "$tree/"
echo "BBC BASIC files: $(find "$source_dir" -type f -name '*.bas' | wc -l)"

# A deep project folder plus a deep package can pass the Windows 260 character path limit, so the program is made in a
# short temporary copy of the tree
short_tree="$(mktemp -d /tmp/bbcXXXXXX)"
trap 'rm -rf "$short_tree"' EXIT
cp -R "$tree/." "$short_tree/"
cd "$short_tree" || exit 1
# BBC BASIC integration s1 (2026-12-14, Kit/Hare/Wave check): the generator's output goes to a file and its own exit status
# is checked (no command substitution), CR stripped
generator="${BBCBASIC_GENERATOR:-$generator}"
java -Xmx2g "$generator" . jprogram.bas -clinits > "$object_dir/generator.raw" 2>&1
gstatus=$?
tr -d '\r' < "$object_dir/generator.raw" > "$object_dir/generator.out"
cat "$object_dir/generator.out"
if [ "$gstatus" != "0" ] || [ ! -f jprogram.bas ]; then
    echo "BBC BASIC generator failed: $artifact (exit $gstatus)"
    echo "BBC BASIC build failed: $artifact" >&2
    exit 1
fi
# The classes the program has, so an optional dependency adder adds only classes no file defines
grep -h -o -E "^REM j(class|interface) [A-Za-z0-9_]+" -r --include='*.bas' . | while read -r rem kind name; do echo "$name"; done | sort -u > "$object_dir/defined.txt"
cp jprogram.bas "$object_dir/"

errors=0
# A class no file of the program defines (an optional dependency of a dependency or a Java library class the runtime
# does not have), a member or virtual method no class of the program has, an FN no line defines or called with another
# argument count, an undeclared variable, a syntax error or a too long line: the module fails. The generator also prints
# the total of its findings ("BBC BASIC generator findings: F"); it must be there and 0.
findings="$(grep -c -E '^BBC BASIC (missing class|unresolved|undefined|arity|undeclared|syntax|line|duplicate|findings):' "$object_dir/generator.out")"
errors=$((errors + findings))
if [ "$(grep -c -x 'BBC BASIC generator findings: 0' "$object_dir/generator.out")" != "1" ]; then
    echo "BBC BASIC check: generator findings line missing or not 0: $artifact"
    errors=$((errors + 1))
fi
# The static initializer count and the random key of this generation (each exactly once)
to_run_lines="$(grep -c -E '^BBC BASIC static initializers to run: [0-9]+$' "$object_dir/generator.out")"
key_lines="$(grep -c -E '^BBC BASIC check key: [0-9a-f]{32}$' "$object_dir/generator.out")"
if [ "$to_run_lines" != "1" ] || [ "$key_lines" != "1" ]; then
    echo "BBC BASIC check: generator to-run/key line missing ($to_run_lines/$key_lines): $artifact"
    echo "BBC BASIC build failed: $artifact" >&2
    exit 1
fi
to_run="$(grep -E '^BBC BASIC static initializers to run: [0-9]+$' "$object_dir/generator.out")"
to_run="${to_run##* }"
key_line="$(grep -E '^BBC BASIC check key: [0-9a-f]{32}$' "$object_dir/generator.out")"
# The run: LOAD, RUN (main program: runtime, literals, every static initializer), QUIT 2 if it returns to the prompt;
# output to a file, the interpreter's own exit status, timeout (then killed 10 s later), no retries
printf 'LOAD "jprogram.bas"\r\nRUN\r\nQUIT 2\r\n' | timeout -k 10 "$run_seconds" "$compiler" > "$object_dir/run.raw" 2>&1
status=${PIPESTATUS[1]}
# Tier 3 (2026-12-08) + integration s1 (2026-12-14): the program (generator -clinits) runs the static initializer of every
# class: a reset line for each one that leaves a Java throwable (reported, the run goes on), then "BBC BASIC program
# initialized", the key line and "BBC BASIC static initializers run: N (K left an exception)" as its last output (QUIT 0).
# The module passes only with exit 0, no BBC BASIC error line, and the last two non-empty output lines exactly the key line
# and the count line with N = the generator's to-run count and K = the reset lines printed. A BBC BASIC error (ON ERROR ->
# QUIT 1), a crash, a timeout, a QUIT/exit or END/STOP inside an initializer, a missing or fake count line: the module fails.
# The run output is kept in <object>/run.out.
tr -d '\r' < "$object_dir/run.raw" | grep -v -E '^>(LOAD .*|RUN|QUIT 2)?$|^BBC BASIC for |^\(C\) Copyright' > "$object_dir/run.out"
grep -E '^BBC BASIC static initializer [A-Za-z0-9_]+ left exception ' "$object_dir/run.out" | head -2000
grep -v -E '^BBC BASIC static initializer [A-Za-z0-9_]+ left exception ' "$object_dir/run.out" | head -50
reports="$(grep -c -E '^BBC BASIC static initializer [A-Za-z0-9_]+ left exception ' "$object_dir/run.out")"
bbc_errors="$(grep -c -E '^BBC BASIC (error|runtime set up left|program truncated)' "$object_dir/run.out")"
last_two="$(grep -v -E '^[[:space:]]*$' "$object_dir/run.out" | tail -2)"
expected_two="$key_line"$'\n'"BBC BASIC static initializers run: $to_run ($reports left an exception)"
if [ "$status" != "0" ] || [ "$bbc_errors" != "0" ] || [ "$last_two" != "$expected_two" ]; then
    echo "BBC BASIC static initializer run failed: $artifact (exit $status, BBC BASIC error lines $bbc_errors, $(wc -l < "$object_dir/run.out") output lines; expected last lines: key + count $to_run ($reports left an exception); last: $(tail -1 "$object_dir/run.out"))"
    errors=$((errors + 1))
else
    echo "BBC BASIC run checked: $artifact ($to_run static initializers, $reports left an exception)"
fi
if [ "$errors" = "0" ]; then
    echo "BBC BASIC checked: $artifact"
    exit 0
fi
echo "BBC BASIC errors: $errors (generator findings $findings, bbcbasic exit $status)"
echo "BBC BASIC build failed: $artifact" >&2
if [ "$fail_on_error" = "true" ]; then
    exit 1
fi
exit 0
