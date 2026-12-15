REM jpackage org.allbinary.layer
REM jclass SingleLayerLayerProcessor extends LayerProcessor
REM jglobal o_SingleLayerLayerProcessor__sinit%% 0
DEF FNSingleLayerLayerProcessor__clinit
  IF (o_SingleLayerLayerProcessor__sinit%% <> 0) THEN = 0
  o_SingleLayerLayerProcessor__sinit%% = 1
  jv%% = FNLayerProcessor__clinit
  = 0
= 0
DEF FNSingleLayerLayerProcessor__initFields(this%%)
  = 0
= 0
DEF FNSingleLayerLayerProcessor__init_0(this%%)
  jv%% = FNLayerProcessor__init_1(this%%, FNSingleLayerLayerManager__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSingleLayerLayerProcessor__initFields(this%%)
  = 0
= 0
DEF FNSingleLayerLayerProcessor__new_0
  LOCAL this%%
  jv%% = FNSingleLayerLayerProcessor__clinit
  this%% = FNjnew(jcid_SingleLayerLayerProcessor%%, jsize_SingleLayerLayerProcessor%%)
  jv%% = FNSingleLayerLayerProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSingleLayerLayerProcessor__m_process_1__pO__xAllBinaryLayerManager(this%%, p_allBinaryLayerManager%%)
  LOCAL l_allBinaryLayerManager%%, l_layerManager%%
  l_allBinaryLayerManager%% = p_allBinaryLayerManager%%
  l_layerManager%% = FNjm_getLayerManager_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_processAt_3__hOOI__xAllBinaryLayerManager_AllBinaryLayer_int(this%%, l_allBinaryLayerManager%%, FNjm_getLayerAt_1__hI(l_layerManager%%, 0), 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

