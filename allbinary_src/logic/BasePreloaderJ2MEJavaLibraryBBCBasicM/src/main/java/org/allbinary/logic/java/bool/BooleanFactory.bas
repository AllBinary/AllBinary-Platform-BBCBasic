REM jpackage org.allbinary.logic.java.bool
REM jclass BooleanFactory extends Object
REM jfield BooleanFactory TRUE FALSE TRUE_STRING FALSE_STRING YES NO
REM jglobal o_BooleanFactory__sinit%% 0
REM jglobal o_BooleanFactory__sv_instance%% 0
DEF FNBooleanFactory__sget_instance
  jv%% = FNBooleanFactory__clinit
  = o_BooleanFactory__sv_instance%%
= 0
DEF FNBooleanFactory__sset_instance(v%%)
  jv%% = FNBooleanFactory__clinit
  o_BooleanFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNBooleanFactory__clinit
  IF (o_BooleanFactory__sinit%% <> 0) THEN = 0
  o_BooleanFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_BooleanFactory__sv_instance%% = FNBooleanFactory__new_0
  = 0
= 0
DEF FNBooleanFactory__initFields(this%%)
  jv%% = FNBooleanFactory__uset_TRUE(this%%, FNBoolean__new_1(1))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBooleanFactory__uset_FALSE(this%%, FNBoolean__new_1(0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBooleanFactory__uset_TRUE_STRING(this%%, FNjm_toString_0(FNBooleanFactory__uget_TRUE(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBooleanFactory__uset_FALSE_STRING(this%%, FNjm_toString_0(FNBooleanFactory__uget_FALSE(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBooleanFactory__uset_YES(this%%, FNjr_str(jls_a6105c0a611b41b0%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBooleanFactory__uset_NO(this%%, FNjr_str(jls_7fa3b767c460b54a%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBooleanFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNBooleanFactory__initFields(this%%)
= 0
DEF FNBooleanFactory__new_0
  LOCAL this%%
  jv%% = FNBooleanFactory__clinit
  this%% = FNjnew(jcid_BooleanFactory%%, jsize_BooleanFactory%%)
  jv%% = FNBooleanFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBooleanFactory__s_getInstance_0
  jv%% = FNBooleanFactory__clinit
  = FNBooleanFactory__sget_instance
  = 0
= 0
DEF FNBooleanFactory__m_toStringb_1__pZ(this%%, p_bool%%)
  LOCAL l_bool%%
  l_bool%% = p_bool%%
  IF (l_bool%% <> 0) THEN
    = FNBooleanFactory__uget_TRUE_STRING(this%%)
  ELSE
    = FNBooleanFactory__uget_FALSE_STRING(this%%)
  ENDIF
  = 0
= 0
REM jstr jls_7fa3b767c460b54a "no"
REM jstr jls_a6105c0a611b41b0 "yes"

