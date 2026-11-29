REM jpackage org.allbinary.logic.visual.dhtml.html.name
REM jclass HtmlNameMathData extends Object
REM jfield HtmlNameMathData EQUALS PLUS MINUS DIVIDE MULTIPLY
REM jglobal o_HtmlNameMathData__sinit%% 0
REM jglobal o_HtmlNameMathData__sv_instance%% 0
DEF FNHtmlNameMathData__sget_instance
  jv%% = FNHtmlNameMathData__clinit
  = o_HtmlNameMathData__sv_instance%%
= 0
DEF FNHtmlNameMathData__sset_instance(v%%)
  jv%% = FNHtmlNameMathData__clinit
  o_HtmlNameMathData__sv_instance%% = v%%
  = v%%
= 0
DEF FNHtmlNameMathData__clinit
  IF (o_HtmlNameMathData__sinit%% <> 0) THEN = 0
  o_HtmlNameMathData__sinit%% = 1
  jv%% = FNObject__clinit
  o_HtmlNameMathData__sv_instance%% = FNHtmlNameMathData__new_0
  = 0
= 0
DEF FNHtmlNameMathData__initFields(this%%)
  jv%% = FNHtmlNameMathData__uset_EQUALS(this%%, FNjr_str(jls_c77aba0f39ec23e0%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHtmlNameMathData__uset_PLUS(this%%, FNjr_str(jls_a164cc59c18b4736%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHtmlNameMathData__uset_MINUS(this%%, FNjr_str(jls_06ed1b4add8b460d%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHtmlNameMathData__uset_DIVIDE(this%%, FNjr_str(jls_6a13df1d3e60ec0b%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHtmlNameMathData__uset_MULTIPLY(this%%, FNjr_str(jls_ff92bba588293beb%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHtmlNameMathData__s_getInstance_0
  jv%% = FNHtmlNameMathData__clinit
  = FNHtmlNameMathData__sget_instance
  = 0
= 0
DEF FNHtmlNameMathData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHtmlNameMathData__initFields(this%%)
  = 0
= 0
DEF FNHtmlNameMathData__new_0
  LOCAL this%%
  jv%% = FNHtmlNameMathData__clinit
  this%% = FNjnew(jcid_HtmlNameMathData%%, jsize_HtmlNameMathData%%)
  jv%% = FNHtmlNameMathData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_06ed1b4add8b460d "_MINUS_"
REM jstr jls_6a13df1d3e60ec0b "_DIVIDE_"
REM jstr jls_a164cc59c18b4736 "_PLUS_"
REM jstr jls_c77aba0f39ec23e0 "_EQUALS_"
REM jstr jls_ff92bba588293beb "_MULTIPLY_"

