REM jpackage org.allbinary.input.motion.button
REM jclass TouchButtonFireResource extends TouchButtonResource
REM jglobal o_TouchButtonFireResource__sinit%% 0
REM jglobal o_TouchButtonFireResource__sv_instance%% 0
DEF FNTouchButtonFireResource__sget_instance
  jv%% = FNTouchButtonFireResource__clinit
  = o_TouchButtonFireResource__sv_instance%%
= 0
DEF FNTouchButtonFireResource__sset_instance(v%%)
  jv%% = FNTouchButtonFireResource__clinit
  o_TouchButtonFireResource__sv_instance%% = v%%
  = v%%
= 0
DEF FNTouchButtonFireResource__clinit
  IF (o_TouchButtonFireResource__sinit%% <> 0) THEN = 0
  o_TouchButtonFireResource__sinit%% = 1
  jv%% = FNTouchButtonResource__clinit
  o_TouchButtonFireResource__sv_instance%% = FNTouchButtonFireResource__new_0
  = 0
= 0
DEF FNTouchButtonFireResource__initFields(this%%)
  = 0
= 0
DEF FNTouchButtonFireResource__s_getInstance_0
  jv%% = FNTouchButtonFireResource__clinit
  = FNTouchButtonFireResource__sget_instance
  = 0
= 0
DEF FNTouchButtonFireResource__init_0(this%%)
  jv%% = FNTouchButtonResource__init_2(this%%, FNjr_str(jls_8c64bfd128cf3811%%), FNjr_str(jls_cc07c7ebc21750db%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTouchButtonFireResource__initFields(this%%)
  = 0
= 0
DEF FNTouchButtonFireResource__new_0
  LOCAL this%%
  jv%% = FNTouchButtonFireResource__clinit
  this%% = FNjnew(jcid_TouchButtonFireResource%%, jsize_TouchButtonFireResource%%)
  jv%% = FNTouchButtonFireResource__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_8c64bfd128cf3811 "/touch_button_fire_64_by_64.png"
REM jstr jls_cc07c7ebc21750db "/touch_button_fire_hint_64_by_64.png"

