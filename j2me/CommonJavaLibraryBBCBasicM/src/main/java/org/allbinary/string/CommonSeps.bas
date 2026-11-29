REM jpackage org.allbinary.string
REM jclass CommonSeps extends Object
REM jfield CommonSeps NEW_LINE SEMICOLON EQUALS SPACE COMMA COLON PERIOD UNDERSCORE COLON_SEP COMMA_SEP PARENTHESIS_OPEN PARENTHESIS_CLOSE BRACE_OPEN BRACE_CLOSE BRACKET_OPEN BRACKET_CLOSE DASH PERCENT AMPERSAND FORWARD_SLASH BACK_SLASH QUESTION QUOTE QUOTE_END COMMENT INDENT
REM jglobal o_CommonSeps__sinit%% 0
REM jglobal o_CommonSeps__sv_instance%% 0
DEF FNCommonSeps__sget_instance
  jv%% = FNCommonSeps__clinit
  = o_CommonSeps__sv_instance%%
= 0
DEF FNCommonSeps__sset_instance(v%%)
  jv%% = FNCommonSeps__clinit
  o_CommonSeps__sv_instance%% = v%%
  = v%%
= 0
DEF FNCommonSeps__clinit
  IF (o_CommonSeps__sinit%% <> 0) THEN = 0
  o_CommonSeps__sinit%% = 1
  jv%% = FNObject__clinit
  o_CommonSeps__sv_instance%% = FNCommonSeps__new_0
  = 0
= 0
DEF FNCommonSeps__initFields(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%
  jv%% = FNCommonSeps__uset_NEW_LINE(this%%, FNjr_str(jls_68b329da9893e340%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonSeps__uset_SEMICOLON(this%%, FNjr_str(jls_9eecb7db59d16c80%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonSeps__uset_EQUALS(this%%, FNjr_str(jls_43ec3e5dee6e706a%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonSeps__uset_SPACE(this%%, FNjr_str(jls_7215ee9c7d9dc229%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonSeps__uset_COMMA(this%%, FNjr_str(jls_c0cb5f0fcf239ab3%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonSeps__uset_COLON(this%%, FNjr_str(jls_853ae90f0351324b%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonSeps__uset_PERIOD(this%%, FNjr_str(jls_5058f1af8388633f%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonSeps__uset_UNDERSCORE(this%%, FNjr_str(jls_b14a7b8059d9c055%%))
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = FNjm_toString_0(FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNCommonSeps__uget_COLON(this%%)), FNCommonSeps__uget_SPACE(this%%)))
  jv%% = FNCommonSeps__uset_COLON_SEP(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = this%%
  jt_2%% = FNjm_toString_0(FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNCommonSeps__uget_COMMA(this%%)), FNCommonSeps__uget_SPACE(this%%)))
  jv%% = FNCommonSeps__uset_COMMA_SEP(jt_3%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonSeps__uset_PARENTHESIS_OPEN(this%%, FNjr_str(jls_84c40473414caf2e%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonSeps__uset_PARENTHESIS_CLOSE(this%%, FNjr_str(jls_9371d7a2e3ae86a0%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonSeps__uset_BRACE_OPEN(this%%, FNjr_str(jls_f95b70fdc3088560%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonSeps__uset_BRACE_CLOSE(this%%, FNjr_str(jls_cbb184dd8e05c970%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonSeps__uset_BRACKET_OPEN(this%%, FNjr_str(jls_815417267f76f6f4%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonSeps__uset_BRACKET_CLOSE(this%%, FNjr_str(jls_0fbd1776e1ad22c5%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonSeps__uset_DASH(this%%, FNjr_str(jls_336d5ebc5436534e%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonSeps__uset_PERCENT(this%%, FNjr_str(jls_0bcef9c45bd8a48e%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonSeps__uset_AMPERSAND(this%%, FNjr_str(jls_6cff047854f19ac2%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonSeps__uset_FORWARD_SLASH(this%%, FNjr_str(jls_6666cd76f9695646%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonSeps__uset_BACK_SLASH(this%%, FNjr_str(jls_28d397e87306b863%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonSeps__uset_QUESTION(this%%, FNjr_str(jls_d1457b72c3fb323a%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonSeps__uset_QUOTE(this%%, FNjr_str(jls_b15835f133ff2e27%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonSeps__uset_QUOTE_END(this%%, FNjr_str(jls_96e03118c9b2b444%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonSeps__uset_COMMENT(this%%, FNjr_str(jls_7bc0ee636b3b8348%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonSeps__uset_INDENT(this%%, FNjr_str(jls_0cf31b2c283ce343%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCommonSeps__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNCommonSeps__initFields(this%%)
= 0
DEF FNCommonSeps__new_0
  LOCAL this%%
  jv%% = FNCommonSeps__clinit
  this%% = FNjnew(jcid_CommonSeps%%, jsize_CommonSeps%%)
  jv%% = FNCommonSeps__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCommonSeps__s_getInstance_0
  jv%% = FNCommonSeps__clinit
  = FNCommonSeps__sget_instance
  = 0
= 0
REM jstr jls_0bcef9c45bd8a48e "%"
REM jstr jls_0cf31b2c283ce343 "    "
REM jstr jls_0fbd1776e1ad22c5 "]"
REM jstr jls_28d397e87306b863 "\"
REM jstr jls_336d5ebc5436534e "-"
REM jstr jls_43ec3e5dee6e706a "="
REM jstr jls_5058f1af8388633f "."
REM jstr jls_6666cd76f9695646 "/"
REM jstr jls_68b329da9893e340 "~000A"
REM jstr jls_6cff047854f19ac2 "&"
REM jstr jls_7215ee9c7d9dc229 " "
REM jstr jls_7bc0ee636b3b8348 "//"
REM jstr jls_815417267f76f6f4 "["
REM jstr jls_84c40473414caf2e "("
REM jstr jls_853ae90f0351324b ":"
REM jstr jls_9371d7a2e3ae86a0 ")"
REM jstr jls_96e03118c9b2b444 "~0022,"
REM jstr jls_9eecb7db59d16c80 ";"
REM jstr jls_b14a7b8059d9c055 "_"
REM jstr jls_b15835f133ff2e27 "~0022"
REM jstr jls_c0cb5f0fcf239ab3 ","
REM jstr jls_cbb184dd8e05c970 "}"
REM jstr jls_d1457b72c3fb323a "?"
REM jstr jls_f95b70fdc3088560 "{"

