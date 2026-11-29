REM jpackage org.allbinary.input.motion.button
REM jclass TouchButtonBlankResource extends TouchButtonResource
REM jglobal o_TouchButtonBlankResource__sinit%% 0
REM jglobal o_TouchButtonBlankResource__sv_instance%% 0
DEF FNTouchButtonBlankResource__sget_instance
  jv%% = FNTouchButtonBlankResource__clinit
  = o_TouchButtonBlankResource__sv_instance%%
= 0
DEF FNTouchButtonBlankResource__sset_instance(v%%)
  jv%% = FNTouchButtonBlankResource__clinit
  o_TouchButtonBlankResource__sv_instance%% = v%%
  = v%%
= 0
DEF FNTouchButtonBlankResource__clinit
  IF (o_TouchButtonBlankResource__sinit%% <> 0) THEN = 0
  o_TouchButtonBlankResource__sinit%% = 1
  jv%% = FNTouchButtonResource__clinit
  o_TouchButtonBlankResource__sv_instance%% = FNTouchButtonBlankResource__new_0
  = 0
= 0
DEF FNTouchButtonBlankResource__initFields(this%%)
  = 0
= 0
DEF FNTouchButtonBlankResource__s_getInstance_0
  jv%% = FNTouchButtonBlankResource__clinit
  = FNTouchButtonBlankResource__sget_instance
  = 0
= 0
DEF FNTouchButtonBlankResource__init_0(this%%)
  jv%% = FNTouchButtonResource__init_2(this%%, FNjr_str(jls_c272da6cef596de7%%), FNjr_str(jls_df5cb6334cc6878e%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTouchButtonBlankResource__initFields(this%%)
  = 0
= 0
DEF FNTouchButtonBlankResource__new_0
  LOCAL this%%
  jv%% = FNTouchButtonBlankResource__clinit
  this%% = FNjnew(jcid_TouchButtonBlankResource%%, jsize_TouchButtonBlankResource%%)
  jv%% = FNTouchButtonBlankResource__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_c272da6cef596de7 "/touch_button_64_by_64.png"
REM jstr jls_df5cb6334cc6878e "/touch_button_hint_64_by_64.png"

