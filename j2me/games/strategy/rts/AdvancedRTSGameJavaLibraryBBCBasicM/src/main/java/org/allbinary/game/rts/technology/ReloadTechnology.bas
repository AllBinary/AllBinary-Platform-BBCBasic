REM jpackage org.allbinary.game.rts.technology
REM jclass ReloadTechnology extends Object implements RTSInterface
REM jfield ReloadTechnology level maxLevel
REM jglobal o_ReloadTechnology__sinit%% 0
DEF FNReloadTechnology__clinit
  IF (o_ReloadTechnology__sinit%% <> 0) THEN = 0
  o_ReloadTechnology__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNReloadTechnology__initFields(this%%)
  = 0
= 0
DEF FNReloadTechnology__init_1(this%%, p_maxLevel%%)
  LOCAL l_maxLevel%%
  l_maxLevel%% = p_maxLevel%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNReloadTechnology__initFields(this%%)
  jv%% = FNReloadTechnology__uset_maxLevel(this%%, l_maxLevel%%)
  = 0
= 0
DEF FNReloadTechnology__new_1(p_maxLevel%%)
  LOCAL this%%
  jv%% = FNReloadTechnology__clinit
  this%% = FNjnew(jcid_ReloadTechnology%%, jsize_ReloadTechnology%%)
  jv%% = FNReloadTechnology__init_1(this%%, p_maxLevel%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNReloadTechnology__m_isCompleted_0(this%%)
  = 0
  = 0
= 0
DEF FNReloadTechnology__m_getPercentComplete_0(this%%)
  = 0
  = 0
= 0
DEF FNReloadTechnology__m_getLevel_0(this%%)
  = FNReloadTechnology__uget_level(this%%)
  = 0
= 0
DEF FNReloadTechnology__m_getMaxLevel_0(this%%)
  = FNReloadTechnology__uget_maxLevel(this%%)
  = 0
= 0
DEF FNReloadTechnology__m_getCost_0(this%%)
  = 0
  = 0
= 0
DEF FNReloadTechnology__m_downgrade_0(this%%)
  = 0
= 0
DEF FNReloadTechnology__m_getDowngradeCost_0(this%%)
  = 0
  = 0
= 0
DEF FNReloadTechnology__m_isDowngradeable_0(this%%)
  = 0
  = 0
= 0
DEF FNReloadTechnology__m_getUpgradeCost_0(this%%)
  = FNji((FNji((FNjm_getLevel_0(this%%) * FNjm_getLevel_0(this%%))) * 1000))
  = 0
= 0
DEF FNReloadTechnology__m_isUpgradeable_0(this%%)
  IF (FNjm_getLevel_0(this%%) < FNjm_getMaxLevel_0(this%%)) THEN
    = 1
  ELSE
    = 0
  ENDIF
  = 0
= 0
DEF FNReloadTechnology__m_upgrade_0(this%%)
  LOCAL l_unitTechnologySingletonFactory%%, jt_0%%, jt_1%%, jt_2%%
  jv%% = FNReloadTechnology__uset_level(this%%, FNji((FNReloadTechnology__uget_level(this%%) + 1)))
  l_unitTechnologySingletonFactory%% = FNUnitTechnologySingletonFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = l_unitTechnologySingletonFactory%%
  jt_2%% = jt_0%%
  jt_1%% = FNji((FNjm_getReload_0(l_unitTechnologySingletonFactory%%) + FNji((FNjm_getLevel_0(this%%) * 10))))
  jv%% = FNjm_setReload_1__hI(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNReloadTechnology__m_isSelfUpgradeable_0(this%%)
  = 0
  = 0
= 0

