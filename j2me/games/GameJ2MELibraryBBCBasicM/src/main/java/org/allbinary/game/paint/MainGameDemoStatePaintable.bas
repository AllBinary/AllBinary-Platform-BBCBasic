REM jpackage org.allbinary.game.paint
REM jclass MainGameDemoStatePaintable extends Paintable
REM jfield MainGameDemoStatePaintable ownershipPaintableInterface menuPaintableInterface
REM jglobal o_MainGameDemoStatePaintable__sinit%% 0
DEF FNMainGameDemoStatePaintable__clinit
  IF (o_MainGameDemoStatePaintable__sinit%% <> 0) THEN = 0
  o_MainGameDemoStatePaintable__sinit%% = 1
  jv%% = FNPaintable__clinit
  = 0
= 0
DEF FNMainGameDemoStatePaintable__initFields(this%%)
  = 0
= 0
DEF FNMainGameDemoStatePaintable__init_2(this%%, p_ownershipPaintableInterface%%, p_menuPaintableInterface%%)
  LOCAL l_ownershipPaintableInterface%%, l_menuPaintableInterface%%
  l_ownershipPaintableInterface%% = p_ownershipPaintableInterface%%
  l_menuPaintableInterface%% = p_menuPaintableInterface%%
  jv%% = FNPaintable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMainGameDemoStatePaintable__initFields(this%%)
  jv%% = FNMainGameDemoStatePaintable__uset_ownershipPaintableInterface(this%%, l_ownershipPaintableInterface%%)
  jv%% = FNMainGameDemoStatePaintable__uset_menuPaintableInterface(this%%, l_menuPaintableInterface%%)
  = 0
= 0
DEF FNMainGameDemoStatePaintable__new_2(p_ownershipPaintableInterface%%, p_menuPaintableInterface%%)
  LOCAL this%%
  jv%% = FNMainGameDemoStatePaintable__clinit
  this%% = FNjnew(jcid_MainGameDemoStatePaintable%%, jsize_MainGameDemoStatePaintable%%)
  jv%% = FNMainGameDemoStatePaintable__init_2(this%%, p_ownershipPaintableInterface%%, p_menuPaintableInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMainGameDemoStatePaintable__m_paint_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%
  l_graphics%% = p_graphics%%
  jv%% = FNjm_paint_1__hO__xGraphics(FNMainGameDemoStatePaintable__uget_menuPaintableInterface(this%%), l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_paint_1__hO__xGraphics(FNMainGameDemoStatePaintable__uget_ownershipPaintableInterface(this%%), l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMainGameDemoStatePaintable__m_getOwnershipPaintableInterface_0(this%%)
  = FNMainGameDemoStatePaintable__uget_ownershipPaintableInterface(this%%)
  = 0
= 0
DEF FNMainGameDemoStatePaintable__m_getMenuPaintableInterface_0(this%%)
  = FNMainGameDemoStatePaintable__uget_menuPaintableInterface(this%%)
  = 0
= 0

