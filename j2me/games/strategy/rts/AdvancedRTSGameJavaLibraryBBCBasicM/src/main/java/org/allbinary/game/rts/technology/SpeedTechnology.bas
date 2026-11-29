REM jpackage org.allbinary.game.rts.technology
REM jclass SpeedTechnology extends Object implements RTSInterface
REM jfield SpeedTechnology level maxLevel
REM jglobal o_SpeedTechnology__sinit%% 0
DEF FNSpeedTechnology__clinit
  IF (o_SpeedTechnology__sinit%% <> 0) THEN = 0
  o_SpeedTechnology__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNSpeedTechnology__initFields(this%%)
  = 0
= 0
DEF FNSpeedTechnology__init_1(this%%, p_maxLevel%%)
  LOCAL l_maxLevel%%
  l_maxLevel%% = p_maxLevel%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSpeedTechnology__initFields(this%%)
  jv%% = FNSpeedTechnology__uset_maxLevel(this%%, l_maxLevel%%)
  = 0
= 0
DEF FNSpeedTechnology__new_1(p_maxLevel%%)
  LOCAL this%%
  jv%% = FNSpeedTechnology__clinit
  this%% = FNjnew(jcid_SpeedTechnology%%, jsize_SpeedTechnology%%)
  jv%% = FNSpeedTechnology__init_1(this%%, p_maxLevel%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSpeedTechnology__m_isCompleted_0(this%%)
  = 0
  = 0
= 0
DEF FNSpeedTechnology__m_getPercentComplete_0(this%%)
  = 0
  = 0
= 0
DEF FNSpeedTechnology__m_getLevel_0(this%%)
  = FNSpeedTechnology__uget_level(this%%)
  = 0
= 0
DEF FNSpeedTechnology__m_getMaxLevel_0(this%%)
  = FNSpeedTechnology__uget_maxLevel(this%%)
  = 0
= 0
DEF FNSpeedTechnology__m_getCost_0(this%%)
  = 0
  = 0
= 0
DEF FNSpeedTechnology__m_downgrade_0(this%%)
  = 0
= 0
DEF FNSpeedTechnology__m_getDowngradeCost_0(this%%)
  = 0
  = 0
= 0
DEF FNSpeedTechnology__m_isDowngradeable_0(this%%)
  = 0
  = 0
= 0
DEF FNSpeedTechnology__m_getUpgradeCost_0(this%%)
  = FNji((FNji((FNjm_getLevel_0(this%%) * FNjm_getLevel_0(this%%))) * 1000))
  = 0
= 0
DEF FNSpeedTechnology__m_isUpgradeable_0(this%%)
  IF (FNjm_getLevel_0(this%%) < FNjm_getMaxLevel_0(this%%)) THEN
    = 1
  ELSE
    = 0
  ENDIF
  = 0
= 0
DEF FNSpeedTechnology__m_upgrade_0(this%%)
  LOCAL l_unitTechnologySingletonFactory%%, jt_0%%, jt_1%%, jt_2%%
  jv%% = FNSpeedTechnology__uset_level(this%%, FNji((FNSpeedTechnology__uget_level(this%%) + 1)))
  l_unitTechnologySingletonFactory%% = FNUnitTechnologySingletonFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = l_unitTechnologySingletonFactory%%
  jt_2%% = jt_0%%
  jt_1%% = FNji((FNjm_getSpeed_0(l_unitTechnologySingletonFactory%%) + FNji((FNjm_getLevel_0(this%%) * 100))))
  jv%% = FNjm_setSpeed_1__hI(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSpeedTechnology__m_isSelfUpgradeable_0(this%%)
  = 0
  = 0
= 0

