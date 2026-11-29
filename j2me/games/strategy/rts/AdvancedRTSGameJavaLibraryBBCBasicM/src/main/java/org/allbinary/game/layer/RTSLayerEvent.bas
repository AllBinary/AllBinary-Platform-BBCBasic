REM jpackage org.allbinary.game.layer
REM jclass RTSLayerEvent extends AllBinaryEventObject
REM jfield RTSLayerEvent rtsLayer
REM jglobal o_RTSLayerEvent__sinit%% 0
DEF FNRTSLayerEvent__clinit
  IF (o_RTSLayerEvent__sinit%% <> 0) THEN = 0
  o_RTSLayerEvent__sinit%% = 1
  jv%% = FNAllBinaryEventObject__clinit
  = 0
= 0
DEF FNRTSLayerEvent__initFields(this%%)
  jv%% = FNRTSLayerEvent__uset_rtsLayer(this%%, FNNullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRTSLayerEvent__init_1(this%%, p_rtsLayer%%)
  LOCAL l_rtsLayer%%
  l_rtsLayer%% = p_rtsLayer%%
  jv%% = FNAllBinaryEventObject__init_1(this%%, l_rtsLayer%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRTSLayerEvent__initFields(this%%)
  = 0
= 0
DEF FNRTSLayerEvent__new_1(p_rtsLayer%%)
  LOCAL this%%
  jv%% = FNRTSLayerEvent__clinit
  this%% = FNjnew(jcid_RTSLayerEvent%%, jsize_RTSLayerEvent%%)
  jv%% = FNRTSLayerEvent__init_1(this%%, p_rtsLayer%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNRTSLayerEvent__m_toString_0(this%%)
  LOCAL l_stringBuffer%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_2edc97982ba9d5cc%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_f80c7a2f0f355ff9%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(FNjm_getRtsLayer_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
DEF FNRTSLayerEvent__m_getRtsLayer_0(this%%)
  = FNRTSLayerEvent__uget_rtsLayer(this%%)
  = 0
= 0
DEF FNRTSLayerEvent__m_setRtsLayer_1__pO(this%%, p_rtsLayer%%)
  LOCAL l_rtsLayer%%
  l_rtsLayer%% = p_rtsLayer%%
  jv%% = FNRTSLayerEvent__uset_rtsLayer(this%%, l_rtsLayer%%)
  = 0
= 0
REM jstr jls_2edc97982ba9d5cc "RTSLayerEvent: ~000A"
REM jstr jls_f80c7a2f0f355ff9 "RTSLayer: "

