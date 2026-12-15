REM jpackage org.allbinary.game.layer
REM jclass PaintableLayerComposite extends Paintable
REM jfield PaintableLayerComposite paintableArray
REM jglobal o_PaintableLayerComposite__sinit%% 0
DEF FNPaintableLayerComposite__clinit
  IF (o_PaintableLayerComposite__sinit%% <> 0) THEN = 0
  o_PaintableLayerComposite__sinit%% = 1
  jv%% = FNPaintable__clinit
  = 0
= 0
DEF FNPaintableLayerComposite__initFields(this%%)
  = 0
= 0
DEF FNPaintableLayerComposite__init_1(this%%, p_paintableArray%%)
  LOCAL l_paintableArray%%
  l_paintableArray%% = p_paintableArray%%
  jv%% = FNPaintable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaintableLayerComposite__initFields(this%%)
  jv%% = FNPaintableLayerComposite__uset_paintableArray(this%%, l_paintableArray%%)
  = 0
= 0
DEF FNPaintableLayerComposite__new_1(p_paintableArray%%)
  LOCAL this%%
  jv%% = FNPaintableLayerComposite__clinit
  this%% = FNjnew(jcid_PaintableLayerComposite%%, jsize_PaintableLayerComposite%%)
  jv%% = FNPaintableLayerComposite__init_1(this%%, p_paintableArray%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPaintableLayerComposite__m_paint_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%, l_index%%, jfirst_N66746%%
  l_graphics%% = p_graphics%%
  l_index%% = FNjr_alen(FNPaintableLayerComposite__uget_paintableArray(this%%))
  jfirst_N66746%% = TRUE
  REPEAT
    jfirst_N66746%% = FALSE
    l_index%% = FNji(l_index%% - 1)
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    jv%% = FNjm_paint_1__hO__xGraphics(FNjr_aget(FNPaintableLayerComposite__uget_paintableArray(this%%), l_index%%), l_graphics%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPaintableLayerComposite__m_paintThreed_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%, l_paintableInterface%%, l_index%%, jfirst_N66956%%
  l_graphics%% = p_graphics%%
  l_paintableInterface%% = 0
  l_index%% = FNjr_alen(FNPaintableLayerComposite__uget_paintableArray(this%%))
  jfirst_N66956%% = TRUE
  REPEAT
    jfirst_N66956%% = FALSE
    l_index%% = FNji(l_index%% - 1)
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    l_paintableInterface%% = FNjr_aget(FNPaintableLayerComposite__uget_paintableArray(this%%), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_paintThreed_1__hO__xGraphics(l_paintableInterface%%, l_graphics%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

