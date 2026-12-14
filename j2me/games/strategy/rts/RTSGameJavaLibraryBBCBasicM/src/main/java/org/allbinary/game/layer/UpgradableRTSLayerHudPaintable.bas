REM jpackage org.allbinary.game.layer
REM jclass UpgradableRTSLayerHudPaintable extends SelectionHudPaintable
REM jfield UpgradableRTSLayerHudPaintable PERCENT rtsLayer costY costY1 percentCompleteX2 rtsLayerCompositePaintableLateInit charHeight charWidth percentComplete percentCompleteX percentCompleteArray currentTotalDigits
REM jglobal o_UpgradableRTSLayerHudPaintable__sinit%% 0
REM jglobal o_UpgradableRTSLayerHudPaintable__sv_instance%% 0
DEF FNUpgradableRTSLayerHudPaintable__sget_instance
  jv%% = FNUpgradableRTSLayerHudPaintable__clinit
  = o_UpgradableRTSLayerHudPaintable__sv_instance%%
= 0
DEF FNUpgradableRTSLayerHudPaintable__sset_instance(v%%)
  jv%% = FNUpgradableRTSLayerHudPaintable__clinit
  o_UpgradableRTSLayerHudPaintable__sv_instance%% = v%%
  = v%%
= 0
DEF FNUpgradableRTSLayerHudPaintable__clinit
  IF (o_UpgradableRTSLayerHudPaintable__sinit%% <> 0) THEN = 0
  o_UpgradableRTSLayerHudPaintable__sinit%% = 1
  jv%% = FNSelectionHudPaintable__clinit
  o_UpgradableRTSLayerHudPaintable__sv_instance%% = FNUpgradableRTSLayerHudPaintable__new_0
  = 0
= 0
DEF FNUpgradableRTSLayerHudPaintable__initFields(this%%)
  jv%% = FNUpgradableRTSLayerHudPaintable__uset_PERCENT(this%%, FNjr_str(jls_0bcef9c45bd8a48e%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUpgradableRTSLayerHudPaintable__uset_rtsLayer(this%%, FNCollidableDestroyableDamageableLayer__s_getNullInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUpgradableRTSLayerHudPaintable__uset_percentCompleteArray(this%%, FNjm_getZeroCharArray_0(FNCharArrayFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUpgradableRTSLayerHudPaintable__s_getInstance_0
  jv%% = FNUpgradableRTSLayerHudPaintable__clinit
  = FNUpgradableRTSLayerHudPaintable__sget_instance
  = 0
= 0
DEF FNUpgradableRTSLayerHudPaintable__init_0(this%%)
  jv%% = FNSelectionHudPaintable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUpgradableRTSLayerHudPaintable__initFields(this%%)
  = 0
= 0
DEF FNUpgradableRTSLayerHudPaintable__new_0
  LOCAL this%%
  jv%% = FNUpgradableRTSLayerHudPaintable__clinit
  this%% = FNjnew(jcid_UpgradableRTSLayerHudPaintable%%, jsize_UpgradableRTSLayerHudPaintable%%)
  jv%% = FNUpgradableRTSLayerHudPaintable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNUpgradableRTSLayerHudPaintable__m_updateMeasurement_1__pO(this%%, p_graphics%%)
  LOCAL l_graphics%%, l_font%%
  l_graphics%% = p_graphics%%
  jv%% = FNSelectionHudPaintable__m_updateMeasurement_1__hO__xGraphics(this%%, l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  l_font%% = FNjm_getFont_0(l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUpgradableRTSLayerHudPaintable__uset_charHeight(this%%, FNjm_getHeight_0(l_font%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUpgradableRTSLayerHudPaintable__uset_charWidth(this%%, FNMyFontProcessor__s_defaultCharWidth_1__hO__xFont(l_font%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUpgradableRTSLayerHudPaintable__m_update_0(this%%)
  LOCAL l_commonButtons%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, l_displayInfoSingleton%%
  jv%% = FNSelectionHudPaintable__m_update_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_commonButtons%% = FNCommonButtons__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = FNji((FNUpgradableRTSLayerHudPaintable__uget_y(this%%) + FNjgetf_STANDARD_BUTTON_SIZE(l_commonButtons%%)))
  jv%% = FNUpgradableRTSLayerHudPaintable__uset_costY(jt_1%%, jt_0%%)
  jt_5%% = this%%
  jt_2%% = FNji((FNUpgradableRTSLayerHudPaintable__uget_y(this%%) + FNjgetf_STANDARD_BUTTON_SIZE(l_commonButtons%%)))
  jt_4%% = jt_2%%
  jt_3%% = FNUpgradableRTSLayerHudPaintable__uget_charHeight(this%%)
  jv%% = FNUpgradableRTSLayerHudPaintable__uset_costY1(jt_5%%, FNji((jt_4%% - jt_3%%)))
  jt_9%% = this%%
  jt_6%% = FNji((FNUpgradableRTSLayerHudPaintable__uget_imageX(this%%) + FNjgetf_STANDARD_BUTTON_SIZE(l_commonButtons%%)))
  jt_8%% = jt_6%%
  jt_7%% = FNUpgradableRTSLayerHudPaintable__uget_charWidth(this%%)
  jv%% = FNUpgradableRTSLayerHudPaintable__uset_percentCompleteX2(jt_9%%, FNji((jt_8%% - jt_7%%)))
  l_displayInfoSingleton%% = FNDisplayInfoSingleton__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_getLastWidth_0(l_displayInfoSingleton%%) > 320) THEN
    jv%% = FNUpgradableRTSLayerHudPaintable__uset_rtsLayerCompositePaintableLateInit(this%%, FNUpgradableWideRTSLayerPaintable__new_1(this%%))
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNUpgradableRTSLayerHudPaintable__uset_rtsLayerCompositePaintableLateInit(this%%, FNRTSLayerCompositePaintable__new_1(this%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNUpgradableRTSLayerHudPaintable__m_updateSelectionInfo_0(this%%)
  LOCAL l_rtsLayer%%
  l_rtsLayer%% = FNjm_getRtsLayer_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_update_1__hO__xRTSLayer(FNUpgradableRTSLayerHudPaintable__uget_rtsLayerCompositePaintableLateInit(this%%), l_rtsLayer%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setAnimationInterface_1__hU(this%%, FNjm_getVerticleBuildAnimationInterface_0(l_rtsLayer%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setName_1__hS(this%%, FNjm_getName_0(l_rtsLayer%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUpgradableRTSLayerHudPaintable__m_updateInfo_0(this%%)
  LOCAL l_rtsLayer%%, jt_0%%, jt_1%%
  l_rtsLayer%% = FNjm_getRtsLayer_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUpgradableRTSLayerHudPaintable__uset_percentComplete(this%%, FNjm_getPercentComplete_0(l_rtsLayer%%))
  IF (jexc%% <> 0) THEN = 0
  IF (FNUpgradableRTSLayerHudPaintable__uget_percentComplete(this%%) < 10) THEN
    jv%% = FNUpgradableRTSLayerHudPaintable__uset_percentCompleteX(this%%, 32)
  ELSE
    IF (FNUpgradableRTSLayerHudPaintable__uget_percentComplete(this%%) < 100) THEN
      jv%% = FNUpgradableRTSLayerHudPaintable__uset_percentCompleteX(this%%, 24)
    ELSE
      jv%% = FNUpgradableRTSLayerHudPaintable__uset_percentCompleteX(this%%, 16)
    ENDIF
  ENDIF
  jt_1%% = this%%
  jt_0%% = FNjm_getCharArray_1__hI(FNjm_getPrimitiveLongUtil_0(this%%), FNUpgradableRTSLayerHudPaintable__uget_percentComplete(this%%))
  jv%% = FNUpgradableRTSLayerHudPaintable__uset_percentCompleteArray(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUpgradableRTSLayerHudPaintable__uset_currentTotalDigits(this%%, FNjm_getCurrentTotalDigits_0(FNjm_getPrimitiveLongUtil_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUpgradableRTSLayerHudPaintable__m_paint_1__pO(this%%, p_graphics%%)
  LOCAL l_graphics%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%
  LOCAL jt_18%%, jt_19%%
  l_graphics%% = p_graphics%%
  jv%% = FNSelectionHudPaintable__m_paint_1__hO__xGraphics(this%%, l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_paint_1__hO__xGraphics(FNUpgradableRTSLayerHudPaintable__uget_rtsLayerCompositePaintableLateInit(this%%), l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  jt_4%% = l_graphics%%
  jt_0%% = FNUpgradableRTSLayerHudPaintable__uget_percentCompleteArray(this%%)
  jt_5%% = jt_0%%
  jt_1%% = FNUpgradableRTSLayerHudPaintable__uget_currentTotalDigits(this%%)
  jt_6%% = jt_1%%
  jt_2%% = FNji((FNUpgradableRTSLayerHudPaintable__uget_imageX(this%%) + FNUpgradableRTSLayerHudPaintable__uget_percentCompleteX(this%%)))
  jt_7%% = jt_2%%
  jt_3%% = FNUpgradableRTSLayerHudPaintable__uget_costY(this%%)
  jv%% = FNjm_drawChars_6__hAIIUII(jt_4%%, jt_5%%, 0, jt_6%%, jt_7%%, jt_3%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jt_11%% = l_graphics%%
  jt_8%% = FNUpgradableRTSLayerHudPaintable__uget_PERCENT(this%%)
  jt_12%% = jt_8%%
  jt_9%% = FNUpgradableRTSLayerHudPaintable__uget_percentCompleteX2(this%%)
  jt_13%% = jt_9%%
  jt_10%% = FNUpgradableRTSLayerHudPaintable__uget_costY(this%%)
  jv%% = FNjm_drawString_4__hSIII(jt_11%%, jt_12%%, jt_13%%, jt_10%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jt_14%% = FNjm_getAnimationInterface_0(this%%)
  jt_17%% = jt_14%%
  jt_18%% = l_graphics%%
  jt_15%% = FNUpgradableRTSLayerHudPaintable__uget_imageX(this%%)
  jt_19%% = jt_15%%
  jt_16%% = FNUpgradableRTSLayerHudPaintable__uget_y(this%%)
  jv%% = FNjm_paintXY_3__hOUU(jt_17%%, jt_18%%, jt_19%%, jt_16%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUpgradableRTSLayerHudPaintable__m_setRtsLayer_1__pO(this%%, p_rtsLayer%%)
  LOCAL l_rtsLayer%%
  l_rtsLayer%% = p_rtsLayer%%
  jv%% = FNUpgradableRTSLayerHudPaintable__uset_rtsLayer(this%%, l_rtsLayer%%)
  = 0
= 0
DEF FNUpgradableRTSLayerHudPaintable__m_getRtsLayer_0(this%%)
  = FNUpgradableRTSLayerHudPaintable__uget_rtsLayer(this%%)
  = 0
= 0
REM jstr jls_0bcef9c45bd8a48e "%"

