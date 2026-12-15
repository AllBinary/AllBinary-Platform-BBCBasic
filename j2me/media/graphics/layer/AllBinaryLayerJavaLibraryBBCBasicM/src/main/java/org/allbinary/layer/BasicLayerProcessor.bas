REM jpackage org.allbinary.layer
REM jclass BasicLayerProcessor extends Object
REM jfield BasicLayerProcessor logUtil list
REM jglobal o_BasicLayerProcessor__sinit%% 0
REM jglobal o_BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR%% 0
DEF FNBasicLayerProcessor__sget_NULL_LAYER_PROCESSOR
  jv%% = FNBasicLayerProcessor__clinit
  = o_BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR%%
= 0
DEF FNBasicLayerProcessor__sset_NULL_LAYER_PROCESSOR(v%%)
  jv%% = FNBasicLayerProcessor__clinit
  o_BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR%% = v%%
  = v%%
= 0
DEF FNBasicLayerProcessor__clinit
  IF (o_BasicLayerProcessor__sinit%% <> 0) THEN = 0
  o_BasicLayerProcessor__sinit%% = 1
  jv%% = FNObject__clinit
  o_BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR%% = FNBasicLayerProcessor__new_0
  = 0
= 0
DEF FNBasicLayerProcessor__initFields(this%%)
  jv%% = FNBasicLayerProcessor__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicLayerProcessor__uset_list(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicLayerProcessor__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicLayerProcessor__initFields(this%%)
  = 0
= 0
DEF FNBasicLayerProcessor__new_0
  LOCAL this%%
  jv%% = FNBasicLayerProcessor__clinit
  this%% = FNjnew(jcid_BasicLayerProcessor%%, jsize_BasicLayerProcessor%%)
  jv%% = FNBasicLayerProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicLayerProcessor__m_add_1__pO__xAllBinaryLayer(this%%, p_layerInterface%%)
  LOCAL l_layerInterface%%
  l_layerInterface%% = p_layerInterface%%
  IF ((((FNjm_contains_1__hO__xAllBinaryLayer(FNBasicLayerProcessor__uget_list(this%%), l_layerInterface%%) <> 0) = 0) AND 1) <> 0) THEN
    jv%% = FNjm_add_1__hO__xAllBinaryLayer(FNBasicLayerProcessor__uget_list(this%%), l_layerInterface%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNBasicLayerProcessor__m_process_1__pO__xAllBinaryLayerManager(this%%, p_allBinaryLayerManager%%)
  LOCAL l_allBinaryLayerManager%%
  l_allBinaryLayerManager%% = p_allBinaryLayerManager%%
  jv%% = FNjthrow(FNException__new_1(FNjgetf_NOT_IMPLEMENTED(FNCommonStrings__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicLayerProcessor__m_getList_0(this%%)
  = FNBasicLayerProcessor__uget_list(this%%)
  = 0
= 0

