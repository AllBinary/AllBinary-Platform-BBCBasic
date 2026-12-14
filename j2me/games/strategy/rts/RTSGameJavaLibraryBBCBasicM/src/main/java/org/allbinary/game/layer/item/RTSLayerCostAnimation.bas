REM jpackage org.allbinary.game.layer.item
REM jclass RTSLayerCostAnimation extends Animation implements TechEventListenerInterface UpdateMyFontInterface
REM jfield RTSLayerCostAnimation logUtil primitiveLongUtil DOLLAR image layerInterfaceFactoryInterface myFontProcessor costString len adjustedCostX fontHeight
REM jglobal o_RTSLayerCostAnimation__sinit%% 0
DEF FNRTSLayerCostAnimation__clinit
  IF (o_RTSLayerCostAnimation__sinit%% <> 0) THEN = 0
  o_RTSLayerCostAnimation__sinit%% = 1
  jv%% = FNAnimation__clinit
  = 0
= 0
DEF FNRTSLayerCostAnimation__initFields(this%%)
  jv%% = FNRTSLayerCostAnimation__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRTSLayerCostAnimation__uset_primitiveLongUtil(this%%, FNPrimitiveLongUtil__s_createPowerOfTen_1__hI(10000))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRTSLayerCostAnimation__uset_DOLLAR(this%%, FNjr_str(jls_c3e97dd6e97fb512%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRTSLayerCostAnimation__uset_myFontProcessor(this%%, FNUpdateMyFontProcessor__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRTSLayerCostAnimation__uset_costString(this%%, FNjgetf_NULL_CHAR_ARRAY(FNNullUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRTSLayerCostAnimation__uset_fontHeight(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRTSLayerCostAnimation__init_2(this%%, p_image%%, p_layerInterfaceFactoryInterface%%)
  LOCAL l_image%%, l_layerInterfaceFactoryInterface%%
  l_image%% = p_image%%
  l_layerInterfaceFactoryInterface%% = p_layerInterfaceFactoryInterface%%
  jv%% = FNAnimation__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRTSLayerCostAnimation__initFields(this%%)
  jv%% = FNRTSLayerCostAnimation__uset_image(this%%, l_image%%)
  jv%% = FNRTSLayerCostAnimation__uset_layerInterfaceFactoryInterface(this%%, l_layerInterfaceFactoryInterface%%)
  jv%% = FNjm_update_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRTSLayerCostAnimation__new_2(p_image%%, p_layerInterfaceFactoryInterface%%)
  LOCAL this%%
  jv%% = FNRTSLayerCostAnimation__clinit
  this%% = FNjnew(jcid_RTSLayerCostAnimation%%, jsize_RTSLayerCostAnimation%%)
  jv%% = FNRTSLayerCostAnimation__init_2(this%%, p_image%%, p_layerInterfaceFactoryInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNRTSLayerCostAnimation__m_updateMeasurement_1__pO(this%%, p_graphics%%)
  LOCAL l_graphics%%, l_font%%
  l_graphics%% = p_graphics%%
  l_font%% = FNjm_getFont_0(l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRTSLayerCostAnimation__uset_fontHeight(this%%, FNjm_getHeight_0(l_font%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRTSLayerCostAnimation__uset_adjustedCostX(this%%, FNjm_stringWidth_1__hS(l_font%%, FNRTSLayerCostAnimation__uget_DOLLAR(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRTSLayerCostAnimation__uset_myFontProcessor(this%%, FNMyFontProcessor__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRTSLayerCostAnimation__m_onEvent_1__pO(this%%, p_event%%)
  LOCAL l_event%%
  l_event%% = p_event%%
  jv%% = FNForcedLogUtil__s_log_2__hSO(FNjgetf_PERFORMANCE_MESSAGE(FNEventStrings__s_getInstance_0), this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRTSLayerCostAnimation__m_onTechEvent_1__pO(this%%, p_event%%)
  LOCAL l_event%%, jt_0%%, l_e%%, l_commonStrings%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_event%% = p_event%%
  REPEAT
    jv%% = FNjm_update_0(this%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_commonStrings%% = FNCommonStrings__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jt_1%% = FNRTSLayerCostAnimation__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjgetf_EXCEPTION(l_commonStrings%%)
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNjr_str(jls_63a6bff5d5c30af5%%)
    jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRTSLayerCostAnimation__m_update_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%
  jv%% = FNRTSLayerCostAnimation__uset_len(this%%, 0)
  jt_3%% = this%%
  jt_0%% = FNRTSLayerCostAnimation__uget_primitiveLongUtil(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNjm_getCost_0(FNRTSLayerCostAnimation__uget_layerInterfaceFactoryInterface(this%%))
  jv%% = FNRTSLayerCostAnimation__uset_costString(jt_3%%, FNjm_getCharArray_1__hI(jt_2%%, jt_1%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRTSLayerCostAnimation__uset_len(this%%, FNjm_getCurrentTotalDigits_0(FNRTSLayerCostAnimation__uget_primitiveLongUtil(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRTSLayerCostAnimation__m_paintXY_3__pOII(this%%, p_graphics%%, p_x%%, p_y%%)
  LOCAL l_graphics%%, l_x%%, l_y%%, l_adjustedCostY%%, l_xa%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  l_graphics%% = p_graphics%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  jv%% = FNjm_process_1__hO__xGraphics(FNRTSLayerCostAnimation__uget_myFontProcessor(this%%), l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAnimation__m_paintXY_3__hOII__xGraphics_int_int(this%%, l_graphics%%, l_x%%, l_y%%)
  IF (jexc%% <> 0) THEN = 0
  l_adjustedCostY%% = FNji((FNjm_getHeight_0(FNRTSLayerCostAnimation__uget_image(this%%)) - FNRTSLayerCostAnimation__uget_fontHeight(this%%)))
  IF (jexc%% <> 0) THEN = 0
  l_xa%% = FNji((l_x%% + 2))
  jv%% = FNjm_drawString_4__hSIII(l_graphics%%, FNRTSLayerCostAnimation__uget_DOLLAR(this%%), l_xa%%, FNji((l_y%% + l_adjustedCostY%%)), 0)
  IF (jexc%% <> 0) THEN = 0
  jt_4%% = l_graphics%%
  jt_0%% = FNRTSLayerCostAnimation__uget_costString(this%%)
  jt_5%% = jt_0%%
  jt_1%% = FNRTSLayerCostAnimation__uget_len(this%%)
  jt_6%% = jt_1%%
  jt_2%% = FNji((l_x%% + FNRTSLayerCostAnimation__uget_adjustedCostX(this%%)))
  jt_7%% = jt_2%%
  jt_3%% = FNji((l_y%% + l_adjustedCostY%%))
  jv%% = FNjm_drawChars_6__hAIIIII(jt_4%%, jt_5%%, 0, jt_6%%, jt_7%%, jt_3%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_63a6bff5d5c30af5 "onTechEvent"
REM jstr jls_c3e97dd6e97fb512 "$"

