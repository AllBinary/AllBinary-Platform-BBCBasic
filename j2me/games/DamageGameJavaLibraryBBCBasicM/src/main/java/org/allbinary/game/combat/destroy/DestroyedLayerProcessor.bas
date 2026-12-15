REM jpackage org.allbinary.game.combat.destroy
REM jclass DestroyedLayerProcessor extends BasicLayerProcessor
REM jglobal o_DestroyedLayerProcessor__sinit%% 0
REM jglobal o_DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR%% 0
DEF FNDestroyedLayerProcessor__sget_DESTROYED_LAYER_PROCESSOR
  jv%% = FNDestroyedLayerProcessor__clinit
  = o_DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR%%
= 0
DEF FNDestroyedLayerProcessor__sset_DESTROYED_LAYER_PROCESSOR(v%%)
  jv%% = FNDestroyedLayerProcessor__clinit
  o_DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR%% = v%%
  = v%%
= 0
DEF FNDestroyedLayerProcessor__clinit
  IF (o_DestroyedLayerProcessor__sinit%% <> 0) THEN = 0
  o_DestroyedLayerProcessor__sinit%% = 1
  jv%% = FNBasicLayerProcessor__clinit
  o_DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR%% = FNBasicLayerProcessor__sget_NULL_LAYER_PROCESSOR
  = 0
= 0
DEF FNDestroyedLayerProcessor__initFields(this%%)
  = 0
= 0
DEF FNDestroyedLayerProcessor__init_0(this%%)
  jv%% = FNBasicLayerProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDestroyedLayerProcessor__initFields(this%%)
  = 0
= 0
DEF FNDestroyedLayerProcessor__new_0
  LOCAL this%%
  jv%% = FNDestroyedLayerProcessor__clinit
  this%% = FNjnew(jcid_DestroyedLayerProcessor%%, jsize_DestroyedLayerProcessor%%)
  jv%% = FNDestroyedLayerProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNDestroyedLayerProcessor__s_init_0
  jv%% = FNDestroyedLayerProcessor__clinit
  jv%% = FNDestroyedLayerProcessor__sset_DESTROYED_LAYER_PROCESSOR(FNDestroyedLayerProcessor__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDestroyedLayerProcessor__s_getInstance_0
  jv%% = FNDestroyedLayerProcessor__clinit
  = FNDestroyedLayerProcessor__sget_DESTROYED_LAYER_PROCESSOR
  = 0
= 0
DEF FNDestroyedLayerProcessor__m_process_1__pO__xAllBinaryLayerManager(this%%, p_allBinaryLayerManager%%)
  LOCAL l_allBinaryLayerManager%%, l_list%%, l_size%%, l_destroyedEventHandler%%, l_destroyEventCircularStaticPool%%, l_destroyedEvent%%, l_layerInterface%%, l_index%%, jfirst_N75432%%
  LOCAL l_layerInterfaceCanBeNull%%, l_commonStrings%%
  l_allBinaryLayerManager%% = p_allBinaryLayerManager%%
  l_list%% = FNjm_getList_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(l_list%%)
  IF (jexc%% <> 0) THEN = 0
  l_destroyedEventHandler%% = FNDestroyedEventHandler__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_destroyEventCircularStaticPool%% = FNDestroyEventCircularStaticPool__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_destroyedEvent%% = 0
  l_layerInterface%% = 0
  l_index%% = 0
  jfirst_N75432%% = TRUE
  REPEAT
    IF (NOT jfirst_N75432%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N75432%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_layerInterfaceCanBeNull%% = FNjr_aget(FNjgetf_objectArray(l_list%%), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_layerInterfaceCanBeNull%% <> 0) THEN
      l_layerInterface%% = l_layerInterfaceCanBeNull%%
      jv%% = FNjm_remove_1__hO__xAllBinaryLayer(l_allBinaryLayerManager%%, l_layerInterface%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_destroyedEvent%% = FNjm_getInstanceForLayer_1__hO__xAllBinaryLayer(l_destroyEventCircularStaticPool%%, l_layerInterface%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_fireEvent_1__hO__xDestroyedEvent(l_destroyedEventHandler%%, l_destroyedEvent%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
      l_commonStrings%% = FNCommonStrings__s_getInstance_0
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_clear_0(l_list%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

