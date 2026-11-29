REM jpackage org.allbinary.game.ag.ai
REM jclass BoundBounceAI extends BasicAI
REM jfield BoundBounceAI currentRelativeAngle layerBounds boundsVisitorInterface
REM jglobal o_BoundBounceAI__sinit%% 0
DEF FNBoundBounceAI__clinit
  IF (o_BoundBounceAI__sinit%% <> 0) THEN = 0
  o_BoundBounceAI__sinit%% = 1
  jv%% = FNBasicAI__clinit
  = 0
= 0
DEF FNBoundBounceAI__initFields(this%%)
  jv%% = FNBoundBounceAI__uset_currentRelativeAngle(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBoundBounceAI__init_4(this%%, p_ownerLayerInterface%%, p_gameInput%%, p_layerBounds%%, p_boundsVisitorInterface%%)
  LOCAL l_ownerLayerInterface%%, l_gameInput%%, l_layerBounds%%, l_boundsVisitorInterface%%
  l_ownerLayerInterface%% = p_ownerLayerInterface%%
  l_gameInput%% = p_gameInput%%
  l_layerBounds%% = p_layerBounds%%
  l_boundsVisitorInterface%% = p_boundsVisitorInterface%%
  jv%% = FNBasicAI__init_2(this%%, l_ownerLayerInterface%%, l_gameInput%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBoundBounceAI__initFields(this%%)
  jv%% = FNBoundBounceAI__uset_layerBounds(this%%, l_layerBounds%%)
  jv%% = FNBoundBounceAI__uset_boundsVisitorInterface(this%%, l_boundsVisitorInterface%%)
  = 0
= 0
DEF FNBoundBounceAI__new_4(p_ownerLayerInterface%%, p_gameInput%%, p_layerBounds%%, p_boundsVisitorInterface%%)
  LOCAL this%%
  jv%% = FNBoundBounceAI__clinit
  this%% = FNjnew(jcid_BoundBounceAI%%, jsize_BoundBounceAI%%)
  jv%% = FNBoundBounceAI__init_4(this%%, p_ownerLayerInterface%%, p_gameInput%%, p_layerBounds%%, p_boundsVisitorInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBoundBounceAI__m_paint_1__pO(this%%, p_graphics%%)
  LOCAL l_graphics%%, l_rectange%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  l_graphics%% = p_graphics%%
  l_rectange%% = FNjm_getRectangleP_0(FNBoundBounceAI__uget_layerBounds(this%%))
  IF (jexc%% <> 0) THEN = 0
  jt_4%% = l_graphics%%
  jt_0%% = FNjm_getX_0(FNjm_getPoint_0(l_rectange%%))
  jt_5%% = jt_0%%
  jt_1%% = FNjm_getY_0(FNjm_getPoint_0(l_rectange%%))
  jt_6%% = jt_1%%
  jt_2%% = FNjm_getWidth_0(l_rectange%%)
  jt_7%% = jt_2%%
  jt_3%% = FNjm_getHeight_0(l_rectange%%)
  jv%% = FNjm_drawRect_4__hIIII(jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_3%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBoundBounceAI__m_processAI_1__pO(this%%, p_allBinaryLayerManager%%)
  LOCAL l_allBinaryLayerManager%%
  l_allBinaryLayerManager%% = p_allBinaryLayerManager%%
  jv%% = FNjm_visit_1__hO(FNBoundBounceAI__uget_layerBounds(this%%), FNBoundBounceAI__uget_boundsVisitorInterface(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

