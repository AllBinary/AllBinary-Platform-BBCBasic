REM jpackage org.allbinary
REM jclass AndroidResources extends Object
REM jfield AndroidResources drawable id layout raw string
REM jglobal o_AndroidResources__sinit%% 0
REM jglobal o_AndroidResources__sv_instance%% 0
DEF FNAndroidResources__sget_instance
  jv%% = FNAndroidResources__clinit
  = o_AndroidResources__sv_instance%%
= 0
DEF FNAndroidResources__sset_instance(v%%)
  jv%% = FNAndroidResources__clinit
  o_AndroidResources__sv_instance%% = v%%
  = v%%
= 0
DEF FNAndroidResources__clinit
  IF (o_AndroidResources__sinit%% <> 0) THEN = 0
  o_AndroidResources__sinit%% = 1
  jv%% = FNObject__clinit
  o_AndroidResources__sv_instance%% = FNAndroidResources__new_0
  = 0
= 0
DEF FNAndroidResources__initFields(this%%)
  jv%% = FNAndroidResources__uset_drawable(this%%, FNdrawable__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidResources__uset_id(this%%, FNid__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidResources__uset_layout(this%%, FNlayout__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidResources__uset_raw(this%%, FNraw__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidResources__uset_string(this%%, FNstring__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAndroidResources__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNAndroidResources__initFields(this%%)
= 0
DEF FNAndroidResources__new_0
  LOCAL this%%
  jv%% = FNAndroidResources__clinit
  this%% = FNjnew(jcid_AndroidResources%%, jsize_AndroidResources%%)
  jv%% = FNAndroidResources__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAndroidResources__s_getInstance_0
  jv%% = FNAndroidResources__clinit
  = FNAndroidResources__sget_instance
  = 0
= 0

