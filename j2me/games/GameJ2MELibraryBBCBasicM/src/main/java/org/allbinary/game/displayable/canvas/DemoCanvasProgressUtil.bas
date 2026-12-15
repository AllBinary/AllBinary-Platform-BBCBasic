REM jpackage org.allbinary.game.displayable.canvas
REM jclass DemoCanvasProgressUtil extends Object
REM jglobal o_DemoCanvasProgressUtil__sinit%% 0
DEF FNDemoCanvasProgressUtil__clinit
  IF (o_DemoCanvasProgressUtil__sinit%% <> 0) THEN = 0
  o_DemoCanvasProgressUtil__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNDemoCanvasProgressUtil__initFields(this%%)
  = 0
= 0
DEF FNDemoCanvasProgressUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNDemoCanvasProgressUtil__initFields(this%%)
= 0
DEF FNDemoCanvasProgressUtil__new_0
  LOCAL this%%
  jv%% = FNDemoCanvasProgressUtil__clinit
  this%% = FNjnew(jcid_DemoCanvasProgressUtil%%, jsize_DemoCanvasProgressUtil%%)
  jv%% = FNDemoCanvasProgressUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNDemoCanvasProgressUtil__s_showProgress_1__pO(p_demoCanvas%%)
  LOCAL l_demoCanvas%%
  jv%% = FNDemoCanvasProgressUtil__clinit
  l_demoCanvas%% = p_demoCanvas%%
  jv%% = FNDemoCanvasProgressUtil__s_showProgressOptionallyInTheBackground_2__hOZ__xDemoCanvas_boolean(l_demoCanvas%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDemoCanvasProgressUtil__s_showProgressOptionallyInTheBackground_2__pOZ(p_demoCanvas%%, p_background%%)
  LOCAL l_demoCanvas%%, l_background%%, l_progressCanvas%%, l_paintableArray%%
  jv%% = FNDemoCanvasProgressUtil__clinit
  l_demoCanvas%% = p_demoCanvas%%
  l_background%% = p_background%%
  l_progressCanvas%% = FNProgressCanvasFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_startBackground_1__hZ(l_progressCanvas%%, l_background%%)
  IF (jexc%% <> 0) THEN = 0
  l_paintableArray%% = FNjr_newArray(2)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_aset(l_paintableArray%%, 0, l_progressCanvas%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_aset(l_paintableArray%%, 1, FNjm_getDefaultPaintableInterface_0(l_demoCanvas%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setDefaultPaintableInterface_1__hO__xPaintableComposite(l_demoCanvas%%, FNPaintableComposite__new_1(l_paintableArray%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setPaintableInterface_1__hU__xPaintable(l_demoCanvas%%, FNjm_getDefaultPaintableInterface_0(l_demoCanvas%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

