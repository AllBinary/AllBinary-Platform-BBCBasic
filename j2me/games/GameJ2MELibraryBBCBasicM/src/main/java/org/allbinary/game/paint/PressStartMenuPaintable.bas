REM jpackage org.allbinary.game.paint
REM jclass PressStartMenuPaintable extends Paintable implements UpdateMyFontInterface
REM jfield PressStartMenuPaintable displayInfo PRESS_START KEY_START MENU_START myFontProcessor startString timeDelayHelper flash anchor beginWidth line
REM jglobal o_PressStartMenuPaintable__sinit%% 0
DEF FNPressStartMenuPaintable__clinit
  IF (o_PressStartMenuPaintable__sinit%% <> 0) THEN = 0
  o_PressStartMenuPaintable__sinit%% = 1
  jv%% = FNPaintable__clinit
  = 0
= 0
DEF FNPressStartMenuPaintable__initFields(this%%)
  jv%% = FNPressStartMenuPaintable__uset_displayInfo(this%%, FNDisplayInfoSingleton__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPressStartMenuPaintable__uset_PRESS_START(this%%, FNjr_str(jls_e79612b80612e6d8%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPressStartMenuPaintable__uset_KEY_START(this%%, FNjr_str(jls_eaf396d0434d0e51%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPressStartMenuPaintable__uset_MENU_START(this%%, FNjr_str(jls_ea96b6781c8b8e86%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPressStartMenuPaintable__uset_myFontProcessor(this%%, FNUpdateMyFontProcessor__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPressStartMenuPaintable__uset_startString(this%%, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPressStartMenuPaintable__uset_timeDelayHelper(this%%, FNTimeDelayHelper__new_1(1100))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPressStartMenuPaintable__uset_anchor(this%%, FNAnchor__sget_TOP_LEFT)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPressStartMenuPaintable__init_0(this%%)
  jv%% = FNPaintable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPressStartMenuPaintable__initFields(this%%)
  IF (FNjm_isTouch_0(FNTouchScreenFactory__s_getInstance_0) <> 0) THEN
    jv%% = FNPressStartMenuPaintable__uset_startString(this%%, FNPressStartMenuPaintable__uget_PRESS_START(this%%))
  ELSE
    IF (FNAppletUtil__s_isAppletLoader_1__hO(this%%) <> 0) THEN
      jv%% = FNPressStartMenuPaintable__uset_startString(this%%, FNPressStartMenuPaintable__uget_KEY_START(this%%))
    ELSE
      jv%% = FNPressStartMenuPaintable__uset_startString(this%%, FNPressStartMenuPaintable__uget_MENU_START(this%%))
    ENDIF
  ENDIF
  = 0
= 0
DEF FNPressStartMenuPaintable__new_0
  LOCAL this%%
  jv%% = FNPressStartMenuPaintable__clinit
  this%% = FNjnew(jcid_PressStartMenuPaintable%%, jsize_PressStartMenuPaintable%%)
  jv%% = FNPressStartMenuPaintable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPressStartMenuPaintable__m_updateMeasurement_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%, l_font%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_graphics%% = p_graphics%%
  l_font%% = FNjm_getFont_0(l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = FNjishr(FNjm_stringWidth_1__hS(FNjm_getFont_0(l_graphics%%), FNPressStartMenuPaintable__uget_startString(this%%)), 1)
  jv%% = FNPressStartMenuPaintable__uset_beginWidth(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = this%%
  jt_2%% = FNji((FNji((4 * FNMyFontProcessor__s_defaultCharWidth_1__hO__xFont(l_font%%))) + FNjishr(FNjm_getHeight_0(l_font%%), 1)))
  jv%% = FNPressStartMenuPaintable__uset_line(jt_3%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPressStartMenuPaintable__uset_myFontProcessor(this%%, FNMyFontProcessor__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPressStartMenuPaintable__m_paint_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  l_graphics%% = p_graphics%%
  IF (FNjm_isTimeTNT_0(FNPressStartMenuPaintable__uget_timeDelayHelper(this%%)) <> 0) THEN
    IF (FNjm_isFlash_0(this%%) <> 0) THEN
      jv%% = FNjm_setFlash_1__hZ(this%%, 0)
      IF (jexc%% <> 0) THEN = 0
    ELSE
      jv%% = FNjm_setFlash_1__hZ(this%%, 1)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  IF (FNjm_isFlash_0(this%%) <> 0) THEN
    jv%% = FNjm_process_1__hO__xGraphics(FNPressStartMenuPaintable__uget_myFontProcessor(this%%), l_graphics%%)
    IF (jexc%% <> 0) THEN = 0
    jt_4%% = l_graphics%%
    jt_0%% = FNPressStartMenuPaintable__uget_startString(this%%)
    jt_5%% = jt_0%%
    jt_1%% = FNji((FNjm_getLastHalfWidth_0(FNPressStartMenuPaintable__uget_displayInfo(this%%)) - FNPressStartMenuPaintable__uget_beginWidth(this%%)))
    jt_6%% = jt_1%%
    jt_2%% = FNji((FNjm_getLastHeight_0(FNPressStartMenuPaintable__uget_displayInfo(this%%)) - FNPressStartMenuPaintable__uget_line(this%%)))
    jt_7%% = jt_2%%
    jt_3%% = FNPressStartMenuPaintable__uget_anchor(this%%)
    jv%% = FNjm_drawString_4__hSIII(jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_3%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNPressStartMenuPaintable__m_setFlash_1__pZ(this%%, p_flash%%)
  LOCAL l_flash%%
  l_flash%% = p_flash%%
  jv%% = FNPressStartMenuPaintable__uset_flash(this%%, l_flash%%)
  = 0
= 0
DEF FNPressStartMenuPaintable__m_isFlash_0(this%%)
  = FNPressStartMenuPaintable__uget_flash(this%%)
  = 0
= 0
REM jstr jls_e79612b80612e6d8 "Press Screen To Start"
REM jstr jls_ea96b6781c8b8e86 "Press Start From The Menu To Begin"
REM jstr jls_eaf396d0434d0e51 "Press or Click F2 To Begin"

