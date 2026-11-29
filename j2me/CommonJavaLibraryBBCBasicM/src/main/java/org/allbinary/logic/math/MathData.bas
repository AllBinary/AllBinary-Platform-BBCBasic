REM jpackage org.allbinary.logic.math
REM jclass MathData extends Object
REM jfield MathData EQUALS PLUS GREATER_THAN MINUS DIVIDE MULTIPLY
REM jglobal o_MathData__sinit%% 0
REM jglobal o_MathData__sv_instance%% 0
DEF FNMathData__sget_instance
  jv%% = FNMathData__clinit
  = o_MathData__sv_instance%%
= 0
DEF FNMathData__sset_instance(v%%)
  jv%% = FNMathData__clinit
  o_MathData__sv_instance%% = v%%
  = v%%
= 0
DEF FNMathData__clinit
  IF (o_MathData__sinit%% <> 0) THEN = 0
  o_MathData__sinit%% = 1
  jv%% = FNObject__clinit
  o_MathData__sv_instance%% = FNMathData__new_0
  = 0
= 0
DEF FNMathData__initFields(this%%)
  jv%% = FNMathData__uset_PLUS(this%%, FNjr_str(jls_26b17225b626fb92%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMathData__uset_GREATER_THAN(this%%, FNjr_str(jls_cedf8da05466bb54%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMathData__s_getInstance_0
  jv%% = FNMathData__clinit
  = FNMathData__sget_instance
  = 0
= 0
DEF FNMathData__init_0(this%%)
  LOCAL l_commonSeps%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMathData__initFields(this%%)
  l_commonSeps%% = FNCommonSeps__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMathData__uset_EQUALS(this%%, FNjgetf_EQUALS(l_commonSeps%%))
  jv%% = FNMathData__uset_MINUS(this%%, FNjgetf_DASH(l_commonSeps%%))
  jv%% = FNMathData__uset_DIVIDE(this%%, FNjgetf_FORWARD_SLASH(l_commonSeps%%))
  jv%% = FNMathData__uset_MULTIPLY(this%%, FNjgetf_STAR(FNCommonPhoneStrings__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMathData__new_0
  LOCAL this%%
  jv%% = FNMathData__clinit
  this%% = FNjnew(jcid_MathData%%, jsize_MathData%%)
  jv%% = FNMathData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_26b17225b626fb92 "+"
REM jstr jls_cedf8da05466bb54 ">"

