REM jpackage org.allbinary.graphics.paint
REM jclass PaintableComposite extends Paintable
REM jfield PaintableComposite paintableArray
REM jglobal o_PaintableComposite__sinit%% 0
DEF FNPaintableComposite__clinit
  IF (o_PaintableComposite__sinit%% <> 0) THEN = 0
  o_PaintableComposite__sinit%% = 1
  jv%% = FNPaintable__clinit
  = 0
= 0
DEF FNPaintableComposite__initFields(this%%)
  = 0
= 0
DEF FNPaintableComposite__init_1(this%%, p_paintableArray%%)
  LOCAL l_paintableArray%%
  l_paintableArray%% = p_paintableArray%%
  jv%% = FNPaintable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaintableComposite__initFields(this%%)
  jv%% = FNPaintableComposite__uset_paintableArray(this%%, l_paintableArray%%)
  = 0
= 0
DEF FNPaintableComposite__new_1(p_paintableArray%%)
  LOCAL this%%
  jv%% = FNPaintableComposite__clinit
  this%% = FNjnew(jcid_PaintableComposite%%, jsize_PaintableComposite%%)
  jv%% = FNPaintableComposite__init_1(this%%, p_paintableArray%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPaintableComposite__m_paint_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%, l_index%%, jfirst_N66464%%
  l_graphics%% = p_graphics%%
  l_index%% = FNji((FNjr_alen(FNPaintableComposite__uget_paintableArray(this%%)) - 1))
  jfirst_N66464%% = TRUE
  REPEAT
    IF (NOT jfirst_N66464%%) THEN
      l_index%% = FNji((l_index%% - 1))
    ENDIF
    jfirst_N66464%% = FALSE
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    jv%% = FNjm_paint_1__hO__xGraphics(FNjr_aget(FNPaintableComposite__uget_paintableArray(this%%), l_index%%), l_graphics%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPaintableComposite__m_paintThreed_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%, l_index%%, jfirst_N66667%%
  l_graphics%% = p_graphics%%
  l_index%% = FNji((FNjr_alen(FNPaintableComposite__uget_paintableArray(this%%)) - 1))
  jfirst_N66667%% = TRUE
  REPEAT
    IF (NOT jfirst_N66667%%) THEN
      l_index%% = FNji((l_index%% - 1))
    ENDIF
    jfirst_N66667%% = FALSE
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    jv%% = FNjm_paintThreed_1__hO__xGraphics(FNjr_aget(FNPaintableComposite__uget_paintableArray(this%%), l_index%%), l_graphics%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

