REM jpackage org.allbinary.game.rts.technology
REM jclass HealthTechnology extends Object implements RTSInterface
REM jfield HealthTechnology level maxLevel
REM jglobal o_HealthTechnology__sinit%% 0
DEF FNHealthTechnology__clinit
  IF (o_HealthTechnology__sinit%% <> 0) THEN = 0
  o_HealthTechnology__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNHealthTechnology__initFields(this%%)
  = 0
= 0
DEF FNHealthTechnology__init_1(this%%, p_maxLevel%%)
  LOCAL l_maxLevel%%
  l_maxLevel%% = p_maxLevel%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHealthTechnology__initFields(this%%)
  jv%% = FNHealthTechnology__uset_maxLevel(this%%, l_maxLevel%%)
  = 0
= 0
DEF FNHealthTechnology__new_1(p_maxLevel%%)
  LOCAL this%%
  jv%% = FNHealthTechnology__clinit
  this%% = FNjnew(jcid_HealthTechnology%%, jsize_HealthTechnology%%)
  jv%% = FNHealthTechnology__init_1(this%%, p_maxLevel%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNHealthTechnology__m_isCompleted_0(this%%)
  = 0
  = 0
= 0
DEF FNHealthTechnology__m_getPercentComplete_0(this%%)
  = 0
  = 0
= 0
DEF FNHealthTechnology__m_getLevel_0(this%%)
  = FNHealthTechnology__uget_level(this%%)
  = 0
= 0
DEF FNHealthTechnology__m_getMaxLevel_0(this%%)
  = FNHealthTechnology__uget_maxLevel(this%%)
  = 0
= 0
DEF FNHealthTechnology__m_getCost_0(this%%)
  = 0
  = 0
= 0
DEF FNHealthTechnology__m_downgrade_0(this%%)
  = 0
= 0
DEF FNHealthTechnology__m_getDowngradeCost_0(this%%)
  = 0
  = 0
= 0
DEF FNHealthTechnology__m_isDowngradeable_0(this%%)
  = 0
  = 0
= 0
DEF FNHealthTechnology__m_getUpgradeCost_0(this%%)
  = FNji((FNji((FNjm_getLevel_0(this%%) * FNjm_getLevel_0(this%%))) * 1000))
  = 0
= 0
DEF FNHealthTechnology__m_isUpgradeable_0(this%%)
  IF (FNjm_getLevel_0(this%%) < FNjm_getMaxLevel_0(this%%)) THEN
    = 1
  ELSE
    = 0
  ENDIF
  = 0
= 0
DEF FNHealthTechnology__m_upgrade_0(this%%)
  LOCAL l_unitTechnologySingletonFactory%%, jt_0%%, jt_1%%, jt_2%%
  jv%% = FNHealthTechnology__uset_level(this%%, FNji((FNHealthTechnology__uget_level(this%%) + 1)))
  l_unitTechnologySingletonFactory%% = FNUnitTechnologySingletonFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = l_unitTechnologySingletonFactory%%
  jt_2%% = jt_0%%
  jt_1%% = FNji((FNjm_getHealth_0(l_unitTechnologySingletonFactory%%) + FNji((FNjm_getLevel_0(this%%) * 100))))
  jv%% = FNjm_setHealth_1__hI(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHealthTechnology__m_isSelfUpgradeable_0(this%%)
  = 0
  = 0
= 0

