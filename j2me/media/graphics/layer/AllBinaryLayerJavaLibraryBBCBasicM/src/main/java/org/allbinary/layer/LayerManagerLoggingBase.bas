REM jpackage org.allbinary.layer
REM jclass LayerManagerLoggingBase extends Object
REM jglobal o_LayerManagerLoggingBase__sinit%% 0
DEF FNLayerManagerLoggingBase__clinit
  IF (o_LayerManagerLoggingBase__sinit%% <> 0) THEN = 0
  o_LayerManagerLoggingBase__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNLayerManagerLoggingBase__initFields(this%%)
  = 0
= 0
DEF FNLayerManagerLoggingBase__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNLayerManagerLoggingBase__initFields(this%%)
= 0
DEF FNLayerManagerLoggingBase__new_0
  LOCAL this%%
  jv%% = FNLayerManagerLoggingBase__clinit
  this%% = FNjnew(jcid_LayerManagerLoggingBase%%, jsize_LayerManagerLoggingBase%%)
  jv%% = FNLayerManagerLoggingBase__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNLayerManagerLoggingBase__m_append_1__pO__xAllBinaryLayer(this%%, p_layerInterface%%)
  LOCAL l_layerInterface%%
  l_layerInterface%% = p_layerInterface%%
  = 0
= 0
DEF FNLayerManagerLoggingBase__m_appendAt_2__pOI__xAllBinaryLayer_int(this%%, p_layerInterface%%, p_index%%)
  LOCAL l_layerInterface%%, l_index%%
  l_layerInterface%% = p_layerInterface%%
  l_index%% = p_index%%
  = 0
= 0
DEF FNLayerManagerLoggingBase__m_remove_1__pO__xAllBinaryLayer(this%%, p_layerInterface%%)
  LOCAL l_layerInterface%%
  l_layerInterface%% = p_layerInterface%%
  = 0
= 0
DEF FNLayerManagerLoggingBase__m_removeResult_3__pOOZ__xLayerManager_AllBinaryLayer_boolean(this%%, p_layerManager%%, p_layerInterface%%, p_result%%)
  LOCAL l_layerManager%%, l_layerInterface%%, l_result%%
  l_layerManager%% = p_layerManager%%
  l_layerInterface%% = p_layerInterface%%
  l_result%% = p_result%%
  = 0
= 0
DEF FNLayerManagerLoggingBase__m_clear_0(this%%)
  = 0
= 0

