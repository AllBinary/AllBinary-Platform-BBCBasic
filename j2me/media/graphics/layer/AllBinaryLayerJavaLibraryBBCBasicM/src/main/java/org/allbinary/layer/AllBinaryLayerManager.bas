REM jpackage org.allbinary.layer
REM jclass AllBinaryLayerManager extends LayerManager
REM jfield AllBinaryLayerManager layerManagerEventHandler createLayerManagerEvent deleteLayerManagerEvent basicLayerProcessorArray
REM jglobal o_AllBinaryLayerManager__sinit%% 0
DEF FNAllBinaryLayerManager__clinit
  IF (o_AllBinaryLayerManager__sinit%% <> 0) THEN = 0
  o_AllBinaryLayerManager__sinit%% = 1
  jv%% = FNLayerManager__clinit
  = 0
= 0
DEF FNAllBinaryLayerManager__initFields(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%
  jv%% = FNAllBinaryLayerManager__uset_layerManagerEventHandler(this%%, FNLayerManagerEventHandler__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = FNLayerManagerEvent__new_2(this%%, FNjgetf_CREATE(FNAllBinaryLayerManager__uget_layerManagerEventHandler(this%%)))
  jv%% = FNAllBinaryLayerManager__uset_createLayerManagerEvent(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = this%%
  jt_2%% = FNLayerManagerEvent__new_2(this%%, FNjgetf_DELETE(FNAllBinaryLayerManager__uget_layerManagerEventHandler(this%%)))
  jv%% = FNAllBinaryLayerManager__uset_deleteLayerManagerEvent(jt_3%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryLayerManager__uset_basicLayerProcessorArray(this%%, FNjr_newArray(0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryLayerManager__init_0(this%%)
  jv%% = FNLayerManager__init_1(this%%, FNLayerManagerNoDebug__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryLayerManager__initFields(this%%)
  = 0
= 0
DEF FNAllBinaryLayerManager__new_0
  LOCAL this%%
  jv%% = FNAllBinaryLayerManager__clinit
  this%% = FNjnew(jcid_AllBinaryLayerManager%%, jsize_AllBinaryLayerManager%%)
  jv%% = FNAllBinaryLayerManager__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAllBinaryLayerManager__m_getLayerProcessorArray_0(this%%)
  = FNAllBinaryLayerManager__uget_basicLayerProcessorArray(this%%)
  = 0
= 0
DEF FNAllBinaryLayerManager__m_setLayerProcessorArray_1__pA__xLayerProcessorA(this%%, p_layerProcessorArray%%)
  LOCAL l_layerProcessorArray%%
  l_layerProcessorArray%% = p_layerProcessorArray%%
  jv%% = FNAllBinaryLayerManager__uset_basicLayerProcessorArray(this%%, l_layerProcessorArray%%)
  = 0
= 0
DEF FNAllBinaryLayerManager__m_log_0(this%%)
  LOCAL l_size%%, l_index%%, jfirst_N71944%%, l_layerProcessorInterface%%
  l_size%% = FNjr_alen(FNAllBinaryLayerManager__uget_basicLayerProcessorArray(this%%))
  l_index%% = 0
  jfirst_N71944%% = TRUE
  REPEAT
    IF (NOT jfirst_N71944%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N71944%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_layerProcessorInterface%% = FNjr_aget(FNAllBinaryLayerManager__uget_basicLayerProcessorArray(this%%), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryLayerManager__m_append_1__pO__xAllBinaryLayer(this%%, p_layerInterface%%)
  LOCAL l_layerInterface%%
  l_layerInterface%% = p_layerInterface%%
  IF ((((FNjm_contains_1__hO__xAllBinaryLayer(this%%, l_layerInterface%%) <> 0) = 0) AND 1) <> 0) THEN
    jv%% = FNjm_appendProcessors_1__hO__xAllBinaryLayer(this%%, l_layerInterface%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNLayerManager__m_append_1__hO__xAllBinaryLayer(this%%, l_layerInterface%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNAllBinaryLayerManager__m_appendAt_2__pOI__xAllBinaryLayer_int(this%%, p_layerInterface%%, p_index%%)
  LOCAL l_layerInterface%%, l_index%%
  l_layerInterface%% = p_layerInterface%%
  l_index%% = p_index%%
  IF ((((FNjm_contains_1__hO__xAllBinaryLayer(this%%, l_layerInterface%%) <> 0) = 0) AND 1) <> 0) THEN
    jv%% = FNjm_appendProcessors_1__hO__xAllBinaryLayer(this%%, l_layerInterface%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNLayerManager__m_appendAt_2__hOI__xAllBinaryLayer_int(this%%, l_layerInterface%%, l_index%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNAllBinaryLayerManager__m_appendProcessors_1__pO__xAllBinaryLayer(this%%, p_layerInterface%%)
  LOCAL l_layerInterface%%, l_layerProcessorInterface%%, l_index%%, jfirst_N72555%%
  l_layerInterface%% = p_layerInterface%%
  jv%% = FNjm_setLayerInterface_1__hO__xAllBinaryLayer(FNAllBinaryLayerManager__uget_createLayerManagerEvent(this%%), l_layerInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_fireEvent_1__hO(FNAllBinaryLayerManager__uget_layerManagerEventHandler(this%%), FNAllBinaryLayerManager__uget_createLayerManagerEvent(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_layerProcessorInterface%% = 0
  l_index%% = FNjr_alen(FNAllBinaryLayerManager__uget_basicLayerProcessorArray(this%%))
  jfirst_N72555%% = TRUE
  REPEAT
    jfirst_N72555%% = FALSE
    l_index%% = FNji(l_index%% - 1)
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    l_layerProcessorInterface%% = FNjr_aget(FNAllBinaryLayerManager__uget_basicLayerProcessorArray(this%%), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_isProcessorLayer_1__hO__xAllBinaryLayer(l_layerProcessorInterface%%, l_layerInterface%%) <> 0) THEN
      jv%% = FNjm_append_1__hO__xAllBinaryLayer(FNjm_getLayerManager_0(l_layerProcessorInterface%%), l_layerInterface%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryLayerManager__m_remove_1__pO__xAllBinaryLayer(this%%, p_layerInterface%%)
  LOCAL l_layerInterface%%, jt_0%%, jt_1%%, jt_2%%, l_layerProcessorInterface%%, l_index%%, jfirst_N72923%%
  l_layerInterface%% = p_layerInterface%%
  jv%% = FNjm_setLayerInterface_1__hO__xAllBinaryLayer(FNAllBinaryLayerManager__uget_deleteLayerManagerEvent(this%%), l_layerInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNAllBinaryLayerManager__uget_layerManagerEventHandler(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNAllBinaryLayerManager__uget_deleteLayerManagerEvent(this%%)
  jv%% = FNjm_fireDeleteEvent_1__hO(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  l_layerProcessorInterface%% = 0
  l_index%% = FNjr_alen(FNAllBinaryLayerManager__uget_basicLayerProcessorArray(this%%))
  jfirst_N72923%% = TRUE
  REPEAT
    jfirst_N72923%% = FALSE
    l_index%% = FNji(l_index%% - 1)
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    l_layerProcessorInterface%% = FNjr_aget(FNAllBinaryLayerManager__uget_basicLayerProcessorArray(this%%), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_remove_1__hO__xAllBinaryLayer(FNjm_getLayerManager_0(l_layerProcessorInterface%%), l_layerInterface%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLayerManager__m_remove_1__hO__xAllBinaryLayer(this%%, l_layerInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryLayerManager__m_process_0(this%%)
  LOCAL l_layerProcessorInterface%%, l_size%%, l_index%%, jfirst_N73253%%
  l_layerProcessorInterface%% = 0
  l_size%% = FNjr_alen(FNAllBinaryLayerManager__uget_basicLayerProcessorArray(this%%))
  l_index%% = 0
  jfirst_N73253%% = TRUE
  REPEAT
    IF (NOT jfirst_N73253%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N73253%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_layerProcessorInterface%% = FNjr_aget(FNAllBinaryLayerManager__uget_basicLayerProcessorArray(this%%), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_process_1__hO(l_layerProcessorInterface%%, this%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryLayerManager__m_cleanup_0(this%%)
  LOCAL l_layerProcessorInterface%%, l_size%%, l_index%%, jfirst_N73510%%
  l_layerProcessorInterface%% = 0
  l_size%% = FNjr_alen(FNAllBinaryLayerManager__uget_basicLayerProcessorArray(this%%))
  l_index%% = 0
  jfirst_N73510%% = TRUE
  REPEAT
    IF (NOT jfirst_N73510%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N73510%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_layerProcessorInterface%% = FNjr_aget(FNAllBinaryLayerManager__uget_basicLayerProcessorArray(this%%), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_cleanup_0(FNjm_getLayerManager_0(l_layerProcessorInterface%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLayerManager__m_cleanup_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

