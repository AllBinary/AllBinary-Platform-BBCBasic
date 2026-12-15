REM jpackage org.allbinary.graphics.draw
REM jclass CanvasDrawLineString extends Object implements UpdateMyFontInterface
REM jfield CanvasDrawLineString drawStringUtil myFontProcessor x y fontHeight
REM jglobal o_CanvasDrawLineString__sinit%% 0
REM jglobal o_CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING%% 0
DEF FNCanvasDrawLineString__sget_NULL_CANVAS_DRAW_LINE_STRING
  jv%% = FNCanvasDrawLineString__clinit
  = o_CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING%%
= 0
DEF FNCanvasDrawLineString__sset_NULL_CANVAS_DRAW_LINE_STRING(v%%)
  jv%% = FNCanvasDrawLineString__clinit
  o_CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING%% = v%%
  = v%%
= 0
DEF FNCanvasDrawLineString__clinit
  IF (o_CanvasDrawLineString__sinit%% <> 0) THEN = 0
  o_CanvasDrawLineString__sinit%% = 1
  jv%% = FNObject__clinit
  o_CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING%% = FNCanvasDrawLineString__new_2(0, 0)
  = 0
= 0
DEF FNCanvasDrawLineString__initFields(this%%)
  jv%% = FNCanvasDrawLineString__uset_drawStringUtil(this%%, FNDrawStringUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCanvasDrawLineString__uset_myFontProcessor(this%%, FNUpdateMyFontProcessor__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCanvasDrawLineString__uset_fontHeight(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCanvasDrawLineString__init_2(this%%, p_x%%, p_y%%)
  LOCAL l_x%%, l_y%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCanvasDrawLineString__initFields(this%%)
  jv%% = FNCanvasDrawLineString__uset_x(this%%, l_x%%)
  jv%% = FNCanvasDrawLineString__uset_y(this%%, l_y%%)
  = 0
= 0
DEF FNCanvasDrawLineString__new_2(p_x%%, p_y%%)
  LOCAL this%%
  jv%% = FNCanvasDrawLineString__clinit
  this%% = FNjnew(jcid_CanvasDrawLineString%%, jsize_CanvasDrawLineString%%)
  jv%% = FNCanvasDrawLineString__init_2(this%%, p_x%%, p_y%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCanvasDrawLineString__m_updateMeasurement_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%, l_font%%
  l_graphics%% = p_graphics%%
  l_font%% = FNjm_getFont_0(l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCanvasDrawLineString__uset_fontHeight(this%%, FNjm_getHeight_0(l_font%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCanvasDrawLineString__uset_myFontProcessor(this%%, FNMyFontProcessor__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCanvasDrawLineString__m_paint_3__pOSI__xGraphics_String_int(this%%, p_graphics%%, p_string%%, p_line%%)
  LOCAL l_graphics%%, l_string%%, l_line%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  l_graphics%% = p_graphics%%
  l_string%% = p_string%%
  l_line%% = p_line%%
  jv%% = FNjm_process_1__hO__xGraphics(FNCanvasDrawLineString__uget_myFontProcessor(this%%), l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNCanvasDrawLineString__uget_drawStringUtil(this%%)
  jt_4%% = jt_0%%
  jt_5%% = l_graphics%%
  jt_6%% = l_string%%
  jt_1%% = FNjm_length_0(l_string%%)
  jt_7%% = jt_1%%
  jt_2%% = FNCanvasDrawLineString__uget_x(this%%)
  jt_8%% = jt_2%%
  jt_3%% = FNji((FNCanvasDrawLineString__uget_y(this%%) + FNji((l_line%% * FNCanvasDrawLineString__uget_fontHeight(this%%)))))
  jv%% = FNjm_drawCenterString_6__hOSIIII__xGraphics_String_int_int_int_int(jt_4%%, jt_5%%, jt_6%%, 0, jt_7%%, jt_8%%, jt_3%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

