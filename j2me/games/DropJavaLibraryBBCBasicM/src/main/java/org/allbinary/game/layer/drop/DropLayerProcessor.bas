REM jpackage org.allbinary.game.layer.drop
REM jclass DropLayerProcessor extends BasicLayerProcessor
REM jglobal o_DropLayerProcessor__sinit%% 0
REM jglobal o_DropLayerProcessor__sv_LAYER_PROCESSOR%% 0
DEF FNDropLayerProcessor__sget_LAYER_PROCESSOR
  jv%% = FNDropLayerProcessor__clinit
  = o_DropLayerProcessor__sv_LAYER_PROCESSOR%%
= 0
DEF FNDropLayerProcessor__sset_LAYER_PROCESSOR(v%%)
  jv%% = FNDropLayerProcessor__clinit
  o_DropLayerProcessor__sv_LAYER_PROCESSOR%% = v%%
  = v%%
= 0
DEF FNDropLayerProcessor__clinit
  IF (o_DropLayerProcessor__sinit%% <> 0) THEN = 0
  o_DropLayerProcessor__sinit%% = 1
  jv%% = FNBasicLayerProcessor__clinit
  o_DropLayerProcessor__sv_LAYER_PROCESSOR%% = FNDropLayerProcessor__new_0
  = 0
= 0
DEF FNDropLayerProcessor__initFields(this%%)
  = 0
= 0
DEF FNDropLayerProcessor__init_0(this%%)
  jv%% = FNBasicLayerProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDropLayerProcessor__initFields(this%%)
  = 0
= 0
DEF FNDropLayerProcessor__new_0
  LOCAL this%%
  jv%% = FNDropLayerProcessor__clinit
  this%% = FNjnew(jcid_DropLayerProcessor%%, jsize_DropLayerProcessor%%)
  jv%% = FNDropLayerProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNDropLayerProcessor__s_getInstance_0
  jv%% = FNDropLayerProcessor__clinit
  = FNDropLayerProcessor__sget_LAYER_PROCESSOR
  = 0
= 0
DEF FNDropLayerProcessor__m_process_1__pO__xAllBinaryLayerManager(this%%, p_allBinaryLayerManager%%)
  LOCAL l_allBinaryLayerManager%%, l_list%%, l_size%%, l_layerInterface%%, l_dropLayerInterface%%, l_index%%, jfirst_N72019%%
  l_allBinaryLayerManager%% = p_allBinaryLayerManager%%
  l_list%% = FNjm_getList_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(l_list%%)
  IF (jexc%% <> 0) THEN = 0
  l_layerInterface%% = 0
  l_dropLayerInterface%% = 0
  l_index%% = 0
  jfirst_N72019%% = TRUE
  REPEAT
    IF (NOT jfirst_N72019%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N72019%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_layerInterface%% = FNjr_aget(FNjgetf_objectArray(l_list%%), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_dropLayerInterface%% = l_layerInterface%%
    l_layerInterface%% = FNjm_getDroppedLayer_0(l_dropLayerInterface%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hO__xAllBinaryLayer(l_allBinaryLayerManager%%, l_layerInterface%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_clear_0(l_list%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

