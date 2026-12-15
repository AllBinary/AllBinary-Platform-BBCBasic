REM jpackage org.allbinary.game.paint
REM jclass OwnershipPaintable extends Paintable implements UpdateMyFontInterface
REM jfield OwnershipPaintable logUtil displayInfo myFontProcessor COPYRIGHT basicColor color anchor COPYRIGHT_Y beginWidth
REM jglobal o_OwnershipPaintable__sinit%% 0
DEF FNOwnershipPaintable__clinit
  IF (o_OwnershipPaintable__sinit%% <> 0) THEN = 0
  o_OwnershipPaintable__sinit%% = 1
  jv%% = FNPaintable__clinit
  = 0
= 0
DEF FNOwnershipPaintable__initFields(this%%)
  jv%% = FNOwnershipPaintable__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOwnershipPaintable__uset_displayInfo(this%%, FNDisplayInfoSingleton__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOwnershipPaintable__uset_myFontProcessor(this%%, FNUpdateMyFontProcessor__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOwnershipPaintable__uset_COPYRIGHT(this%%, FNjr_str(jls_669b50ffad650c11%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOwnershipPaintable__uset_basicColor(this%%, FNjgetf_WHITE(FNBasicColorFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOwnershipPaintable__uset_color(this%%, FNjm_intValue_0(FNOwnershipPaintable__uget_basicColor(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOwnershipPaintable__uset_anchor(this%%, FNAnchor__sget_TOP_LEFT)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOwnershipPaintable__s_getInstance_0
  jv%% = FNOwnershipPaintable__clinit
  = FNOwnershipPaintable__new_0
  = 0
= 0
DEF FNOwnershipPaintable__init_0(this%%)
  jv%% = FNPaintable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOwnershipPaintable__initFields(this%%)
  = 0
= 0
DEF FNOwnershipPaintable__new_0
  LOCAL this%%
  jv%% = FNOwnershipPaintable__clinit
  this%% = FNjnew(jcid_OwnershipPaintable%%, jsize_OwnershipPaintable%%)
  jv%% = FNOwnershipPaintable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNOwnershipPaintable__m_updateMeasurement_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%, l_font%%
  l_graphics%% = p_graphics%%
  l_font%% = FNjm_getFont_0(l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOwnershipPaintable__uset_COPYRIGHT_Y(this%%, FNji((2 * FNjm_getHeight_0(l_font%%))))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOwnershipPaintable__uset_beginWidth(this%%, FNjishr(FNjm_stringWidth_1__hS(l_font%%, FNOwnershipPaintable__uget_COPYRIGHT(this%%)), 1))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOwnershipPaintable__uset_myFontProcessor(this%%, FNMyFontProcessor__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOwnershipPaintable__m_setBasicColorP_1__pO__xBasicColor(this%%, p_basicColor%%)
  LOCAL l_basicColor%%
  l_basicColor%% = p_basicColor%%
  jv%% = FNOwnershipPaintable__uset_basicColor(this%%, l_basicColor%%)
  jv%% = FNOwnershipPaintable__uset_color(this%%, FNjm_intValue_0(l_basicColor%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOwnershipPaintable__m_getBasicColorP_0(this%%)
  = FNOwnershipPaintable__uget_basicColor(this%%)
  = 0
= 0
DEF FNOwnershipPaintable__m_paint_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%, l_halfWidth%%, l_height%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  l_graphics%% = p_graphics%%
  jv%% = FNjm_process_1__hO__xGraphics(FNOwnershipPaintable__uget_myFontProcessor(this%%), l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setColor_1__hI(l_graphics%%, FNOwnershipPaintable__uget_color(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_halfWidth%% = FNjm_getLastHalfWidth_0(FNOwnershipPaintable__uget_displayInfo(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_height%% = FNjm_getLastHeight_0(FNOwnershipPaintable__uget_displayInfo(this%%))
  IF (jexc%% <> 0) THEN = 0
  jt_4%% = l_graphics%%
  jt_0%% = FNOwnershipPaintable__uget_COPYRIGHT(this%%)
  jt_5%% = jt_0%%
  jt_1%% = FNji((l_halfWidth%% - FNOwnershipPaintable__uget_beginWidth(this%%)))
  jt_6%% = jt_1%%
  jt_2%% = FNji((l_height%% - FNOwnershipPaintable__uget_COPYRIGHT_Y(this%%)))
  jt_7%% = jt_2%%
  jt_3%% = FNOwnershipPaintable__uget_anchor(this%%)
  jv%% = FNjm_drawString_4__hSIII(jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_3%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_669b50ffad650c11 "AllBinary Copyright (c) 2011"

