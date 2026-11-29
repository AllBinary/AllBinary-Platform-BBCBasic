REM jpackage org.allbinary.game.input.resource
REM jclass TouchButtonDowngradeResource extends TouchButtonResource
REM jglobal o_TouchButtonDowngradeResource__sinit%% 0
REM jglobal o_TouchButtonDowngradeResource__sv_instance%% 0
DEF FNTouchButtonDowngradeResource__sget_instance
  jv%% = FNTouchButtonDowngradeResource__clinit
  = o_TouchButtonDowngradeResource__sv_instance%%
= 0
DEF FNTouchButtonDowngradeResource__sset_instance(v%%)
  jv%% = FNTouchButtonDowngradeResource__clinit
  o_TouchButtonDowngradeResource__sv_instance%% = v%%
  = v%%
= 0
DEF FNTouchButtonDowngradeResource__clinit
  IF (o_TouchButtonDowngradeResource__sinit%% <> 0) THEN = 0
  o_TouchButtonDowngradeResource__sinit%% = 1
  jv%% = FNTouchButtonResource__clinit
  o_TouchButtonDowngradeResource__sv_instance%% = FNTouchButtonDowngradeResource__new_0
  = 0
= 0
DEF FNTouchButtonDowngradeResource__initFields(this%%)
  = 0
= 0
DEF FNTouchButtonDowngradeResource__s_getInstance_0
  jv%% = FNTouchButtonDowngradeResource__clinit
  = FNTouchButtonDowngradeResource__sget_instance
  = 0
= 0
DEF FNTouchButtonDowngradeResource__init_0(this%%)
  jv%% = FNTouchButtonResource__init_2(this%%, FNjr_str(jls_eb3da19591d2580e%%), FNjr_str(jls_f66f3a9f78fe8b0b%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTouchButtonDowngradeResource__initFields(this%%)
  = 0
= 0
DEF FNTouchButtonDowngradeResource__new_0
  LOCAL this%%
  jv%% = FNTouchButtonDowngradeResource__clinit
  this%% = FNjnew(jcid_TouchButtonDowngradeResource%%, jsize_TouchButtonDowngradeResource%%)
  jv%% = FNTouchButtonDowngradeResource__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_eb3da19591d2580e "/touch_button_downgrade_64_by_64.png"
REM jstr jls_f66f3a9f78fe8b0b "/touch_button_downgrade_hint_64_by_64.png"

