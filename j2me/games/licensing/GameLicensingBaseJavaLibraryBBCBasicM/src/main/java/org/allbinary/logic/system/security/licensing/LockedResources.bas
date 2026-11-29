REM jpackage org.allbinary.logic.system.security.licensing
REM jclass LockedResources extends Object
REM jfield LockedResources LOCKED_DEMO_GAME_FEATURE_RESOURCE
REM jglobal o_LockedResources__sinit%% 0
REM jglobal o_LockedResources__sv_instance%% 0
DEF FNLockedResources__sget_instance
  jv%% = FNLockedResources__clinit
  = o_LockedResources__sv_instance%%
= 0
DEF FNLockedResources__sset_instance(v%%)
  jv%% = FNLockedResources__clinit
  o_LockedResources__sv_instance%% = v%%
  = v%%
= 0
DEF FNLockedResources__clinit
  IF (o_LockedResources__sinit%% <> 0) THEN = 0
  o_LockedResources__sinit%% = 1
  jv%% = FNObject__clinit
  o_LockedResources__sv_instance%% = FNLockedResources__new_0
  = 0
= 0
DEF FNLockedResources__initFields(this%%)
  jv%% = FNLockedResources__uset_LOCKED_DEMO_GAME_FEATURE_RESOURCE(this%%, FNjr_str(jls_24df70d2a2e2b2d0%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLockedResources__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNLockedResources__initFields(this%%)
= 0
DEF FNLockedResources__new_0
  LOCAL this%%
  jv%% = FNLockedResources__clinit
  this%% = FNjnew(jcid_LockedResources%%, jsize_LockedResources%%)
  jv%% = FNLockedResources__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNLockedResources__s_getInstance_0
  jv%% = FNLockedResources__clinit
  = FNLockedResources__sget_instance
  = 0
= 0
REM jstr jls_24df70d2a2e2b2d0 "/locked_demo_game_feature_64_by_64.png"

