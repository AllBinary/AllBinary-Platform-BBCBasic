REM jpackage org.allbinary.game.ag.layer.pickup.health
REM jclass HealthResources extends Object
REM jfield HealthResources RESOURCE
REM jglobal o_HealthResources__sinit%% 0
REM jglobal o_HealthResources__sv_SINGLETON%% 0
DEF FNHealthResources__sget_SINGLETON
  jv%% = FNHealthResources__clinit
  = o_HealthResources__sv_SINGLETON%%
= 0
DEF FNHealthResources__sset_SINGLETON(v%%)
  jv%% = FNHealthResources__clinit
  o_HealthResources__sv_SINGLETON%% = v%%
  = v%%
= 0
DEF FNHealthResources__clinit
  IF (o_HealthResources__sinit%% <> 0) THEN = 0
  o_HealthResources__sinit%% = 1
  jv%% = FNObject__clinit
  o_HealthResources__sv_SINGLETON%% = FNHealthResources__new_0
  = 0
= 0
DEF FNHealthResources__initFields(this%%)
  jv%% = FNHealthResources__uset_RESOURCE(this%%, FNjr_str(jls_ac1c956954a46d1b%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHealthResources__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHealthResources__initFields(this%%)
  = 0
= 0
DEF FNHealthResources__new_0
  LOCAL this%%
  jv%% = FNHealthResources__clinit
  this%% = FNjnew(jcid_HealthResources%%, jsize_HealthResources%%)
  jv%% = FNHealthResources__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNHealthResources__s_getInstance_0
  jv%% = FNHealthResources__clinit
  = FNHealthResources__sget_SINGLETON
  = 0
= 0
REM jstr jls_ac1c956954a46d1b "health_drop_20_by_20.png"

