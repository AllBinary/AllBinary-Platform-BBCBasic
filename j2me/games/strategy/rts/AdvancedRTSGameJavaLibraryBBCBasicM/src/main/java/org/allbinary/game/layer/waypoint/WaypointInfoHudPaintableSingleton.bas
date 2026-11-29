REM jpackage org.allbinary.game.layer.waypoint
REM jclass WaypointInfoHudPaintableSingleton extends Object
REM jglobal o_WaypointInfoHudPaintableSingleton__sinit%% 0
REM jglobal o_WaypointInfoHudPaintableSingleton__sv_instance%% 0
DEF FNWaypointInfoHudPaintableSingleton__sget_instance
  jv%% = FNWaypointInfoHudPaintableSingleton__clinit
  = o_WaypointInfoHudPaintableSingleton__sv_instance%%
= 0
DEF FNWaypointInfoHudPaintableSingleton__sset_instance(v%%)
  jv%% = FNWaypointInfoHudPaintableSingleton__clinit
  o_WaypointInfoHudPaintableSingleton__sv_instance%% = v%%
  = v%%
= 0
DEF FNWaypointInfoHudPaintableSingleton__clinit
  IF (o_WaypointInfoHudPaintableSingleton__sinit%% <> 0) THEN = 0
  o_WaypointInfoHudPaintableSingleton__sinit%% = 1
  jv%% = FNObject__clinit
  o_WaypointInfoHudPaintableSingleton__sv_instance%% = FNWaypointInfoHudPaintable__new_0
  = 0
= 0
DEF FNWaypointInfoHudPaintableSingleton__initFields(this%%)
  = 0
= 0
DEF FNWaypointInfoHudPaintableSingleton__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNWaypointInfoHudPaintableSingleton__initFields(this%%)
= 0
DEF FNWaypointInfoHudPaintableSingleton__new_0
  LOCAL this%%
  jv%% = FNWaypointInfoHudPaintableSingleton__clinit
  this%% = FNjnew(jcid_WaypointInfoHudPaintableSingleton%%, jsize_WaypointInfoHudPaintableSingleton%%)
  jv%% = FNWaypointInfoHudPaintableSingleton__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNWaypointInfoHudPaintableSingleton__s_getInstance_0
  jv%% = FNWaypointInfoHudPaintableSingleton__clinit
  = FNWaypointInfoHudPaintableSingleton__sget_instance
  = 0
= 0

