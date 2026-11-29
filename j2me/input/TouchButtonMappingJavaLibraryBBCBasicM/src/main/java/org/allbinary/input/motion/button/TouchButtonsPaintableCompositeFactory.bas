REM jpackage org.allbinary.input.motion.button
REM jclass TouchButtonsPaintableCompositeFactory extends Object
REM jglobal o_TouchButtonsPaintableCompositeFactory__sinit%% 0
DEF FNTouchButtonsPaintableCompositeFactory__clinit
  IF (o_TouchButtonsPaintableCompositeFactory__sinit%% <> 0) THEN = 0
  o_TouchButtonsPaintableCompositeFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNTouchButtonsPaintableCompositeFactory__initFields(this%%)
  = 0
= 0
DEF FNTouchButtonsPaintableCompositeFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNTouchButtonsPaintableCompositeFactory__initFields(this%%)
= 0
DEF FNTouchButtonsPaintableCompositeFactory__new_0
  LOCAL this%%
  jv%% = FNTouchButtonsPaintableCompositeFactory__clinit
  this%% = FNjnew(jcid_TouchButtonsPaintableCompositeFactory%%, jsize_TouchButtonsPaintableCompositeFactory%%)
  jv%% = FNTouchButtonsPaintableCompositeFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTouchButtonsPaintableCompositeFactory__s_getInstance_2__pOO(p_inputMappingInterface%%, p_basicColor%%)
  LOCAL l_inputMappingInterface%%, l_basicColor%%
  jv%% = FNTouchButtonsPaintableCompositeFactory__clinit
  l_inputMappingInterface%% = p_inputMappingInterface%%
  l_basicColor%% = p_basicColor%%
  = FNTouchButtonsPaintableComposite__new_2(l_inputMappingInterface%%, l_basicColor%%)
  = 0
= 0

