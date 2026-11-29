REM jpackage org.osgi.framework
REM jclass InvalidSyntaxException extends Exception
REM jglobal o_InvalidSyntaxException__sinit%% 0
DEF FNInvalidSyntaxException__clinit
  IF (o_InvalidSyntaxException__sinit%% <> 0) THEN = 0
  o_InvalidSyntaxException__sinit%% = 1
  jv%% = FNException__clinit
  = 0
= 0
DEF FNInvalidSyntaxException__initFields(this%%)
  = 0
= 0
DEF FNInvalidSyntaxException__init_0(this%%)
  jv%% = FNException__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNInvalidSyntaxException__initFields(this%%)
= 0
DEF FNInvalidSyntaxException__new_0
  LOCAL this%%
  jv%% = FNInvalidSyntaxException__clinit
  this%% = FNjnew(jcid_InvalidSyntaxException%%, jsize_InvalidSyntaxException%%)
  jv%% = FNInvalidSyntaxException__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

