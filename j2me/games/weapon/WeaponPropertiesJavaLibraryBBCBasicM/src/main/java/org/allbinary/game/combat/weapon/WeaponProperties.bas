REM jpackage org.allbinary.game.combat.weapon
REM jclass WeaponProperties extends SimpleWeaponProperties
REM jfield WeaponProperties reloadTime targetingTime speed MAX ZERO
REM jglobal o_WeaponProperties__sinit%% 0
REM jglobal o_WeaponProperties__sv_NULL_WEAPON_PROPERTIES%% 0
DEF FNWeaponProperties__sget_NULL_WEAPON_PROPERTIES
  jv%% = FNWeaponProperties__clinit
  = o_WeaponProperties__sv_NULL_WEAPON_PROPERTIES%%
= 0
DEF FNWeaponProperties__sset_NULL_WEAPON_PROPERTIES(v%%)
  jv%% = FNWeaponProperties__clinit
  o_WeaponProperties__sv_NULL_WEAPON_PROPERTIES%% = v%%
  = v%%
= 0
REM jglobal o_WeaponProperties__sv_messageSent%% 0
DEF FNWeaponProperties__sget_messageSent
  jv%% = FNWeaponProperties__clinit
  = o_WeaponProperties__sv_messageSent%%
= 0
DEF FNWeaponProperties__sset_messageSent(v%%)
  jv%% = FNWeaponProperties__clinit
  o_WeaponProperties__sv_messageSent%% = v%%
  = v%%
= 0
REM jglobal o_WeaponProperties__sv_DAMAGE%% 0
DEF FNWeaponProperties__sget_DAMAGE
  jv%% = FNWeaponProperties__clinit
  = o_WeaponProperties__sv_DAMAGE%%
= 0
DEF FNWeaponProperties__sset_DAMAGE(v%%)
  jv%% = FNWeaponProperties__clinit
  o_WeaponProperties__sv_DAMAGE%% = v%%
  = v%%
= 0
REM jglobal o_WeaponProperties__sv_RANGE%% 0
DEF FNWeaponProperties__sget_RANGE
  jv%% = FNWeaponProperties__clinit
  = o_WeaponProperties__sv_RANGE%%
= 0
DEF FNWeaponProperties__sset_RANGE(v%%)
  jv%% = FNWeaponProperties__clinit
  o_WeaponProperties__sv_RANGE%% = v%%
  = v%%
= 0
REM jglobal o_WeaponProperties__sv_RELOAD%% 0
DEF FNWeaponProperties__sget_RELOAD
  jv%% = FNWeaponProperties__clinit
  = o_WeaponProperties__sv_RELOAD%%
= 0
DEF FNWeaponProperties__sset_RELOAD(v%%)
  jv%% = FNWeaponProperties__clinit
  o_WeaponProperties__sv_RELOAD%% = v%%
  = v%%
= 0
DEF FNWeaponProperties__clinit
  IF (o_WeaponProperties__sinit%% <> 0) THEN = 0
  o_WeaponProperties__sinit%% = 1
  jv%% = FNSimpleWeaponProperties__clinit
  o_WeaponProperties__sv_NULL_WEAPON_PROPERTIES%% = FNWeaponProperties__new_5(0, 0, 0, 0, FNjr_i16(0))
  o_WeaponProperties__sv_messageSent%% = 0
  o_WeaponProperties__sv_DAMAGE%% = FNjr_str(jls_dda6708d96454d3d%%)
  o_WeaponProperties__sv_RANGE%% = FNjr_str(jls_4b73db5588f43f00%%)
  o_WeaponProperties__sv_RELOAD%% = FNjr_str(jls_500909464616eaf4%%)
  = 0
= 0
DEF FNWeaponProperties__initFields(this%%)
  jv%% = FNWeaponProperties__uset_speed(this%%, FNBasicDecimal__sget_ZERO_BIGDECIMAL)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWeaponProperties__uset_MAX(this%%, 10240)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWeaponProperties__uset_ZERO(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWeaponProperties__init_5(this%%, p_reloadTime%%, p_targetingTime%%, p_speed%%, p_damage%%, p_dissipation%%)
  LOCAL l_reloadTime%%, l_targetingTime%%, l_speed%%, l_damage%%, l_dissipation%%, jt_0%%, l_MESSAGE%%, l_commonStrings%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, l_unscaledDamage%%
  LOCAL l_scaledDissipation%%, l_value%%
  l_reloadTime%% = p_reloadTime%%
  l_targetingTime%% = p_targetingTime%%
  l_speed%% = p_speed%%
  l_damage%% = p_damage%%
  l_dissipation%% = p_dissipation%%
  jv%% = FNSimpleWeaponProperties__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWeaponProperties__initFields(this%%)
  jt_0%% = ((l_speed%% < FNWeaponProperties__uget_MAX(this%%)) AND (l_speed%% <> 0))
  IF jt_0%% THEN
    jt_0%% = ((((FNWeaponProperties__sget_messageSent <> 0) = 0) AND 1) <> 0)
  ENDIF
  IF jt_0%% THEN
    l_MESSAGE%% = FNjr_str(jls_29ba68e33e2ad972%%)
    l_commonStrings%% = FNCommonStrings__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jt_1%% = FNjm_toString_0(FNjm_appendlong_1__hL(FNjm_append_1__hS(FNStringMaker__new_0, l_MESSAGE%%), l_speed%%))
    jt_3%% = jt_1%%
    jt_4%% = this%%
    jt_2%% = FNjgetf_CONSTRUCTOR(l_commonStrings%%)
    jv%% = FNPreLogUtil__s_put_3__hSOS(jt_3%%, jt_4%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNWeaponProperties__sset_messageSent(1)
  ENDIF
  jv%% = FNjm_setReloadTime_1__hL(this%%, l_reloadTime%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setTargetingTime_1__hL(this%%, l_targetingTime%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setDamage_1__hI(this%%, l_damage%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setDissipation_1__hI(this%%, l_dissipation%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setSpeed_1__hO__xBasicDecimal(this%%, FNBasicDecimal__new_1(l_speed%%))
  IF (jexc%% <> 0) THEN = 0
  IF (l_dissipation%% <> FNWeaponProperties__uget_ZERO(this%%)) THEN
    l_unscaledDamage%% = FNjlmul(FNjm_getUnscaled_0(FNWeaponProperties__uget_speed(this%%)), l_damage%%)
    IF (jexc%% <> 0) THEN = 0
    l_scaledDissipation%% = FNji((l_dissipation%% * FNjm_getScaledFactorValue_0(FNWeaponProperties__uget_speed(this%%))))
    IF (jexc%% <> 0) THEN = 0
    l_value%% = FNjldiv(l_unscaledDamage%%, l_scaledDissipation%%)
    jv%% = FNjm_setRange_1__hI(this%%, FNjidiv(FNji(FNjlmul(l_value%%, 9)), 10))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNWeaponProperties__new_5(p_reloadTime%%, p_targetingTime%%, p_speed%%, p_damage%%, p_dissipation%%)
  LOCAL this%%
  jv%% = FNWeaponProperties__clinit
  this%% = FNjnew(jcid_WeaponProperties%%, jsize_WeaponProperties%%)
  jv%% = FNWeaponProperties__init_5(this%%, p_reloadTime%%, p_targetingTime%%, p_speed%%, p_damage%%, p_dissipation%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNWeaponProperties__m_setReloadTime_1__pL(this%%, p_reloadTime%%)
  LOCAL l_reloadTime%%
  l_reloadTime%% = p_reloadTime%%
  jv%% = FNWeaponProperties__uset_reloadTime(this%%, l_reloadTime%%)
  = 0
= 0
DEF FNWeaponProperties__m_getReloadTime_0(this%%)
  = FNWeaponProperties__uget_reloadTime(this%%)
  = 0
= 0
DEF FNWeaponProperties__m_setTargetingTime_1__pL(this%%, p_targetingTime%%)
  LOCAL l_targetingTime%%
  l_targetingTime%% = p_targetingTime%%
  jv%% = FNWeaponProperties__uset_targetingTime(this%%, l_targetingTime%%)
  = 0
= 0
DEF FNWeaponProperties__m_getTargetingTime_0(this%%)
  = FNWeaponProperties__uget_targetingTime(this%%)
  = 0
= 0
DEF FNWeaponProperties__m_getSpeed_0(this%%)
  = FNWeaponProperties__uget_speed(this%%)
  = 0
= 0
DEF FNWeaponProperties__m_setSpeed_1__pO__xBasicDecimal(this%%, p_speed%%)
  LOCAL l_speed%%
  l_speed%% = p_speed%%
  jv%% = FNWeaponProperties__uset_speed(this%%, l_speed%%)
  = 0
= 0
DEF FNWeaponProperties__m_getDamageI_1__pI(this%%, p_range%%)
  LOCAL l_range%%, jt_0%%
  l_range%% = p_range%%
  jt_0%% = (FNjm_getDamage_0(this%%) - FNjidiv(FNji((FNjm_getDissipation_0(this%%) * l_range%%)), FNjm_getScaled_0(FNWeaponProperties__uget_speed(this%%))))
  = FNji(jt_0%%)
  = 0
= 0
DEF FNWeaponProperties__m_toStringArray_0(this%%)
  LOCAL l_index%%, l_stringArray%%, l_stringBuffer%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  l_index%% = 0
  l_stringArray%% = FNjr_newArray(3)
  IF (jexc%% <> 0) THEN = 0
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jt_2%% = l_stringArray%%
  jt_0%% = l_index%%
  l_index%% = FNji(l_index%% + 1)
  jt_3%% = jt_0%%
  jt_1%% = FNjm_toString_0(FNjm_appendint_1__hI(FNjm_append_1__hS(l_stringBuffer%%, FNWeaponProperties__sget_DAMAGE), FNjm_getDamage_0(this%%)))
  jv%% = FNjr_aset(jt_2%%, jt_3%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_delete_2__hII(l_stringBuffer%%, 0, FNjm_length_0(l_stringBuffer%%))
  IF (jexc%% <> 0) THEN = 0
  jt_6%% = l_stringArray%%
  jt_4%% = l_index%%
  l_index%% = FNji(l_index%% + 1)
  jt_7%% = jt_4%%
  jt_5%% = FNjm_toString_0(FNjm_appendint_1__hI(FNjm_append_1__hS(l_stringBuffer%%, FNWeaponProperties__sget_RANGE), FNjm_getRange_0(this%%)))
  jv%% = FNjr_aset(jt_6%%, jt_7%%, jt_5%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_delete_2__hII(l_stringBuffer%%, 0, FNjm_length_0(l_stringBuffer%%))
  IF (jexc%% <> 0) THEN = 0
  jt_10%% = l_stringArray%%
  jt_8%% = l_index%%
  l_index%% = FNji(l_index%% + 1)
  jt_11%% = jt_8%%
  jt_9%% = FNjm_toString_0(FNjm_appendlong_1__hL(FNjm_append_1__hS(l_stringBuffer%%, FNWeaponProperties__sget_RELOAD), FNjm_getReloadTime_0(this%%)))
  jv%% = FNjr_aset(jt_10%%, jt_11%%, jt_9%%)
  IF (jexc%% <> 0) THEN = 0
  = l_stringArray%%
  = 0
= 0
DEF FNWeaponProperties__m_toString_0(this%%)
  LOCAL l_stringBuffer%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(FNjm_append_1__hS(l_stringBuffer%%, FNWeaponProperties__sget_DAMAGE), FNjm_getDamage_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SPACE(FNCommonSeps__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(FNjm_append_1__hS(l_stringBuffer%%, FNWeaponProperties__sget_RANGE), FNjm_getRange_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SPACE(FNCommonSeps__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendlong_1__hL(FNjm_append_1__hS(l_stringBuffer%%, FNWeaponProperties__sget_RELOAD), FNjm_getReloadTime_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
REM jstr jls_29ba68e33e2ad972 "Danger Danger Danger: Speed probably to slow if using 1 degree calculations as velocity for a single axis could be below 1024: "
REM jstr jls_4b73db5588f43f00 "Range: "
REM jstr jls_500909464616eaf4 "Reload: "
REM jstr jls_dda6708d96454d3d "Damage: "

