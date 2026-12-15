REM jpackage org.allbinary.graphics.paint
REM jclass SimpleTextPaintable extends Paintable implements UpdateMyFontInterface
REM jfield SimpleTextPaintable displayInfoSingleton updateMyFontProcessor myFontProcessor text basicColor topScoresWidth fontHeight anchor
REM jglobal o_SimpleTextPaintable__sinit%% 0
DEF FNSimpleTextPaintable__clinit
  IF (o_SimpleTextPaintable__sinit%% <> 0) THEN = 0
  o_SimpleTextPaintable__sinit%% = 1
  jv%% = FNPaintable__clinit
  = 0
= 0
DEF FNSimpleTextPaintable__initFields(this%%)
  jv%% = FNSimpleTextPaintable__uset_displayInfoSingleton(this%%, FNDisplayInfoSingleton__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSimpleTextPaintable__uset_updateMyFontProcessor(this%%, FNUpdateMyFontProcessor__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSimpleTextPaintable__uset_myFontProcessor(this%%, FNSimpleTextPaintable__uget_updateMyFontProcessor(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSimpleTextPaintable__uset_topScoresWidth(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSimpleTextPaintable__uset_fontHeight(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSimpleTextPaintable__uset_anchor(this%%, FNAnchor__sget_TOP_LEFT)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSimpleTextPaintable__init_2(this%%, p_text%%, p_basicColor%%)
  LOCAL l_text%%, l_basicColor%%
  l_text%% = p_text%%
  l_basicColor%% = p_basicColor%%
  jv%% = FNPaintable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSimpleTextPaintable__initFields(this%%)
  jv%% = FNSimpleTextPaintable__uset_text(this%%, l_text%%)
  jv%% = FNSimpleTextPaintable__uset_basicColor(this%%, l_basicColor%%)
  = 0
= 0
DEF FNSimpleTextPaintable__new_2(p_text%%, p_basicColor%%)
  LOCAL this%%
  jv%% = FNSimpleTextPaintable__clinit
  this%% = FNjnew(jcid_SimpleTextPaintable%%, jsize_SimpleTextPaintable%%)
  jv%% = FNSimpleTextPaintable__init_2(this%%, p_text%%, p_basicColor%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSimpleTextPaintable__m_updateMeasurement_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%, l_font%%
  l_graphics%% = p_graphics%%
  l_font%% = FNjm_getFont_0(l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSimpleTextPaintable__uset_topScoresWidth(this%%, FNjishr(FNjm_stringWidth_1__hS(l_font%%, FNSimpleTextPaintable__uget_text(this%%)), 1))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSimpleTextPaintable__uset_fontHeight(this%%, FNjm_getHeight_0(l_font%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSimpleTextPaintable__uset_myFontProcessor(this%%, FNMyFontProcessor__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSimpleTextPaintable__m_paint_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%, jt_0%%, jt_1%%, jt_2%%, l_width%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%
  l_graphics%% = p_graphics%%
  jv%% = FNjm_process_1__hO__xGraphics(FNSimpleTextPaintable__uget_myFontProcessor(this%%), l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNjm_getLast_0(FNSimpleTextPaintable__uget_displayInfoSingleton(this%%))
  jt_2%% = jt_0%%
  jt_1%% = FNjgetf_WIDTH(FNSimpleTextPaintable__uget_displayInfoSingleton(this%%))
  l_width%% = FNjr_aget(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setColor_1__hI(l_graphics%%, FNjm_intValue_0(FNjm_getBasicColorP_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jt_7%% = l_graphics%%
  jt_3%% = FNSimpleTextPaintable__uget_text(this%%)
  jt_8%% = jt_3%%
  jt_4%% = FNji((FNjishr(l_width%%, 1) - FNSimpleTextPaintable__uget_topScoresWidth(this%%)))
  jt_9%% = jt_4%%
  jt_5%% = FNSimpleTextPaintable__uget_fontHeight(this%%)
  jt_10%% = jt_5%%
  jt_6%% = FNSimpleTextPaintable__uget_anchor(this%%)
  jv%% = FNjm_drawString_4__hSIII(jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_6%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSimpleTextPaintable__m_setBasicColorP_1__pO__xBasicColor(this%%, p_basicColor%%)
  LOCAL l_basicColor%%
  l_basicColor%% = p_basicColor%%
  jv%% = FNSimpleTextPaintable__uset_basicColor(this%%, l_basicColor%%)
  = 0
= 0
DEF FNSimpleTextPaintable__m_getBasicColorP_0(this%%)
  = FNSimpleTextPaintable__uget_basicColor(this%%)
  = 0
= 0
DEF FNSimpleTextPaintable__m_setText_1__pS(this%%, p_text%%)
  LOCAL l_text%%
  l_text%% = p_text%%
  jv%% = FNSimpleTextPaintable__uset_text(this%%, l_text%%)
  jv%% = FNSimpleTextPaintable__uset_myFontProcessor(this%%, FNSimpleTextPaintable__uget_updateMyFontProcessor(this%%))
  = 0
= 0
DEF FNSimpleTextPaintable__m_getText_0(this%%)
  = FNSimpleTextPaintable__uget_text(this%%)
  = 0
= 0

