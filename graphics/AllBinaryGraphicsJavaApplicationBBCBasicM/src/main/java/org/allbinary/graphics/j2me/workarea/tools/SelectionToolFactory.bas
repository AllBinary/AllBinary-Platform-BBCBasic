REM jpackage org.allbinary.graphics.j2me.workarea.tools
REM jclass SelectionToolFactory extends Object implements GraphicsItemInterfaceFactoryInterface
REM jglobal o_SelectionToolFactory__sinit%% 0
DEF FNSelectionToolFactory__clinit
  IF (o_SelectionToolFactory__sinit%% <> 0) THEN = 0
  o_SelectionToolFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNSelectionToolFactory__initFields(this%%)
  = 0
= 0
DEF FNSelectionToolFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNSelectionToolFactory__initFields(this%%)
= 0
DEF FNSelectionToolFactory__new_0
  LOCAL this%%
  jv%% = FNSelectionToolFactory__clinit
  this%% = FNjnew(jcid_SelectionToolFactory%%, jsize_SelectionToolFactory%%)
  jv%% = FNSelectionToolFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSelectionToolFactory__m_getInstance_1__pO(this%%, p_canvasJPanel%%)
  LOCAL l_canvasJPanel%%
  l_canvasJPanel%% = p_canvasJPanel%%
  = FNSelectionTool__new_1(l_canvasJPanel%%)
  = 0
= 0

