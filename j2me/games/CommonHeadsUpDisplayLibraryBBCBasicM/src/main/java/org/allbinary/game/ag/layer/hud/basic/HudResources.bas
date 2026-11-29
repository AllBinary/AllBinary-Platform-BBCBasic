REM jpackage org.allbinary.game.ag.layer.hud.basic
REM jclass HudResources extends Object
REM jfield HudResources RESOURCE_LIFE RESOURCE_HEALTH
REM jglobal o_HudResources__sinit%% 0
REM jglobal o_HudResources__sv_instance%% 0
DEF FNHudResources__sget_instance
  jv%% = FNHudResources__clinit
  = o_HudResources__sv_instance%%
= 0
DEF FNHudResources__sset_instance(v%%)
  jv%% = FNHudResources__clinit
  o_HudResources__sv_instance%% = v%%
  = v%%
= 0
DEF FNHudResources__clinit
  IF (o_HudResources__sinit%% <> 0) THEN = 0
  o_HudResources__sinit%% = 1
  jv%% = FNObject__clinit
  o_HudResources__sv_instance%% = FNHudResources__new_0
  = 0
= 0
DEF FNHudResources__initFields(this%%)
  jv%% = FNHudResources__uset_RESOURCE_LIFE(this%%, FNjr_str(jls_b202e912dd956533%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHudResources__uset_RESOURCE_HEALTH(this%%, FNjr_str(jls_03c16add0ab5922e%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHudResources__s_getInstance_0
  jv%% = FNHudResources__clinit
  = FNHudResources__sget_instance
  = 0
= 0
DEF FNHudResources__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHudResources__initFields(this%%)
  = 0
= 0
DEF FNHudResources__new_0
  LOCAL this%%
  jv%% = FNHudResources__clinit
  this%% = FNjnew(jcid_HudResources%%, jsize_HudResources%%)
  jv%% = FNHudResources__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_03c16add0ab5922e "/hud_health_10_by_10.png"
REM jstr jls_b202e912dd956533 "/hud_life_10_by_10.png"

