REM jpackage org.allbinary.input.motion.button
REM jclass TouchButtonDownResource extends TouchButtonResource
REM jglobal o_TouchButtonDownResource__sinit%% 0
REM jglobal o_TouchButtonDownResource__sv_instance%% 0
DEF FNTouchButtonDownResource__sget_instance
  jv%% = FNTouchButtonDownResource__clinit
  = o_TouchButtonDownResource__sv_instance%%
= 0
DEF FNTouchButtonDownResource__sset_instance(v%%)
  jv%% = FNTouchButtonDownResource__clinit
  o_TouchButtonDownResource__sv_instance%% = v%%
  = v%%
= 0
DEF FNTouchButtonDownResource__clinit
  IF (o_TouchButtonDownResource__sinit%% <> 0) THEN = 0
  o_TouchButtonDownResource__sinit%% = 1
  jv%% = FNTouchButtonResource__clinit
  o_TouchButtonDownResource__sv_instance%% = FNTouchButtonDownResource__new_0
  = 0
= 0
DEF FNTouchButtonDownResource__initFields(this%%)
  = 0
= 0
DEF FNTouchButtonDownResource__s_getInstance_0
  jv%% = FNTouchButtonDownResource__clinit
  = FNTouchButtonDownResource__sget_instance
  = 0
= 0
DEF FNTouchButtonDownResource__init_0(this%%)
  jv%% = FNTouchButtonResource__init_2(this%%, FNjr_str(jls_875936debd36429b%%), FNjr_str(jls_5bda90cbcc08699e%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTouchButtonDownResource__initFields(this%%)
  = 0
= 0
DEF FNTouchButtonDownResource__new_0
  LOCAL this%%
  jv%% = FNTouchButtonDownResource__clinit
  this%% = FNjnew(jcid_TouchButtonDownResource%%, jsize_TouchButtonDownResource%%)
  jv%% = FNTouchButtonDownResource__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_5bda90cbcc08699e "/touch_button_down_arrow_hint_64_by_64.png"
REM jstr jls_875936debd36429b "/touch_button_down_arrow_64_by_64.png"

