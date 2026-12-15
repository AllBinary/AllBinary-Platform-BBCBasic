REM jpackage org.allbinary.game.ag.layer.weapon.mine
REM jclass MineLayer extends SimpleWeaponLayer
REM jfield MineLayer viewPositionEventHandler
REM jglobal o_MineLayer__sinit%% 0
REM jglobal o_MineLayer__sv_NAME%% 0
DEF FNMineLayer__sget_NAME
  jv%% = FNMineLayer__clinit
  = o_MineLayer__sv_NAME%%
= 0
DEF FNMineLayer__sset_NAME(v%%)
  jv%% = FNMineLayer__clinit
  o_MineLayer__sv_NAME%% = v%%
  = v%%
= 0
DEF FNMineLayer__clinit
  IF (o_MineLayer__sinit%% <> 0) THEN = 0
  o_MineLayer__sinit%% = 1
  jv%% = FNSimpleWeaponLayer__clinit
  o_MineLayer__sv_NAME%% = FNjr_str(jls_2e21838389b6a7dc%%)
  = 0
= 0
DEF FNMineLayer__initFields(this%%)
  jv%% = FNMineLayer__uset_viewPositionEventHandler(this%%, FNViewPositionEventHandler__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMineLayer__init_1(this%%, p_viewPosition%%)
  LOCAL l_viewPosition%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  l_viewPosition%% = p_viewPosition%%
  jt_6%% = this%%
  jt_7%% = FNMineLayer__sget_NAME
  jt_1%% = FNRemoteInfo__sget_REMOTE_INFO
  jt_8%% = jt_1%%
  jt_2%% = FNjm_getMovmentInstance_0(FNNoMovementFactory__s_getInstance_0)
  jt_9%% = jt_2%%
  jt_0%% = FNjm_get_1__hS(FNFeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0, FNjgetf_RESOURCE(FNMineWeaponResources__s_getInstance_0))
  jt_3%% = FNjm_getInstance_1__hI(jt_0%%, 0)
  jt_10%% = jt_3%%
  jt_4%% = FNSimpleWeaponLayer__s_createDestroyed_0
  jt_11%% = jt_4%%
  jt_5%% = FNRectangle__new_3(FNjgetf_ZERO_ZERO(FNPointFactory__s_getInstance_0), 10, 10)
  jv%% = FNSimpleWeaponLayer__init_8(jt_6%%, jt_7%%, jt_8%%, (-1), jt_9%%, jt_10%%, jt_11%%, jt_5%%, l_viewPosition%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMineLayer__initFields(this%%)
  = 0
= 0
DEF FNMineLayer__new_1(p_viewPosition%%)
  LOCAL this%%
  jv%% = FNMineLayer__clinit
  this%% = FNjnew(jcid_MineLayer%%, jsize_MineLayer%%)
  jv%% = FNMineLayer__init_1(this%%, p_viewPosition%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMineLayer__m_initXYZ_3__pIII(this%%, p_x%%, p_y%%, p_z%%)
  LOCAL l_x%%, l_y%%, l_z%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_z%% = p_z%%
  jv%% = FNjm_setPosition_3__hIII(this%%, FNji((l_x%% + 5)), FNji((l_y%% + 5)), l_z%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addListener_1__hO__xAllBinaryLayer(FNMineLayer__uget_viewPositionEventHandler(this%%), this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hU__xSound(FNSecondaryPlayerQueueFactory__s_getInstance_0, FNDropWeaponSound__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMineLayer__m_damage_2__pII(this%%, p_damage%%, p_damageType%%)
  LOCAL l_damage%%, l_damageType%%
  l_damage%% = p_damage%%
  l_damageType%% = p_damageType%%
  jv%% = FNMineLayer__uset_totalDamage(this%%, FNji((FNjm_getInitDamage_0(this%%) + 1)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMineLayer__m_getDamage_1__pI(this%%, p_damageType%%)
  LOCAL l_damageType%%
  l_damageType%% = p_damageType%%
  jv%% = FNSimpleWeaponLayer__m_getDamage_1__hI(this%%, l_damageType%%)
  IF (jexc%% <> 0) THEN = 0
  = FNjm_getInitDamage_0(this%%)
  = 0
= 0
DEF FNMineLayer__m_setDestroyed_1__pZ(this%%, p_destroyed%%)
  LOCAL l_destroyed%%
  l_destroyed%% = p_destroyed%%
  jv%% = FNSimpleWeaponLayer__m_setDestroyed_1__hZ(this%%, l_destroyed%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_isDestroyed_0(this%%) <> 0) THEN
    jv%% = FNjm_removeListener_1__hO(FNMineLayer__uget_viewPositionEventHandler(this%%), this%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
REM jstr jls_2e21838389b6a7dc "MineLayer"

