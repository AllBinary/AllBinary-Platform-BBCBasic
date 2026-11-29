REM jpackage org.allbinary.input.motion.button
REM jclass TouchButtonGenericActionResource extends TouchButtonResource
REM jglobal o_TouchButtonGenericActionResource__sinit%% 0
REM jglobal o_TouchButtonGenericActionResource__sv_instance%% 0
DEF FNTouchButtonGenericActionResource__sget_instance
  jv%% = FNTouchButtonGenericActionResource__clinit
  = o_TouchButtonGenericActionResource__sv_instance%%
= 0
DEF FNTouchButtonGenericActionResource__sset_instance(v%%)
  jv%% = FNTouchButtonGenericActionResource__clinit
  o_TouchButtonGenericActionResource__sv_instance%% = v%%
  = v%%
= 0
DEF FNTouchButtonGenericActionResource__clinit
  IF (o_TouchButtonGenericActionResource__sinit%% <> 0) THEN = 0
  o_TouchButtonGenericActionResource__sinit%% = 1
  jv%% = FNTouchButtonResource__clinit
  o_TouchButtonGenericActionResource__sv_instance%% = FNTouchButtonGenericActionResource__new_0
  = 0
= 0
DEF FNTouchButtonGenericActionResource__initFields(this%%)
  = 0
= 0
DEF FNTouchButtonGenericActionResource__s_getInstance_0
  jv%% = FNTouchButtonGenericActionResource__clinit
  = FNTouchButtonGenericActionResource__sget_instance
  = 0
= 0
DEF FNTouchButtonGenericActionResource__init_0(this%%)
  jv%% = FNTouchButtonResource__init_2(this%%, FNjr_str(jls_02ad661290d725b9%%), FNjr_str(jls_062dcc6c84229d13%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTouchButtonGenericActionResource__initFields(this%%)
  = 0
= 0
DEF FNTouchButtonGenericActionResource__new_0
  LOCAL this%%
  jv%% = FNTouchButtonGenericActionResource__clinit
  this%% = FNjnew(jcid_TouchButtonGenericActionResource%%, jsize_TouchButtonGenericActionResource%%)
  jv%% = FNTouchButtonGenericActionResource__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_02ad661290d725b9 "/touch_button_generic_action_64_by_64.png"
REM jstr jls_062dcc6c84229d13 "/touch_button_generic_action_hint_64_by_64.png"

