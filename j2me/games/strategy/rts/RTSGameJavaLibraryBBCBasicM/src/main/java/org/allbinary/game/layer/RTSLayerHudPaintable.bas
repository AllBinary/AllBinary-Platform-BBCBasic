REM jpackage org.allbinary.game.layer
REM jclass RTSLayerHudPaintable extends SelectionHudPaintable implements UpdateMyFontInterface
REM jfield RTSLayerHudPaintable weaponProperties rtsLayer costY costY1 fontHeight
REM jglobal o_RTSLayerHudPaintable__sinit%% 0
REM jglobal o_RTSLayerHudPaintable__sv_instance%% 0
DEF FNRTSLayerHudPaintable__sget_instance
  jv%% = FNRTSLayerHudPaintable__clinit
  = o_RTSLayerHudPaintable__sv_instance%%
= 0
DEF FNRTSLayerHudPaintable__sset_instance(v%%)
  jv%% = FNRTSLayerHudPaintable__clinit
  o_RTSLayerHudPaintable__sv_instance%% = v%%
  = v%%
= 0
DEF FNRTSLayerHudPaintable__clinit
  IF (o_RTSLayerHudPaintable__sinit%% <> 0) THEN = 0
  o_RTSLayerHudPaintable__sinit%% = 1
  jv%% = FNSelectionHudPaintable__clinit
  o_RTSLayerHudPaintable__sv_instance%% = FNRTSLayerHudPaintable__new_0
  = 0
= 0
DEF FNRTSLayerHudPaintable__initFields(this%%)
  jv%% = FNRTSLayerHudPaintable__uset_weaponProperties(this%%, FNjm_getArrayInstance_0(FNStringUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRTSLayerHudPaintable__uset_rtsLayer(this%%, FNCollidableDestroyableDamageableLayer__s_getNullInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRTSLayerHudPaintable__s_getInstance_0
  jv%% = FNRTSLayerHudPaintable__clinit
  = FNRTSLayerHudPaintable__sget_instance
  = 0
= 0
DEF FNRTSLayerHudPaintable__init_0(this%%)
  jv%% = FNSelectionHudPaintable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRTSLayerHudPaintable__initFields(this%%)
  = 0
= 0
DEF FNRTSLayerHudPaintable__new_0
  LOCAL this%%
  jv%% = FNRTSLayerHudPaintable__clinit
  this%% = FNjnew(jcid_RTSLayerHudPaintable%%, jsize_RTSLayerHudPaintable%%)
  jv%% = FNRTSLayerHudPaintable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNRTSLayerHudPaintable__m_updateMeasurement_1__pO(this%%, p_graphics%%)
  LOCAL l_graphics%%, l_font%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  l_graphics%% = p_graphics%%
  jv%% = FNSelectionHudPaintable__m_updateMeasurement_1__hO__xGraphics(this%%, l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  l_font%% = FNjm_getFont_0(l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRTSLayerHudPaintable__uset_fontHeight(this%%, FNjm_getHeight_0(l_font%%))
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = this%%
  jt_0%% = FNRTSLayerHudPaintable__uget_y(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNji((FNji((FNjr_alen(FNRTSLayerHudPaintable__uget_weaponProperties(this%%)) + 1)) * FNRTSLayerHudPaintable__uget_fontHeight(this%%)))
  jv%% = FNRTSLayerHudPaintable__uset_costY1(jt_3%%, FNji((jt_2%% + jt_1%%)))
  IF ((((FNAndroidUtil__s_isAndroid_0 <> 0) = 0) AND 1) <> 0) THEN
    jv%% = FNRTSLayerHudPaintable__uset_costY(this%%, FNRTSLayerHudPaintable__uget_costY1(this%%))
  ELSE
    jt_7%% = this%%
    jt_4%% = FNRTSLayerHudPaintable__uget_y(this%%)
    jt_6%% = jt_4%%
    jt_5%% = FNji((FNji((FNjr_alen(FNRTSLayerHudPaintable__uget_weaponProperties(this%%)) + 2)) * FNRTSLayerHudPaintable__uget_fontHeight(this%%)))
    jv%% = FNRTSLayerHudPaintable__uset_costY(jt_7%%, FNji((jt_6%% + jt_5%%)))
  ENDIF
  = 0
= 0
DEF FNRTSLayerHudPaintable__m_updateSelectionInfo_0(this%%)
  LOCAL l_partInterface%%
  jv%% = FNjm_setName_1__hS(this%%, FNjm_getName_0(FNjm_getRtsLayer_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  l_partInterface%% = FNjr_aget(FNjm_getPartInterfaceArray_0(FNjm_getRtsLayer_0(this%%)), 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRTSLayerHudPaintable__uset_weaponProperties(this%%, FNjm_toStringArray_0(FNjm_getWeaponProperties_0(l_partInterface%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRTSLayerHudPaintable__uset_myFontProcessor(this%%, FNRTSLayerHudPaintable__uget_updateMyFontProcessor(this%%))
  = 0
= 0
DEF FNRTSLayerHudPaintable__m_paint_1__pO(this%%, p_graphics%%)
  LOCAL l_graphics%%, l_size%%, l_index%%, jfirst_N77873%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_graphics%% = p_graphics%%
  jv%% = FNSelectionHudPaintable__m_paint_1__hO__xGraphics(this%%, l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjr_alen(FNRTSLayerHudPaintable__uget_weaponProperties(this%%))
  l_index%% = 0
  jfirst_N77873%% = TRUE
  REPEAT
    IF (NOT jfirst_N77873%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N77873%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    jt_3%% = l_graphics%%
    jt_0%% = FNjr_aget(FNRTSLayerHudPaintable__uget_weaponProperties(this%%), l_index%%)
    jt_4%% = jt_0%%
    jt_1%% = FNRTSLayerHudPaintable__uget_textX(this%%)
    jt_5%% = jt_1%%
    jt_2%% = FNji((FNRTSLayerHudPaintable__uget_y(this%%) + FNji((FNji((l_index%% + 1)) * FNRTSLayerHudPaintable__uget_fontHeight(this%%)))))
    jv%% = FNjm_drawString_4__hSUUI(jt_3%%, jt_4%%, jt_5%%, jt_2%%, 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRTSLayerHudPaintable__m_setRtsLayer_1__pO(this%%, p_rtsLayer%%)
  LOCAL l_rtsLayer%%
  l_rtsLayer%% = p_rtsLayer%%
  jv%% = FNRTSLayerHudPaintable__uset_rtsLayer(this%%, l_rtsLayer%%)
  = 0
= 0
DEF FNRTSLayerHudPaintable__m_getRtsLayer_0(this%%)
  = FNRTSLayerHudPaintable__uget_rtsLayer(this%%)
  = 0
= 0

