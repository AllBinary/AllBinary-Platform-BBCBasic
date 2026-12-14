REM jpackage org.allbinary.game.layer.item
REM jclass RTSLayerTextAnimation extends Animation implements UpdateMyFontInterface
REM jfield RTSLayerTextAnimation image text myFontProcessor fontHeight
REM jglobal o_RTSLayerTextAnimation__sinit%% 0
DEF FNRTSLayerTextAnimation__clinit
  IF (o_RTSLayerTextAnimation__sinit%% <> 0) THEN = 0
  o_RTSLayerTextAnimation__sinit%% = 1
  jv%% = FNAnimation__clinit
  = 0
= 0
DEF FNRTSLayerTextAnimation__initFields(this%%)
  jv%% = FNRTSLayerTextAnimation__uset_myFontProcessor(this%%, FNUpdateMyFontProcessor__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRTSLayerTextAnimation__uset_fontHeight(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRTSLayerTextAnimation__init_2(this%%, p_text%%, p_image%%)
  LOCAL l_text%%, l_image%%
  l_text%% = p_text%%
  l_image%% = p_image%%
  jv%% = FNAnimation__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRTSLayerTextAnimation__initFields(this%%)
  jv%% = FNRTSLayerTextAnimation__uset_text(this%%, l_text%%)
  jv%% = FNRTSLayerTextAnimation__uset_image(this%%, l_image%%)
  = 0
= 0
DEF FNRTSLayerTextAnimation__new_2(p_text%%, p_image%%)
  LOCAL this%%
  jv%% = FNRTSLayerTextAnimation__clinit
  this%% = FNjnew(jcid_RTSLayerTextAnimation%%, jsize_RTSLayerTextAnimation%%)
  jv%% = FNRTSLayerTextAnimation__init_2(this%%, p_text%%, p_image%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNRTSLayerTextAnimation__m_updateMeasurement_1__pO(this%%, p_graphics%%)
  LOCAL l_graphics%%, l_font%%
  l_graphics%% = p_graphics%%
  l_font%% = FNjm_getFont_0(l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRTSLayerTextAnimation__uset_fontHeight(this%%, FNjm_getHeight_0(l_font%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRTSLayerTextAnimation__uset_myFontProcessor(this%%, FNMyFontProcessor__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRTSLayerTextAnimation__m_paintXY_3__pOII(this%%, p_graphics%%, p_x%%, p_y%%)
  LOCAL l_graphics%%, l_x%%, l_y%%, l_adjustedCostY%%
  l_graphics%% = p_graphics%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  jv%% = FNjm_process_1__hO__xGraphics(FNRTSLayerTextAnimation__uget_myFontProcessor(this%%), l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAnimation__m_paintXY_3__hOII__xGraphics_int_int(this%%, l_graphics%%, l_x%%, l_y%%)
  IF (jexc%% <> 0) THEN = 0
  l_adjustedCostY%% = FNji((FNjm_getHeight_0(FNRTSLayerTextAnimation__uget_image(this%%)) - FNRTSLayerTextAnimation__uget_fontHeight(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_drawString_4__hSIII(l_graphics%%, FNRTSLayerTextAnimation__uget_text(this%%), l_x%%, FNji((l_y%% + l_adjustedCostY%%)), 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

