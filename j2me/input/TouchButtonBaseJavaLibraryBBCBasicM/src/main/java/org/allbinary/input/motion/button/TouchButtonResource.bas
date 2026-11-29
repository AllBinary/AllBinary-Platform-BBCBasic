REM jpackage org.allbinary.input.motion.button
REM jclass TouchButtonResource extends Object
REM jfield TouchButtonResource RESOURCE HINT
REM jglobal o_TouchButtonResource__sinit%% 0
DEF FNTouchButtonResource__clinit
  IF (o_TouchButtonResource__sinit%% <> 0) THEN = 0
  o_TouchButtonResource__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNTouchButtonResource__initFields(this%%)
  = 0
= 0
DEF FNTouchButtonResource__init_2(this%%, p_resource%%, p_hint%%)
  LOCAL l_resource%%, l_hint%%
  l_resource%% = p_resource%%
  l_hint%% = p_hint%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTouchButtonResource__initFields(this%%)
  jv%% = FNTouchButtonResource__uset_RESOURCE(this%%, l_resource%%)
  jv%% = FNTouchButtonResource__uset_HINT(this%%, l_hint%%)
  = 0
= 0
DEF FNTouchButtonResource__new_2(p_resource%%, p_hint%%)
  LOCAL this%%
  jv%% = FNTouchButtonResource__clinit
  this%% = FNjnew(jcid_TouchButtonResource%%, jsize_TouchButtonResource%%)
  jv%% = FNTouchButtonResource__init_2(this%%, p_resource%%, p_hint%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

