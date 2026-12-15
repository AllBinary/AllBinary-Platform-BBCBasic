REM jpackage org.allbinary.graphics.paint
REM jclass LocationPaintable extends Object implements LocationPaintableInterface
REM jglobal o_LocationPaintable__sinit%% 0
REM jglobal o_LocationPaintable__sv_instance%% 0
DEF FNLocationPaintable__sget_instance
  jv%% = FNLocationPaintable__clinit
  = o_LocationPaintable__sv_instance%%
= 0
DEF FNLocationPaintable__sset_instance(v%%)
  jv%% = FNLocationPaintable__clinit
  o_LocationPaintable__sv_instance%% = v%%
  = v%%
= 0
DEF FNLocationPaintable__clinit
  IF (o_LocationPaintable__sinit%% <> 0) THEN = 0
  o_LocationPaintable__sinit%% = 1
  jv%% = FNObject__clinit
  o_LocationPaintable__sv_instance%% = FNLocationPaintable__new_0
  = 0
= 0
DEF FNLocationPaintable__initFields(this%%)
  = 0
= 0
DEF FNLocationPaintable__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNLocationPaintable__initFields(this%%)
= 0
DEF FNLocationPaintable__new_0
  LOCAL this%%
  jv%% = FNLocationPaintable__clinit
  this%% = FNjnew(jcid_LocationPaintable%%, jsize_LocationPaintable%%)
  jv%% = FNLocationPaintable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNLocationPaintable__s_getInstance_0
  jv%% = FNLocationPaintable__clinit
  = FNLocationPaintable__sget_instance
  = 0
= 0
DEF FNLocationPaintable__m_paintXY_3__pOII__xGraphics_int_int(this%%, p_graphics%%, p_x%%, p_y%%)
  LOCAL l_graphics%%, l_x%%, l_y%%
  l_graphics%% = p_graphics%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  = 0
= 0

