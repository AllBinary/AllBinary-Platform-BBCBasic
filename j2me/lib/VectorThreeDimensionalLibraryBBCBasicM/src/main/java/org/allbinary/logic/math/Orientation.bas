REM jpackage org.allbinary.logic.math
REM jclass Orientation extends Object
REM jfield Orientation yaw pitch roll
REM jglobal o_Orientation__sinit%% 0
REM jglobal o_Orientation__sv_NONE%% 0
DEF FNOrientation__sget_NONE
  jv%% = FNOrientation__clinit
  = o_Orientation__sv_NONE%%
= 0
DEF FNOrientation__sset_NONE(v%%)
  jv%% = FNOrientation__clinit
  o_Orientation__sv_NONE%% = v%%
  = v%%
= 0
REM jglobal o_Orientation__sv_SINGLETON%% 0
DEF FNOrientation__sget_SINGLETON
  jv%% = FNOrientation__clinit
  = o_Orientation__sv_SINGLETON%%
= 0
DEF FNOrientation__sset_SINGLETON(v%%)
  jv%% = FNOrientation__clinit
  o_Orientation__sv_SINGLETON%% = v%%
  = v%%
= 0
DEF FNOrientation__clinit
  IF (o_Orientation__sinit%% <> 0) THEN = 0
  o_Orientation__sinit%% = 1
  jv%% = FNObject__clinit
  o_Orientation__sv_NONE%% = FNOrientation__new_3(0, 0, 0)
  o_Orientation__sv_SINGLETON%% = FNOrientation__new_3(0, 0, 0)
  = 0
= 0
DEF FNOrientation__initFields(this%%)
  jv%% = FNOrientation__uset_yaw(this%%, FNBasicDecimal__new_1(0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOrientation__uset_pitch(this%%, FNBasicDecimal__new_1(0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOrientation__uset_roll(this%%, FNBasicDecimal__new_1(0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOrientation__s_getInstance_3__pIII(p_yaw%%, p_pitch%%, p_roll%%)
  LOCAL l_yaw%%, l_pitch%%, l_roll%%
  jv%% = FNOrientation__clinit
  l_yaw%% = p_yaw%%
  l_pitch%% = p_pitch%%
  l_roll%% = p_roll%%
  jv%% = FNjm_setint_1__hI(FNjgetf_yaw(FNOrientation__sget_SINGLETON), l_yaw%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setint_1__hI(FNjgetf_pitch(FNOrientation__sget_SINGLETON), l_pitch%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setint_1__hI(FNjgetf_roll(FNOrientation__sget_SINGLETON), l_roll%%)
  IF (jexc%% <> 0) THEN = 0
  = FNOrientation__sget_SINGLETON
  = 0
= 0
DEF FNOrientation__init_3(this%%, p_yaw%%, p_pitch%%, p_roll%%)
  LOCAL l_yaw%%, l_pitch%%, l_roll%%
  l_yaw%% = p_yaw%%
  l_pitch%% = p_pitch%%
  l_roll%% = p_roll%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOrientation__initFields(this%%)
  jv%% = FNjm_setint_1__hI(FNOrientation__uget_yaw(this%%), l_yaw%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setint_1__hI(FNOrientation__uget_pitch(this%%), l_pitch%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setint_1__hI(FNOrientation__uget_roll(this%%), l_roll%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOrientation__new_3(p_yaw%%, p_pitch%%, p_roll%%)
  LOCAL this%%
  jv%% = FNOrientation__clinit
  this%% = FNjnew(jcid_Orientation%%, jsize_Orientation%%)
  jv%% = FNOrientation__init_3(this%%, p_yaw%%, p_pitch%%, p_roll%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNOrientation__m_toString_0(this%%)
  LOCAL l_stringBuffer%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_014dca60ad6813bb%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(FNOrientation__uget_yaw(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_37e6ea86e72e92f9%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(FNOrientation__uget_pitch(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_21b4bb58f39485fd%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(FNOrientation__uget_roll(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
REM jstr jls_014dca60ad6813bb "Y: "
REM jstr jls_21b4bb58f39485fd " R: "
REM jstr jls_37e6ea86e72e92f9 " P: "

