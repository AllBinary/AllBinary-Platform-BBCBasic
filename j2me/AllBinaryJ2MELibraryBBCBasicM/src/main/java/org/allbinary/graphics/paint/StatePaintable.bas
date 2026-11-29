REM jpackage org.allbinary.graphics.paint
REM jclass StatePaintable extends Paintable implements StateControlledInterface
REM jglobal o_StatePaintable__sinit%% 0
DEF FNStatePaintable__clinit
  IF (o_StatePaintable__sinit%% <> 0) THEN = 0
  o_StatePaintable__sinit%% = 1
  jv%% = FNPaintable__clinit
  = 0
= 0
DEF FNStatePaintable__initFields(this%%)
  = 0
= 0
DEF FNStatePaintable__init_0(this%%)
  jv%% = FNPaintable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStatePaintable__initFields(this%%)
  = 0
= 0
DEF FNStatePaintable__new_0
  LOCAL this%%
  jv%% = FNStatePaintable__clinit
  this%% = FNjnew(jcid_StatePaintable%%, jsize_StatePaintable%%)
  jv%% = FNStatePaintable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNStatePaintable__m_setState_1__pI(this%%, p_state%%)
  LOCAL l_state%%
  l_state%% = p_state%%
  = 0
= 0

