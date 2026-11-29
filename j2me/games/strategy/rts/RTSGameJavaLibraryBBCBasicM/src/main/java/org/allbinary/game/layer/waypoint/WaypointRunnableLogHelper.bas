REM jpackage org.allbinary.game.layer.waypoint
REM jclass WaypointRunnableLogHelper extends Object
REM jglobal o_WaypointRunnableLogHelper__sinit%% 0
REM jglobal o_WaypointRunnableLogHelper__sv_instance%% 0
DEF FNWaypointRunnableLogHelper__sget_instance
  jv%% = FNWaypointRunnableLogHelper__clinit
  = o_WaypointRunnableLogHelper__sv_instance%%
= 0
DEF FNWaypointRunnableLogHelper__sset_instance(v%%)
  jv%% = FNWaypointRunnableLogHelper__clinit
  o_WaypointRunnableLogHelper__sv_instance%% = v%%
  = v%%
= 0
DEF FNWaypointRunnableLogHelper__clinit
  IF (o_WaypointRunnableLogHelper__sinit%% <> 0) THEN = 0
  o_WaypointRunnableLogHelper__sinit%% = 1
  jv%% = FNObject__clinit
  o_WaypointRunnableLogHelper__sv_instance%% = FNWaypointRunnableLogHelper__new_0
  = 0
= 0
DEF FNWaypointRunnableLogHelper__initFields(this%%)
  = 0
= 0
DEF FNWaypointRunnableLogHelper__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNWaypointRunnableLogHelper__initFields(this%%)
= 0
DEF FNWaypointRunnableLogHelper__new_0
  LOCAL this%%
  jv%% = FNWaypointRunnableLogHelper__clinit
  this%% = FNjnew(jcid_WaypointRunnableLogHelper%%, jsize_WaypointRunnableLogHelper%%)
  jv%% = FNWaypointRunnableLogHelper__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNWaypointRunnableLogHelper__s_getInstance_0
  jv%% = FNWaypointRunnableLogHelper__clinit
  = FNWaypointRunnableLogHelper__sget_instance
  = 0
= 0
DEF FNWaypointRunnableLogHelper__m_start_1__pO(this%%, p_pathFindingLayerInterface%%)
  LOCAL l_pathFindingLayerInterface%%
  l_pathFindingLayerInterface%% = p_pathFindingLayerInterface%%
  = 0
= 0
DEF FNWaypointRunnableLogHelper__m_end_1__pO(this%%, p_pathFindingLayerInterface%%)
  LOCAL l_pathFindingLayerInterface%%
  l_pathFindingLayerInterface%% = p_pathFindingLayerInterface%%
  = 0
= 0

