REM jpackage org.allbinary.game.layer.geological.resources
REM jclass ResourceWaypointLayer extends WaypointLayer
REM jglobal o_ResourceWaypointLayer__sinit%% 0
DEF FNResourceWaypointLayer__clinit
  IF (o_ResourceWaypointLayer__sinit%% <> 0) THEN = 0
  o_ResourceWaypointLayer__sinit%% = 1
  jv%% = FNWaypointLayer__clinit
  = 0
= 0
DEF FNResourceWaypointLayer__initFields(this%%)
  = 0
= 0
DEF FNResourceWaypointLayer__init_10(this%%, p_remoteInfo%%, p_parentLayer%%, p_groupInterface%%, p_rootName%%, p_name%%, p_animationInterfaceFactoryInterface%%, p_proceduralAnimationInterfaceFactoryInterface%%, p_rectangle%%, p_x%%, p_y%%)
  LOCAL l_remoteInfo%%, l_parentLayer%%, l_groupInterface%%, l_rootName%%, l_name%%, l_animationInterfaceFactoryInterface%%, l_proceduralAnimationInterfaceFactoryInterface%%
  LOCAL l_rectangle%%, l_x%%, l_y%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%
  l_remoteInfo%% = p_remoteInfo%%
  l_parentLayer%% = p_parentLayer%%
  l_groupInterface%% = p_groupInterface%%
  l_rootName%% = p_rootName%%
  l_name%% = p_name%%
  l_animationInterfaceFactoryInterface%% = p_animationInterfaceFactoryInterface%%
  l_proceduralAnimationInterfaceFactoryInterface%% = p_proceduralAnimationInterfaceFactoryInterface%%
  l_rectangle%% = p_rectangle%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  jt_7%% = this%%
  jt_2%% = l_remoteInfo%%
  jt_8%% = jt_2%%
  jt_3%% = l_parentLayer%%
  jt_9%% = jt_3%%
  jt_4%% = l_groupInterface%%
  jt_10%% = jt_4%%
  jt_5%% = l_rootName%%
  jt_11%% = jt_5%%
  jt_12%% = l_name%%
  jt_0%% = l_animationInterfaceFactoryInterface%%
  jt_13%% = jt_0%%
  jt_1%% = l_proceduralAnimationInterfaceFactoryInterface%%
  jt_14%% = jt_1%%
  jt_6%% = l_rectangle%%
  jv%% = FNWaypointLayer__init_10(jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_6%%, l_x%%, l_y%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNResourceWaypointLayer__initFields(this%%)
  = 0
= 0
DEF FNResourceWaypointLayer__new_10(p_remoteInfo%%, p_parentLayer%%, p_groupInterface%%, p_rootName%%, p_name%%, p_animationInterfaceFactoryInterface%%, p_proceduralAnimationInterfaceFactoryInterface%%, p_rectangle%%, p_x%%, p_y%%)
  LOCAL this%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%
  jv%% = FNResourceWaypointLayer__clinit
  this%% = FNjnew(jcid_ResourceWaypointLayer%%, jsize_ResourceWaypointLayer%%)
  jt_7%% = this%%
  jt_2%% = p_remoteInfo%%
  jt_8%% = jt_2%%
  jt_3%% = p_parentLayer%%
  jt_9%% = jt_3%%
  jt_4%% = p_groupInterface%%
  jt_10%% = jt_4%%
  jt_5%% = p_rootName%%
  jt_11%% = jt_5%%
  jt_12%% = p_name%%
  jt_0%% = p_animationInterfaceFactoryInterface%%
  jt_13%% = jt_0%%
  jt_1%% = p_proceduralAnimationInterfaceFactoryInterface%%
  jt_14%% = jt_1%%
  jt_6%% = p_rectangle%%
  jv%% = FNResourceWaypointLayer__init_10(jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_6%%, p_x%%, p_y%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNResourceWaypointLayer__m_createHudPaintable_0(this%%)
  LOCAL l_rtsLayerHudPaintable%%, jt_0%%, jt_1%%
  l_rtsLayerHudPaintable%% = FNGeologicalResourceInfoHudPaintableSingleton__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = l_rtsLayerHudPaintable%%
  jt_0%% = FNjm_getForegroundBasicColor_0(FNResourceWaypointLayer__uget_allBinaryGameLayerManagerP(this%%))
  jv%% = FNjm_setBasicColorP_1__hU(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setRtsLayer_1__hO(l_rtsLayerHudPaintable%%, this%%)
  IF (jexc%% <> 0) THEN = 0
  = l_rtsLayerHudPaintable%%
  = 0
= 0
DEF FNResourceWaypointLayer__m_getHudPaintable_0(this%%)
  LOCAL l_rtsLayerHudPaintable%%
  l_rtsLayerHudPaintable%% = FNGeologicalResourceInfoHudPaintableSingleton__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  = l_rtsLayerHudPaintable%%
  = 0
= 0

