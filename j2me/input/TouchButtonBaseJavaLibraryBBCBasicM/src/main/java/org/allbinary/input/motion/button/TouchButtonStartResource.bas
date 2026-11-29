REM jpackage org.allbinary.input.motion.button
REM jclass TouchButtonStartResource extends TouchButtonResource
REM jglobal o_TouchButtonStartResource__sinit%% 0
REM jglobal o_TouchButtonStartResource__sv_instance%% 0
DEF FNTouchButtonStartResource__sget_instance
  jv%% = FNTouchButtonStartResource__clinit
  = o_TouchButtonStartResource__sv_instance%%
= 0
DEF FNTouchButtonStartResource__sset_instance(v%%)
  jv%% = FNTouchButtonStartResource__clinit
  o_TouchButtonStartResource__sv_instance%% = v%%
  = v%%
= 0
DEF FNTouchButtonStartResource__clinit
  IF (o_TouchButtonStartResource__sinit%% <> 0) THEN = 0
  o_TouchButtonStartResource__sinit%% = 1
  jv%% = FNTouchButtonResource__clinit
  o_TouchButtonStartResource__sv_instance%% = FNTouchButtonStartResource__new_0
  = 0
= 0
DEF FNTouchButtonStartResource__initFields(this%%)
  = 0
= 0
DEF FNTouchButtonStartResource__s_getInstance_0
  jv%% = FNTouchButtonStartResource__clinit
  = FNTouchButtonStartResource__sget_instance
  = 0
= 0
DEF FNTouchButtonStartResource__init_0(this%%)
  jv%% = FNTouchButtonResource__init_2(this%%, FNjr_str(jls_8110e0563b2c8be6%%), FNjr_str(jls_5f4df39dc9b0f4b5%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTouchButtonStartResource__initFields(this%%)
  = 0
= 0
DEF FNTouchButtonStartResource__new_0
  LOCAL this%%
  jv%% = FNTouchButtonStartResource__clinit
  this%% = FNjnew(jcid_TouchButtonStartResource%%, jsize_TouchButtonStartResource%%)
  jv%% = FNTouchButtonStartResource__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_5f4df39dc9b0f4b5 "/touch_button_start_hint_64_by_64.png"
REM jstr jls_8110e0563b2c8be6 "/touch_button_start_64_by_64.png"

