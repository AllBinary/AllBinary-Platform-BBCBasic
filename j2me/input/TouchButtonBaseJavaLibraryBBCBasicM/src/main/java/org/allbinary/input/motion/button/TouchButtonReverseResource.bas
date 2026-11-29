REM jpackage org.allbinary.input.motion.button
REM jclass TouchButtonReverseResource extends TouchButtonResource
REM jglobal o_TouchButtonReverseResource__sinit%% 0
REM jglobal o_TouchButtonReverseResource__sv_instance%% 0
DEF FNTouchButtonReverseResource__sget_instance
  jv%% = FNTouchButtonReverseResource__clinit
  = o_TouchButtonReverseResource__sv_instance%%
= 0
DEF FNTouchButtonReverseResource__sset_instance(v%%)
  jv%% = FNTouchButtonReverseResource__clinit
  o_TouchButtonReverseResource__sv_instance%% = v%%
  = v%%
= 0
DEF FNTouchButtonReverseResource__clinit
  IF (o_TouchButtonReverseResource__sinit%% <> 0) THEN = 0
  o_TouchButtonReverseResource__sinit%% = 1
  jv%% = FNTouchButtonResource__clinit
  o_TouchButtonReverseResource__sv_instance%% = FNTouchButtonReverseResource__new_0
  = 0
= 0
DEF FNTouchButtonReverseResource__initFields(this%%)
  = 0
= 0
DEF FNTouchButtonReverseResource__s_getInstance_0
  jv%% = FNTouchButtonReverseResource__clinit
  = FNTouchButtonReverseResource__sget_instance
  = 0
= 0
DEF FNTouchButtonReverseResource__init_0(this%%)
  jv%% = FNTouchButtonResource__init_2(this%%, FNjr_str(jls_0dc7f5376f56e679%%), FNjr_str(jls_ba826c093d2d9123%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTouchButtonReverseResource__initFields(this%%)
  = 0
= 0
DEF FNTouchButtonReverseResource__new_0
  LOCAL this%%
  jv%% = FNTouchButtonReverseResource__clinit
  this%% = FNjnew(jcid_TouchButtonReverseResource%%, jsize_TouchButtonReverseResource%%)
  jv%% = FNTouchButtonReverseResource__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_0dc7f5376f56e679 "/touch_button_reverse_64_by_64.png"
REM jstr jls_ba826c093d2d9123 "/touch_button_reverse_hint_64_by_64.png"

