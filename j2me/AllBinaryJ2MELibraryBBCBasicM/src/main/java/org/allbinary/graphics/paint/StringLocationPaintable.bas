REM jpackage org.allbinary.graphics.paint
REM jclass StringLocationPaintable extends LocationPaintable
REM jfield StringLocationPaintable value
REM jglobal o_StringLocationPaintable__sinit%% 0
DEF FNStringLocationPaintable__clinit
  IF (o_StringLocationPaintable__sinit%% <> 0) THEN = 0
  o_StringLocationPaintable__sinit%% = 1
  jv%% = FNLocationPaintable__clinit
  = 0
= 0
DEF FNStringLocationPaintable__initFields(this%%)
  = 0
= 0
DEF FNStringLocationPaintable__init_1(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNLocationPaintable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStringLocationPaintable__initFields(this%%)
  jv%% = FNStringLocationPaintable__uset_value(this%%, l_value%%)
  = 0
= 0
DEF FNStringLocationPaintable__new_1(p_value%%)
  LOCAL this%%
  jv%% = FNStringLocationPaintable__clinit
  this%% = FNjnew(jcid_StringLocationPaintable%%, jsize_StringLocationPaintable%%)
  jv%% = FNStringLocationPaintable__init_1(this%%, p_value%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNStringLocationPaintable__m_paintXY_3__pOII__xGraphics_int_int(this%%, p_graphics%%, p_x%%, p_y%%)
  LOCAL l_graphics%%, l_x%%, l_y%%
  l_graphics%% = p_graphics%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  jv%% = FNjm_drawString_4__hSIII(l_graphics%%, FNStringLocationPaintable__uget_value(this%%), l_x%%, l_y%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

