REM jpackage org.allbinary.game.ag.layer.pickup.life
REM jclass LifeResources extends Object
REM jfield LifeResources RESOURCE
REM jglobal o_LifeResources__sinit%% 0
REM jglobal o_LifeResources__sv_SINGLETON%% 0
DEF FNLifeResources__sget_SINGLETON
  jv%% = FNLifeResources__clinit
  = o_LifeResources__sv_SINGLETON%%
= 0
DEF FNLifeResources__sset_SINGLETON(v%%)
  jv%% = FNLifeResources__clinit
  o_LifeResources__sv_SINGLETON%% = v%%
  = v%%
= 0
DEF FNLifeResources__clinit
  IF (o_LifeResources__sinit%% <> 0) THEN = 0
  o_LifeResources__sinit%% = 1
  jv%% = FNObject__clinit
  o_LifeResources__sv_SINGLETON%% = FNLifeResources__new_0
  = 0
= 0
DEF FNLifeResources__initFields(this%%)
  jv%% = FNLifeResources__uset_RESOURCE(this%%, FNjr_str(jls_af23e8f1894bb16d%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLifeResources__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLifeResources__initFields(this%%)
  = 0
= 0
DEF FNLifeResources__new_0
  LOCAL this%%
  jv%% = FNLifeResources__clinit
  this%% = FNjnew(jcid_LifeResources%%, jsize_LifeResources%%)
  jv%% = FNLifeResources__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNLifeResources__s_getInstance_0
  jv%% = FNLifeResources__clinit
  = FNLifeResources__sget_SINGLETON
  = 0
= 0
REM jstr jls_af23e8f1894bb16d "life_drop_20_by_20.png"

