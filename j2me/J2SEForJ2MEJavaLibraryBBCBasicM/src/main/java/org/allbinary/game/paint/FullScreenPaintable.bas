REM jpackage org.allbinary.game.paint
REM jclass FullScreenPaintable extends Paintable implements UpdateMyFontInterface
REM jfield FullScreenPaintable displayInfo myFontProcessor FULLSCREEN_TEXT anchor Y beginWidth
REM jglobal o_FullScreenPaintable__sinit%% 0
DEF FNFullScreenPaintable__clinit
  IF (o_FullScreenPaintable__sinit%% <> 0) THEN = 0
  o_FullScreenPaintable__sinit%% = 1
  jv%% = FNPaintable__clinit
  = 0
= 0
DEF FNFullScreenPaintable__initFields(this%%)
  jv%% = FNFullScreenPaintable__uset_displayInfo(this%%, FNDisplayInfoSingleton__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFullScreenPaintable__uset_myFontProcessor(this%%, FNUpdateMyFontProcessor__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFullScreenPaintable__uset_FULLSCREEN_TEXT(this%%, FNjr_str(jls_bb4a6546d316c44a%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFullScreenPaintable__uset_anchor(this%%, FNAnchor__sget_TOP_LEFT)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNFullScreenPaintable__s_getInstance_0
  jv%% = FNFullScreenPaintable__clinit
  = FNFullScreenPaintable__new_0
  = 0
= 0
DEF FNFullScreenPaintable__init_0(this%%)
  jv%% = FNPaintable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFullScreenPaintable__initFields(this%%)
  = 0
= 0
DEF FNFullScreenPaintable__new_0
  LOCAL this%%
  jv%% = FNFullScreenPaintable__clinit
  this%% = FNjnew(jcid_FullScreenPaintable%%, jsize_FullScreenPaintable%%)
  jv%% = FNFullScreenPaintable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNFullScreenPaintable__m_updateMeasurement_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%, l_font%%
  l_graphics%% = p_graphics%%
  l_font%% = FNjm_getFont_0(l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFullScreenPaintable__uset_Y(this%%, FNji((4 * FNjm_getHeight_0(l_font%%))))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFullScreenPaintable__uset_beginWidth(this%%, FNjishr(FNjm_stringWidth_1__hS(l_font%%, FNFullScreenPaintable__uget_FULLSCREEN_TEXT(this%%)), 1))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFullScreenPaintable__uset_myFontProcessor(this%%, FNMyFontProcessor__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNFullScreenPaintable__m_paint_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%, l_halfWidth%%, l_height%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  l_graphics%% = p_graphics%%
  jv%% = FNjm_process_1__hO__xGraphics(FNFullScreenPaintable__uget_myFontProcessor(this%%), l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  l_halfWidth%% = FNjm_getLastHalfWidth_0(FNFullScreenPaintable__uget_displayInfo(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_height%% = FNjm_getLastHeight_0(FNFullScreenPaintable__uget_displayInfo(this%%))
  IF (jexc%% <> 0) THEN = 0
  jt_4%% = l_graphics%%
  jt_0%% = FNFullScreenPaintable__uget_FULLSCREEN_TEXT(this%%)
  jt_5%% = jt_0%%
  jt_1%% = FNji((l_halfWidth%% - FNFullScreenPaintable__uget_beginWidth(this%%)))
  jt_6%% = jt_1%%
  jt_2%% = FNji((l_height%% - FNFullScreenPaintable__uget_Y(this%%)))
  jt_7%% = jt_2%%
  jt_3%% = FNFullScreenPaintable__uget_anchor(this%%)
  jv%% = FNjm_drawString_4__hSIII(jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_3%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_bb4a6546d316c44a "F11 - Toggle Fullscreen"

