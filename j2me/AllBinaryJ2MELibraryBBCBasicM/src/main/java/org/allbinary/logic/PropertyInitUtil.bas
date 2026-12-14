REM jpackage org.allbinary.logic
REM jclass PropertyInitUtil extends Object
REM jglobal o_PropertyInitUtil__sinit%% 0
REM jglobal o_PropertyInitUtil__sv_instance%% 0
DEF FNPropertyInitUtil__sget_instance
  jv%% = FNPropertyInitUtil__clinit
  = o_PropertyInitUtil__sv_instance%%
= 0
DEF FNPropertyInitUtil__sset_instance(v%%)
  jv%% = FNPropertyInitUtil__clinit
  o_PropertyInitUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNPropertyInitUtil__clinit
  IF (o_PropertyInitUtil__sinit%% <> 0) THEN = 0
  o_PropertyInitUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_PropertyInitUtil__sv_instance%% = FNPropertyInitUtil__new_0
  = 0
= 0
DEF FNPropertyInitUtil__initFields(this%%)
  = 0
= 0
DEF FNPropertyInitUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNPropertyInitUtil__initFields(this%%)
= 0
DEF FNPropertyInitUtil__new_0
  LOCAL this%%
  jv%% = FNPropertyInitUtil__clinit
  this%% = FNjnew(jcid_PropertyInitUtil%%, jsize_PropertyInitUtil%%)
  jv%% = FNPropertyInitUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPropertyInitUtil__s_getInstance_1__pI(p_value%%)
  LOCAL l_value%%, l_commonStrings%%, l_logUtil%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  jv%% = FNPropertyInitUtil__clinit
  l_value%% = p_value%%
  l_commonStrings%% = FNCommonStrings__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_logUtil%% = FNLogUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jt_2%% = l_logUtil%%
  jt_0%% = FNjm_toString_0(FNjm_appendint_1__hI(FNjm_append_1__hS(FNStringMaker__new_0, FNjr_str(jls_d96060a7c3790aa1%%)), l_value%%))
  jt_3%% = jt_0%%
  jt_4%% = l_logUtil%%
  jt_1%% = FNjgetf_CONSTRUCTOR(l_commonStrings%%)
  jv%% = FNjm_putF_3__hSOS__xString_LogUtil_String(jt_2%%, jt_3%%, jt_4%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  = FNPropertyInitUtil__sget_instance
  = 0
= 0
REM jstr jls_d96060a7c3790aa1 "PropertyInitUtil: "

