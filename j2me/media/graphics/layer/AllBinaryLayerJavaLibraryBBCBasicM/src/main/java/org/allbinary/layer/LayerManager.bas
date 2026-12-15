REM jpackage org.allbinary.layer
REM jclass LayerManager extends Object
REM jfield LayerManager logUtil commonStrings systemWrapper tsUtil layerManagerLogging list anyType
REM jglobal o_LayerManager__sinit%% 0
DEF FNLayerManager__clinit
  IF (o_LayerManager__sinit%% <> 0) THEN = 0
  o_LayerManager__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNLayerManager__initFields(this%%)
  jv%% = FNLayerManager__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLayerManager__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLayerManager__uset_systemWrapper(this%%, FNABSystemWrapper__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLayerManager__uset_tsUtil(this%%, FNTsUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLayerManager__uset_list(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLayerManager__uset_anyType(this%%, FNSynchObject__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLayerManager__init_1(this%%, p_layerManagerLogging%%)
  LOCAL l_layerManagerLogging%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_layerManagerLogging%% = p_layerManagerLogging%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLayerManager__initFields(this%%)
  jt_0%% = FNLayerManager__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_START(FNLayerManager__uget_commonStrings(this%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjgetf_CONSTRUCTOR(FNLayerManager__uget_commonStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLayerManager__uset_layerManagerLogging(this%%, l_layerManagerLogging%%)
  = 0
= 0
DEF FNLayerManager__new_1(p_layerManagerLogging%%)
  LOCAL this%%
  jv%% = FNLayerManager__clinit
  this%% = FNjnew(jcid_LayerManager%%, jsize_LayerManager%%)
  jv%% = FNLayerManager__init_1(this%%, p_layerManagerLogging%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNLayerManager__m_contains_1__pO__xAllBinaryLayer(this%%, p_layerInterface%%)
  LOCAL l_layerInterface%%
  l_layerInterface%% = p_layerInterface%%
  = FNjm_contains_1__hO__xAllBinaryLayer(FNLayerManager__uget_list(this%%), l_layerInterface%%)
  = 0
= 0
DEF FNLayerManager__m_update_1__pO__xAllBinaryLayer(this%%, p_layerInterface%%)
  LOCAL l_layerInterface%%, l_had%%, l_nextLayerInterface%%, l_size%%, l_index%%, jfirst_N72700%%
  l_layerInterface%% = p_layerInterface%%
  l_had%% = FNjm_remove_1__hO__xAllBinaryLayer(FNLayerManager__uget_list(this%%), l_layerInterface%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_had%% <> 0) THEN
    l_nextLayerInterface%% = 0
    l_size%% = FNjm_size_0(FNLayerManager__uget_list(this%%))
    IF (jexc%% <> 0) THEN = 0
    l_index%% = 0
    jfirst_N72700%% = TRUE
    REPEAT
      IF (NOT jfirst_N72700%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N72700%% = FALSE
      IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
      l_nextLayerInterface%% = FNjm_get_1__hI(FNLayerManager__uget_list(this%%), l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (FNjm_getZP_0(l_layerInterface%%) > FNjm_getZP_0(l_nextLayerInterface%%)) THEN
        jv%% = FNjm_addAt_2__hIO__xint_AllBinaryLayer(FNLayerManager__uget_list(this%%), l_index%%, l_layerInterface%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        = 0
      ENDIF
    UNTIL FALSE
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_add_1__hO__xAllBinaryLayer(FNLayerManager__uget_list(this%%), l_layerInterface%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNLayerManager__m_insert_1__pO__xAllBinaryLayer(this%%, p_layerInterface%%)
  LOCAL l_layerInterface%%, l_nextLayerInterface%%, l_size%%, l_index%%, jfirst_N73102%%
  l_layerInterface%% = p_layerInterface%%
  l_nextLayerInterface%% = 0
  l_size%% = FNjm_size_0(FNLayerManager__uget_list(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N73102%% = TRUE
  REPEAT
    IF (NOT jfirst_N73102%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N73102%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_nextLayerInterface%% = FNjm_get_1__hI(FNLayerManager__uget_list(this%%), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_getZP_0(l_layerInterface%%) > FNjm_getZP_0(l_nextLayerInterface%%)) THEN
      jv%% = FNjm_appendAt_2__hOI__xAllBinaryLayer_int(this%%, l_layerInterface%%, l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      = 0
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hO__xAllBinaryLayer(this%%, l_layerInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLayerManager__m_append_1__pO__xAllBinaryLayer(this%%, p_layerInterface%%)
  LOCAL l_layerInterface%%
  l_layerInterface%% = p_layerInterface%%
  jv%% = FNjm_append_1__hO__xAllBinaryLayer(FNLayerManager__uget_layerManagerLogging(this%%), l_layerInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO__xAllBinaryLayer(FNLayerManager__uget_list(this%%), l_layerInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLayerManager__m_appendAt_2__pOI__xAllBinaryLayer_int(this%%, p_layerInterface%%, p_index%%)
  LOCAL l_layerInterface%%, l_index%%
  l_layerInterface%% = p_layerInterface%%
  l_index%% = p_index%%
  jv%% = FNjm_appendAt_2__hOI__xAllBinaryLayer_int(FNLayerManager__uget_layerManagerLogging(this%%), l_layerInterface%%, l_index%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addAt_2__hIO__xint_AllBinaryLayer(FNLayerManager__uget_list(this%%), l_index%%, l_layerInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLayerManager__m_remove_1__pO__xAllBinaryLayer(this%%, p_layerInterface%%)
  LOCAL l_layerInterface%%, l_result%%
  l_layerInterface%% = p_layerInterface%%
  jv%% = FNjm_remove_1__hO__xAllBinaryLayer(FNLayerManager__uget_layerManagerLogging(this%%), l_layerInterface%%)
  IF (jexc%% <> 0) THEN = 0
  l_result%% = FNjm_remove_1__hO__xAllBinaryLayer(FNLayerManager__uget_list(this%%), l_layerInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_removeResult_3__hOOZ(FNLayerManager__uget_layerManagerLogging(this%%), this%%, l_layerInterface%%, l_result%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLayerManager__m_getLayerAt_1__pI(this%%, p_index%%)
  LOCAL l_index%%
  l_index%% = p_index%%
  = FNjr_aget(FNjgetf_objectArray(FNLayerManager__uget_list(this%%)), l_index%%)
  = 0
= 0
DEF FNLayerManager__m_getSize_0(this%%)
  = FNjm_size_0(FNLayerManager__uget_list(this%%))
  = 0
= 0
DEF FNLayerManager__m_cleanup_0(this%%)
  jv%% = FNjm_clear_0(FNLayerManager__uget_list(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_clear_0(FNLayerManager__uget_layerManagerLogging(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_gc_0(FNLayerManager__uget_tsUtil(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_gc_0(FNLayerManager__uget_tsUtil(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLayerManager__m_paint_3__pOII__xGraphics_int_int(this%%, p_g%%, p_x%%, p_y%%)
  LOCAL l_g%%, l_x%%, l_y%%, l_comp%%, l_index%%, jfirst_N74273%%, jt_0%%
  l_g%% = p_g%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_comp%% = 0
  l_index%% = FNjm_size_0(FNLayerManager__uget_list(this%%))
  jfirst_N74273%% = TRUE
  REPEAT
    jfirst_N74273%% = FALSE
    l_index%% = FNji(l_index%% - 1)
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    l_comp%% = FNjr_aget(FNjgetf_objectArray(FNLayerManager__uget_list(this%%)), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = (l_comp%% <> 0)
    IF jt_0%% THEN
      jt_0%% = (FNjm_isVisible_0(l_comp%%) <> 0)
    ENDIF
    IF jt_0%% THEN
      jv%% = FNjm_paint_1__hO__xGraphics(l_comp%%, l_g%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

