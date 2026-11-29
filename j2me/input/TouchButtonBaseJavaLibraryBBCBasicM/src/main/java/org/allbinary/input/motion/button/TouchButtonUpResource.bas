REM jpackage org.allbinary.input.motion.button
REM jclass TouchButtonUpResource extends TouchButtonResource
REM jglobal o_TouchButtonUpResource__sinit%% 0
REM jglobal o_TouchButtonUpResource__sv_instance%% 0
DEF FNTouchButtonUpResource__sget_instance
  jv%% = FNTouchButtonUpResource__clinit
  = o_TouchButtonUpResource__sv_instance%%
= 0
DEF FNTouchButtonUpResource__sset_instance(v%%)
  jv%% = FNTouchButtonUpResource__clinit
  o_TouchButtonUpResource__sv_instance%% = v%%
  = v%%
= 0
DEF FNTouchButtonUpResource__clinit
  IF (o_TouchButtonUpResource__sinit%% <> 0) THEN = 0
  o_TouchButtonUpResource__sinit%% = 1
  jv%% = FNTouchButtonResource__clinit
  o_TouchButtonUpResource__sv_instance%% = FNTouchButtonUpResource__new_0
  = 0
= 0
DEF FNTouchButtonUpResource__initFields(this%%)
  = 0
= 0
DEF FNTouchButtonUpResource__s_getInstance_0
  jv%% = FNTouchButtonUpResource__clinit
  = FNTouchButtonUpResource__sget_instance
  = 0
= 0
DEF FNTouchButtonUpResource__init_0(this%%)
  jv%% = FNTouchButtonResource__init_2(this%%, FNjr_str(jls_80d31bd9b4a39b43%%), FNjr_str(jls_cf0bc661385b4a5c%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTouchButtonUpResource__initFields(this%%)
  = 0
= 0
DEF FNTouchButtonUpResource__new_0
  LOCAL this%%
  jv%% = FNTouchButtonUpResource__clinit
  this%% = FNjnew(jcid_TouchButtonUpResource%%, jsize_TouchButtonUpResource%%)
  jv%% = FNTouchButtonUpResource__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_80d31bd9b4a39b43 "/touch_button_up_arrow_64_by_64.png"
REM jstr jls_cf0bc661385b4a5c "/touch_button_up_arrow_hint_64_by_64.png"

