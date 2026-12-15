REM jpackage org.allbinary.layer
REM jclass LayerProcessor extends Object implements LayerProcessorInterface
REM jfield LayerProcessor commonStrings layerManager
REM jglobal o_LayerProcessor__sinit%% 0
DEF FNLayerProcessor__clinit
  IF (o_LayerProcessor__sinit%% <> 0) THEN = 0
  o_LayerProcessor__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNLayerProcessor__initFields(this%%)
  jv%% = FNLayerProcessor__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLayerProcessor__init_1(this%%, p_layerManager%%)
  LOCAL l_layerManager%%
  l_layerManager%% = p_layerManager%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLayerProcessor__initFields(this%%)
  jv%% = FNLayerProcessor__uset_layerManager(this%%, l_layerManager%%)
  = 0
= 0
DEF FNLayerProcessor__new_1(p_layerManager%%)
  LOCAL this%%
  jv%% = FNLayerProcessor__clinit
  this%% = FNjnew(jcid_LayerProcessor%%, jsize_LayerProcessor%%)
  jv%% = FNLayerProcessor__init_1(this%%, p_layerManager%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNLayerProcessor__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int(this%%, p_allBinaryLayerManager%%, p_layerInterface%%, p_index%%)
  LOCAL l_allBinaryLayerManager%%, l_layerInterface%%, l_index%%
  l_allBinaryLayerManager%% = p_allBinaryLayerManager%%
  l_layerInterface%% = p_layerInterface%%
  l_index%% = p_index%%
  jv%% = FNjthrow(FNException__new_1(FNjgetf_NOT_IMPLEMENTED(FNLayerProcessor__uget_commonStrings(this%%))))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLayerProcessor__m_isProcessorLayer_1__pO__xAllBinaryLayer(this%%, p_layerInterface%%)
  LOCAL l_layerInterface%%
  l_layerInterface%% = p_layerInterface%%
  jv%% = FNjthrow(FNException__new_1(FNjgetf_NOT_IMPLEMENTED(FNLayerProcessor__uget_commonStrings(this%%))))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLayerProcessor__m_getLayerManager_0(this%%)
  = FNLayerProcessor__uget_layerManager(this%%)
  = 0
= 0
DEF FNLayerProcessor__m_process_1__pO__xAllBinaryLayerManager(this%%, p_allBinaryLayerManager%%)
  LOCAL l_allBinaryLayerManager%%, l_layerManager%%, l_size%%, l_index%%, jfirst_N71867%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_allBinaryLayerManager%% = p_allBinaryLayerManager%%
  l_layerManager%% = FNjm_getLayerManager_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_getSize_0(l_layerManager%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N71867%% = TRUE
  REPEAT
    IF (NOT jfirst_N71867%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N71867%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    jt_2%% = this%%
    jt_0%% = l_allBinaryLayerManager%%
    jt_3%% = jt_0%%
    jt_1%% = FNjm_getLayerAt_1__hI(l_layerManager%%, l_index%%)
    jv%% = FNjm_processAt_3__hOOI__xAllBinaryLayerManager_AllBinaryLayer_int(jt_2%%, jt_3%%, jt_1%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

