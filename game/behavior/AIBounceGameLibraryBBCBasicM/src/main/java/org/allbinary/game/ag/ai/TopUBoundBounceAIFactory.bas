REM jpackage org.allbinary.game.ag.ai
REM jclass TopUBoundBounceAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
REM jglobal o_TopUBoundBounceAIFactory__sinit%% 0
DEF FNTopUBoundBounceAIFactory__clinit
  IF (o_TopUBoundBounceAIFactory__sinit%% <> 0) THEN = 0
  o_TopUBoundBounceAIFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNTopUBoundBounceAIFactory__initFields(this%%)
  = 0
= 0
DEF FNTopUBoundBounceAIFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNTopUBoundBounceAIFactory__initFields(this%%)
= 0
DEF FNTopUBoundBounceAIFactory__new_0
  LOCAL this%%
  jv%% = FNTopUBoundBounceAIFactory__clinit
  this%% = FNjnew(jcid_TopUBoundBounceAIFactory%%, jsize_TopUBoundBounceAIFactory%%)
  jv%% = FNTopUBoundBounceAIFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTopUBoundBounceAIFactory__m_getInstance_3__pOOO(this%%, p_hashtable%%, p_ownerLayerInterface%%, p_gameInput%%)
  LOCAL l_hashtable%%, l_ownerLayerInterface%%, l_gameInput%%, l_velocityInterfaceCompositeInterface%%, l_velocityInterface%%, l_maxDistancePerTick%%, l_halfWidth%%, l_halfHeight%%
  LOCAL l_point%%, l_displayInfo%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, l_rectangle%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  l_hashtable%% = p_hashtable%%
  l_ownerLayerInterface%% = p_ownerLayerInterface%%
  l_gameInput%% = p_gameInput%%
  l_velocityInterfaceCompositeInterface%% = l_ownerLayerInterface%%
  l_velocityInterface%% = FNjm_getVelocityProperties_0(l_velocityInterfaceCompositeInterface%%)
  IF (jexc%% <> 0) THEN = 0
  l_maxDistancePerTick%% = FNjishr(FNjm_getMaxForwardVelocity_0(l_velocityInterface%%), FNjm_getScaledFactor_0(FNjm_getVelocityXBasicDecimalP_0(l_velocityInterface%%)))
  IF (jexc%% <> 0) THEN = 0
  l_halfWidth%% = FNji((FNji((FNji((FNjm_getWidth_0(l_ownerLayerInterface%%) * 2)) + l_maxDistancePerTick%%)) + 1))
  IF (jexc%% <> 0) THEN = 0
  l_halfHeight%% = FNji((FNji((FNji((FNjm_getHeight_0(l_ownerLayerInterface%%) * 2)) + l_maxDistancePerTick%%)) + 1))
  IF (jexc%% <> 0) THEN = 0
  l_point%% = FNjm_createXY_2__hII(FNPointFactory__s_getInstance_0, l_halfWidth%%, FNji((l_halfHeight%% + 60)))
  IF (jexc%% <> 0) THEN = 0
  l_displayInfo%% = FNDisplayInfoSingleton__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jt_2%% = l_point%%
  jt_0%% = FNji((FNji((FNjm_getLastWidth_0(l_displayInfo%%) - l_halfWidth%%)) - FNjm_getX_0(l_point%%)))
  jt_3%% = jt_0%%
  jt_1%% = FNji((FNji((FNjm_getLastHeight_0(l_displayInfo%%) - l_halfHeight%%)) - FNjm_getY_0(l_point%%)))
  l_rectangle%% = FNRectangle__new_3(jt_2%%, jt_3%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jt_6%% = l_ownerLayerInterface%%
  jt_7%% = l_gameInput%%
  jt_4%% = FNTopULayerBounds__new_1(l_rectangle%%)
  jt_8%% = jt_4%%
  jt_5%% = FNReverseVelocityBoundsVisitor__new_1(l_ownerLayerInterface%%)
  = FNBoundBounceAI__new_4(jt_6%%, jt_7%%, jt_8%%, jt_5%%)
  = 0
= 0

