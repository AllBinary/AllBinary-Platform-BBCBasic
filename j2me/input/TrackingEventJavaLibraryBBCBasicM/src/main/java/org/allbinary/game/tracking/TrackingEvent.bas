REM jpackage org.allbinary.game.tracking
REM jclass TrackingEvent extends AllBinaryEventObject
REM jfield TrackingEvent layerInterface
REM jglobal o_TrackingEvent__sinit%% 0
DEF FNTrackingEvent__clinit
  IF (o_TrackingEvent__sinit%% <> 0) THEN = 0
  o_TrackingEvent__sinit%% = 1
  jv%% = FNAllBinaryEventObject__clinit
  = 0
= 0
DEF FNTrackingEvent__initFields(this%%)
  jv%% = FNTrackingEvent__uset_layerInterface(this%%, FNAllBinaryLayer__sget_NULL_ALLBINARY_LAYER)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTrackingEvent__init_1(this%%, p_allBinaryLayerInterface%%)
  LOCAL l_allBinaryLayerInterface%%
  l_allBinaryLayerInterface%% = p_allBinaryLayerInterface%%
  jv%% = FNAllBinaryEventObject__init_1(this%%, l_allBinaryLayerInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTrackingEvent__initFields(this%%)
  IF (l_allBinaryLayerInterface%% <> FNTrackingEventHandler__s_getInstance_0) THEN
    jv%% = FNjm_setLayerInterface_1__hO__xAllBinaryLayer(this%%, l_allBinaryLayerInterface%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNTrackingEvent__new_1(p_allBinaryLayerInterface%%)
  LOCAL this%%
  jv%% = FNTrackingEvent__clinit
  this%% = FNjnew(jcid_TrackingEvent%%, jsize_TrackingEvent%%)
  jv%% = FNTrackingEvent__init_1(this%%, p_allBinaryLayerInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTrackingEvent__m_init_1__pO__xAny(this%%, p_anyType%%)
  LOCAL l_anyType%%
  l_anyType%% = p_anyType%%
  jv%% = FNjm_setSource_1__hO__xAny(this%%, l_anyType%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTrackingEvent__m_getLayerInterface_0(this%%)
  = FNTrackingEvent__uget_layerInterface(this%%)
  = 0
= 0
DEF FNTrackingEvent__m_setLayerInterface_1__pO__xAllBinaryLayer(this%%, p_layerInterface%%)
  LOCAL l_layerInterface%%
  l_layerInterface%% = p_layerInterface%%
  jv%% = FNTrackingEvent__uset_layerInterface(this%%, l_layerInterface%%)
  = 0
= 0
DEF FNTrackingEvent__m_setLayerInterfaceForCircularStaticPool_1__pO__xAllBinaryLayer(this%%, p_layerInterface%%)
  LOCAL l_layerInterface%%
  l_layerInterface%% = p_layerInterface%%
  jv%% = FNTrackingEvent__uset_layerInterface(this%%, l_layerInterface%%)
  = 0
= 0
DEF FNTrackingEvent__m_toString_0(this%%)
  LOCAL l_stringBuffer%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_9e5c4b09e76ac7ec%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_f53fc928687a8a73%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(FNTrackingEvent__uget_layerInterface(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
REM jstr jls_9e5c4b09e76ac7ec "TrackingEvent: ~000A"
REM jstr jls_f53fc928687a8a73 "LayerInterface: "

