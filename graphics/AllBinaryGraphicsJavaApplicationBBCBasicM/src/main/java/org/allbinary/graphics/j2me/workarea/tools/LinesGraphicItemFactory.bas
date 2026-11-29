REM jpackage org.allbinary.graphics.j2me.workarea.tools
REM jclass LinesGraphicItemFactory extends Object implements GraphicsItemInterfaceFactoryInterface
REM jglobal o_LinesGraphicItemFactory__sinit%% 0
DEF FNLinesGraphicItemFactory__clinit
  IF (o_LinesGraphicItemFactory__sinit%% <> 0) THEN = 0
  o_LinesGraphicItemFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNLinesGraphicItemFactory__initFields(this%%)
  = 0
= 0
DEF FNLinesGraphicItemFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNLinesGraphicItemFactory__initFields(this%%)
= 0
DEF FNLinesGraphicItemFactory__new_0
  LOCAL this%%
  jv%% = FNLinesGraphicItemFactory__clinit
  this%% = FNjnew(jcid_LinesGraphicItemFactory%%, jsize_LinesGraphicItemFactory%%)
  jv%% = FNLinesGraphicItemFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNLinesGraphicItemFactory__m_getInstance_1__pO(this%%, p_canvasJPanel%%)
  LOCAL l_canvasJPanel%%
  l_canvasJPanel%% = p_canvasJPanel%%
  = FNLinesGraphicItem__new_0
  = 0
= 0

