REM jpackage org.allbinary.game.health
REM jclass Health extends Object implements HealthInterface
REM jfield Health health maxHealth healthListenerInterface
REM jglobal o_Health__sinit%% 0
REM jglobal o_Health__sv_NULL_HEALTH%% 0
DEF FNHealth__sget_NULL_HEALTH
  jv%% = FNHealth__clinit
  = o_Health__sv_NULL_HEALTH%%
= 0
DEF FNHealth__sset_NULL_HEALTH(v%%)
  jv%% = FNHealth__clinit
  o_Health__sv_NULL_HEALTH%% = v%%
  = v%%
= 0
REM jglobal o_Health__sv_NAME%% 0
DEF FNHealth__sget_NAME
  jv%% = FNHealth__clinit
  = o_Health__sv_NAME%%
= 0
DEF FNHealth__sset_NAME(v%%)
  jv%% = FNHealth__clinit
  o_Health__sv_NAME%% = v%%
  = v%%
= 0
REM jglobal o_Health__sv_HEALTH_LABEL%% 0
DEF FNHealth__sget_HEALTH_LABEL
  jv%% = FNHealth__clinit
  = o_Health__sv_HEALTH_LABEL%%
= 0
DEF FNHealth__sset_HEALTH_LABEL(v%%)
  jv%% = FNHealth__clinit
  o_Health__sv_HEALTH_LABEL%% = v%%
  = v%%
= 0
REM jglobal o_Health__sv_MAX_HEALTH_LABEL%% 0
DEF FNHealth__sget_MAX_HEALTH_LABEL
  jv%% = FNHealth__clinit
  = o_Health__sv_MAX_HEALTH_LABEL%%
= 0
DEF FNHealth__sset_MAX_HEALTH_LABEL(v%%)
  jv%% = FNHealth__clinit
  o_Health__sv_MAX_HEALTH_LABEL%% = v%%
  = v%%
= 0
DEF FNHealth__clinit
  IF (o_Health__sinit%% <> 0) THEN = 0
  o_Health__sinit%% = 1
  jv%% = FNObject__clinit
  o_Health__sv_NULL_HEALTH%% = FNHealth__new_1(0)
  o_Health__sv_NAME%% = FNjr_str(jls_d0b62a5c0b4b1be5%%)
  o_Health__sv_HEALTH_LABEL%% = FNjr_str(jls_85ea6c85c4f75ea9%%)
  o_Health__sv_MAX_HEALTH_LABEL%% = FNjr_str(jls_2a9ad37cf738642d%%)
  = 0
= 0
DEF FNHealth__initFields(this%%)
  jv%% = FNHealth__uset_healthListenerInterface(this%%, FNNullHealthListener__sget_NULL_HEALTH_LISTENER)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHealth__init_1(this%%, p_maxHealth%%)
  LOCAL l_maxHealth%%
  l_maxHealth%% = p_maxHealth%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHealth__initFields(this%%)
  jv%% = FNjm_setMaxHealth_1__hI(this%%, l_maxHealth%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setHealth_1__hI(this%%, l_maxHealth%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHealth__new_1(p_maxHealth%%)
  LOCAL this%%
  jv%% = FNHealth__clinit
  this%% = FNjnew(jcid_Health%%, jsize_Health%%)
  jv%% = FNHealth__init_1(this%%, p_maxHealth%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNHealth__m_heal_1__pI(this%%, p_ahealth%%)
  LOCAL l_ahealth%%, l_newHealth%%
  l_ahealth%% = p_ahealth%%
  l_newHealth%% = FNji((FNjm_getHealth_0(this%%) + l_ahealth%%))
  IF (jexc%% <> 0) THEN = 0
  IF (l_newHealth%% > FNjm_getMaxHealth_0(this%%)) THEN
    jv%% = FNjm_setHealth_1__hI(this%%, FNjm_getMaxHealth_0(this%%))
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNjm_setHealth_1__hI(this%%, l_newHealth%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNHealth__m_healMax_0(this%%)
  jv%% = FNjm_setHealth_1__hI(this%%, FNjm_getMaxHealth_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHealth__m_isDamaged_0(this%%)
  IF (FNjm_getHealth_0(this%%) <> FNjm_getMaxHealth_0(this%%)) THEN
    = 1
  ELSE
    = 0
  ENDIF
  = 0
= 0
DEF FNHealth__m_damage_1__pI(this%%, p_ahealth%%)
  LOCAL l_ahealth%%, l_stringBuffer%%, l_health%%
  l_ahealth%% = p_ahealth%%
  IF (l_ahealth%% < 0) THEN
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_2be5072d744fa301%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, l_ahealth%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SPACE(FNCommonSeps__s_getInstance_0))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(this%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNForcedLogUtil__s_log_2__hSO(FNjm_toString_0(l_stringBuffer%%), this%%)
    IF (jexc%% <> 0) THEN = 0
    = 0
  ENDIF
  l_health%% = FNji((FNjm_getHealth_0(this%%) - l_ahealth%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setHealth_1__hI(this%%, l_health%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHealth__m_isAlive_0(this%%)
  IF (FNjm_getHealth_0(this%%) <= 0) THEN
    = 0
  ELSE
    = 1
  ENDIF
  = 0
= 0
DEF FNHealth__m_getMaxHealth_0(this%%)
  = FNHealth__uget_maxHealth(this%%)
  = 0
= 0
DEF FNHealth__m_setMaxHealth_1__pI(this%%, p_maxHealth%%)
  LOCAL l_maxHealth%%
  l_maxHealth%% = p_maxHealth%%
  jv%% = FNHealth__uset_maxHealth(this%%, l_maxHealth%%)
  = 0
= 0
DEF FNHealth__m_setHealth_1__pI(this%%, p_health%%)
  LOCAL l_health%%
  l_health%% = p_health%%
  IF (l_health%% > FNjm_getMaxHealth_0(this%%)) THEN
    jv%% = FNHealth__uset_health(this%%, FNjm_getMaxHealth_0(this%%))
    IF (jexc%% <> 0) THEN = 0
  ELSE
    IF (l_health%% < 0) THEN
      jv%% = FNHealth__uset_health(this%%, 0)
    ELSE
      jv%% = FNHealth__uset_health(this%%, l_health%%)
    ENDIF
  ENDIF
  IF (FNHealth__uget_healthListenerInterface(this%%) <> 0) THEN
    jv%% = FNjm_onHealthChange_0(FNHealth__uget_healthListenerInterface(this%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNHealth__m_getHealth_0(this%%)
  = FNHealth__uget_health(this%%)
  = 0
= 0
DEF FNHealth__m_addListener_1__pO__xHealthListenerInterface(this%%, p_healthGraphic%%)
  LOCAL l_healthGraphic%%
  l_healthGraphic%% = p_healthGraphic%%
  jv%% = FNHealth__uset_healthListenerInterface(this%%, l_healthGraphic%%)
  = 0
= 0
DEF FNHealth__m_toString_0(this%%)
  LOCAL l_stringBuffer%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNHealth__sget_HEALTH_LABEL)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNHealth__uget_health(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNHealth__sget_MAX_HEALTH_LABEL)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNHealth__uget_maxHealth(this%%))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
REM jstr jls_2a9ad37cf738642d " Max: "
REM jstr jls_2be5072d744fa301 "******* Trying to heal when damaging. Damage: "
REM jstr jls_85ea6c85c4f75ea9 "Health: "
REM jstr jls_d0b62a5c0b4b1be5 "Health Resource"

