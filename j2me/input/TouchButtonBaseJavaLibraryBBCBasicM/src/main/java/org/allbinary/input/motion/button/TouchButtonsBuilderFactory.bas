REM jpackage org.allbinary.input.motion.button
REM jclass TouchButtonsBuilderFactory extends Object
REM jglobal o_TouchButtonsBuilderFactory__sinit%% 0
REM jglobal o_TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY%% 0
DEF FNTouchButtonsBuilderFactory__sget_NO_TOUCH_BUTTON_BUILDER_FACTORY
  jv%% = FNTouchButtonsBuilderFactory__clinit
  = o_TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY%%
= 0
DEF FNTouchButtonsBuilderFactory__sset_NO_TOUCH_BUTTON_BUILDER_FACTORY(v%%)
  jv%% = FNTouchButtonsBuilderFactory__clinit
  o_TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY%% = v%%
  = v%%
= 0
DEF FNTouchButtonsBuilderFactory__clinit
  IF (o_TouchButtonsBuilderFactory__sinit%% <> 0) THEN = 0
  o_TouchButtonsBuilderFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY%% = FNTouchButtonsBuilderFactory__new_0
  = 0
= 0
DEF FNTouchButtonsBuilderFactory__initFields(this%%)
  = 0
= 0
DEF FNTouchButtonsBuilderFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNTouchButtonsBuilderFactory__initFields(this%%)
= 0
DEF FNTouchButtonsBuilderFactory__new_0
  LOCAL this%%
  jv%% = FNTouchButtonsBuilderFactory__clinit
  this%% = FNjnew(jcid_TouchButtonsBuilderFactory%%, jsize_TouchButtonsBuilderFactory%%)
  jv%% = FNTouchButtonsBuilderFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTouchButtonsBuilderFactory__m_getInstance_0(this%%)
  = FNNoButtonsTouchInputFactory__s_getInstance_0
  = 0
= 0

