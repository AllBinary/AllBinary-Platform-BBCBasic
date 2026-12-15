REM jpackage org.allbinary.game.layer
REM jclass SWTBlackPaintable extends Paintable
REM jfield SWTBlackPaintable basicSetColorUtil BLACK
REM jglobal o_SWTBlackPaintable__sinit%% 0
DEF FNSWTBlackPaintable__clinit
  IF (o_SWTBlackPaintable__sinit%% <> 0) THEN = 0
  o_SWTBlackPaintable__sinit%% = 1
  jv%% = FNPaintable__clinit
  = 0
= 0
DEF FNSWTBlackPaintable__initFields(this%%)
  jv%% = FNSWTBlackPaintable__uset_basicSetColorUtil(this%%, FNBasicColorSetUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSWTBlackPaintable__uset_BLACK(this%%, FNjgetf_BLACK(FNBasicColorFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSWTBlackPaintable__init_0(this%%)
  jv%% = FNPaintable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNSWTBlackPaintable__initFields(this%%)
= 0
DEF FNSWTBlackPaintable__new_0
  LOCAL this%%
  jv%% = FNSWTBlackPaintable__clinit
  this%% = FNjnew(jcid_SWTBlackPaintable%%, jsize_SWTBlackPaintable%%)
  jv%% = FNSWTBlackPaintable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSWTBlackPaintable__m_paint_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%
  l_graphics%% = p_graphics%%
  jv%% = FNjm_setBasicColorP_2__hOO(FNSWTBlackPaintable__uget_basicSetColorUtil(this%%), l_graphics%%, FNSWTBlackPaintable__uget_BLACK(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

