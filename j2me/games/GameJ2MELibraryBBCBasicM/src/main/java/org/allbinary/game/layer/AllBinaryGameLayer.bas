REM jpackage org.allbinary.game.layer
REM jclass AllBinaryGameLayer extends AllBinaryLayer implements ViewPositionEventListenerInterface OpenGLSurfaceChangedInterface
REM jfield AllBinaryGameLayer commonStrings basicSetColorUtil RED paintable gameKeyEventList
REM jglobal o_AllBinaryGameLayer__sinit%% 0
DEF FNAllBinaryGameLayer__clinit
  IF (o_AllBinaryGameLayer__sinit%% <> 0) THEN = 0
  o_AllBinaryGameLayer__sinit%% = 1
  jv%% = FNAllBinaryLayer__clinit
  = 0
= 0
DEF FNAllBinaryGameLayer__initFields(this%%)
  jv%% = FNAllBinaryGameLayer__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryGameLayer__uset_basicSetColorUtil(this%%, FNBasicColorSetUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryGameLayer__uset_RED(this%%, FNjgetf_RED(FNBasicColorFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryGameLayer__uset_paintable(this%%, FNAllBinaryGameLayer__s_createPaintable_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryGameLayer__uset_gameKeyEventList(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryGameLayer__s_createPaintable_0
  jv%% = FNAllBinaryGameLayer__clinit
  IF (FNSWTUtil__sget_isSWT <> 0) THEN = FNSWTBlackPaintable__new_0
  = FNNullPaintable__s_getInstance_0
  = 0
= 0
DEF FNAllBinaryGameLayer__init_3(this%%, p_name%%, p_layerInfo%%, p_viewPosition%%)
  LOCAL l_name%%, l_layerInfo%%, l_viewPosition%%
  l_name%% = p_name%%
  l_layerInfo%% = p_layerInfo%%
  l_viewPosition%% = p_viewPosition%%
  jv%% = FNAllBinaryLayer__init_3(this%%, l_name%%, l_layerInfo%%, l_viewPosition%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryGameLayer__initFields(this%%)
  = 0
= 0
DEF FNAllBinaryGameLayer__new_3(p_name%%, p_layerInfo%%, p_viewPosition%%)
  LOCAL this%%
  jv%% = FNAllBinaryGameLayer__clinit
  this%% = FNjnew(jcid_AllBinaryGameLayer%%, jsize_AllBinaryGameLayer%%)
  jv%% = FNAllBinaryGameLayer__init_3(this%%, p_name%%, p_layerInfo%%, p_viewPosition%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAllBinaryGameLayer__m_set_1__pO__xGL(this%%, p_gl%%)
  LOCAL l_gl%%
  l_gl%% = p_gl%%
  jv%% = FNjthrow(FNException__new_1(FNjgetf_NOT_IMPLEMENTED(FNAllBinaryGameLayer__uget_commonStrings(this%%))))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryGameLayer__m_move_0(this%%)
  = 0
= 0
DEF FNAllBinaryGameLayer__m_getGameKeyEventList_0(this%%)
  = FNAllBinaryGameLayer__uget_gameKeyEventList(this%%)
  = 0
= 0
DEF FNAllBinaryGameLayer__m_processInput_1__pO__xAllBinaryLayerManager(this%%, p_allBinaryLayerManager%%)
  LOCAL l_allBinaryLayerManager%%
  l_allBinaryLayerManager%% = p_allBinaryLayerManager%%
  jv%% = FNjthrow(FNException__new_1(FNjgetf_NOT_IMPLEMENTED(FNAllBinaryGameLayer__uget_commonStrings(this%%))))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryGameLayer__m_processTick_1__pO__xAllBinaryLayerManager(this%%, p_allBinaryLayerManager%%)
  LOCAL l_allBinaryLayerManager%%
  l_allBinaryLayerManager%% = p_allBinaryLayerManager%%
  jv%% = FNjthrow(FNException__new_1(FNjgetf_NOT_IMPLEMENTED(FNAllBinaryGameLayer__uget_commonStrings(this%%))))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryGameLayer__m_onEvent_1__pO__xAllBinaryEventObject(this%%, p_eventObject%%)
  LOCAL l_eventObject%%
  l_eventObject%% = p_eventObject%%
  jv%% = FNForcedLogUtil__s_log_2__hSO(FNjgetf_PERFORMANCE_MESSAGE(FNEventStrings__s_getInstance_0), this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryGameLayer__m_onViewPositionChangeEvent_0(this%%)
  jv%% = FNjm_onChangeEvent_1__hU(this%%, FNAllBinaryGameLayer__uget_viewPositionEvent(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryGameLayer__m_onChangeEvent_1__pO__xViewPositionEvent(this%%, p_layerManagerEvent%%)
  LOCAL l_layerManagerEvent%%
  l_layerManagerEvent%% = p_layerManagerEvent%%
  IF (FNGameLayerUtil__s_isOnScreen_1__hO(this%%) <> 0) THEN
    jv%% = FNjm_setVisible_1__hZ(this%%, 1)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNjm_setVisible_1__hZ(this%%, 0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNAllBinaryGameLayer__m_paintFirst_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%
  l_graphics%% = p_graphics%%
  jv%% = FNjm_paint_1__hO__xGraphics(FNAllBinaryGameLayer__uget_paintable(this%%), l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryGameLayer__m_paintDebug_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%, l_viewPosition%%, l_viewX%%, l_viewY%%
  l_graphics%% = p_graphics%%
  l_viewPosition%% = FNjm_getViewPosition_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_viewX%% = FNjm_getX_0(l_viewPosition%%)
  IF (jexc%% <> 0) THEN = 0
  l_viewY%% = FNjm_getY_0(l_viewPosition%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setBasicColorP_2__hOO(FNAllBinaryGameLayer__uget_basicSetColorUtil(this%%), l_graphics%%, FNAllBinaryGameLayer__uget_RED(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_drawRect_4__hIIII(l_graphics%%, l_viewX%%, l_viewY%%, FNjm_getWidth_0(this%%), FNjm_getHeight_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryGameLayer__m_setWidth_1__pI(this%%, p_width%%)
  LOCAL l_width%%
  l_width%% = p_width%%
  jv%% = FNAllBinaryLayer__m_setLayerWidth_1__hI(this%%, l_width%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setHalfWidth_1__hI(this%%, FNjishr(l_width%%, 1))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryGameLayer__m_setHeight_1__pI(this%%, p_height%%)
  LOCAL l_height%%
  l_height%% = p_height%%
  jv%% = FNAllBinaryLayer__m_setLayerHeight_1__hI(this%%, l_height%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setHalfHeight_1__hI(this%%, FNjishr(l_height%%, 1))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

