REM jpackage org.allbinary.input.motion.button
REM jclass TouchButtonsPaintableFactory extends Object
REM jglobal o_TouchButtonsPaintableFactory__sinit%% 0
DEF FNTouchButtonsPaintableFactory__clinit
  IF (o_TouchButtonsPaintableFactory__sinit%% <> 0) THEN = 0
  o_TouchButtonsPaintableFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNTouchButtonsPaintableFactory__initFields(this%%)
  = 0
= 0
DEF FNTouchButtonsPaintableFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNTouchButtonsPaintableFactory__initFields(this%%)
= 0
DEF FNTouchButtonsPaintableFactory__new_0
  LOCAL this%%
  jv%% = FNTouchButtonsPaintableFactory__clinit
  this%% = FNjnew(jcid_TouchButtonsPaintableFactory%%, jsize_TouchButtonsPaintableFactory%%)
  jv%% = FNTouchButtonsPaintableFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTouchButtonsPaintableFactory__s_getInstance_1__pO(p_basicColor%%)
  LOCAL l_basicColor%%
  jv%% = FNTouchButtonsPaintableFactory__clinit
  l_basicColor%% = p_basicColor%%
  = FNTouchButtonsPaintable__new_1(l_basicColor%%)
  = 0
= 0

