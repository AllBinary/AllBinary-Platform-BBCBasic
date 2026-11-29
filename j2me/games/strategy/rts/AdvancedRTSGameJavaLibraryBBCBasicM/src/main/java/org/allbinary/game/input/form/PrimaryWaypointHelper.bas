REM jpackage org.allbinary.game.input.form
REM jclass PrimaryWaypointHelper extends Object
REM jfield PrimaryWaypointHelper waypointLayer
REM jglobal o_PrimaryWaypointHelper__sinit%% 0
REM jglobal o_PrimaryWaypointHelper__sv_instance%% 0
DEF FNPrimaryWaypointHelper__sget_instance
  jv%% = FNPrimaryWaypointHelper__clinit
  = o_PrimaryWaypointHelper__sv_instance%%
= 0
DEF FNPrimaryWaypointHelper__sset_instance(v%%)
  jv%% = FNPrimaryWaypointHelper__clinit
  o_PrimaryWaypointHelper__sv_instance%% = v%%
  = v%%
= 0
DEF FNPrimaryWaypointHelper__clinit
  IF (o_PrimaryWaypointHelper__sinit%% <> 0) THEN = 0
  o_PrimaryWaypointHelper__sinit%% = 1
  jv%% = FNObject__clinit
  o_PrimaryWaypointHelper__sv_instance%% = FNPrimaryWaypointHelper__new_0
  = 0
= 0
DEF FNPrimaryWaypointHelper__initFields(this%%)
  jv%% = FNPrimaryWaypointHelper__uset_waypointLayer(this%%, FNNullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPrimaryWaypointHelper__s_getInstance_0
  jv%% = FNPrimaryWaypointHelper__clinit
  = FNPrimaryWaypointHelper__sget_instance
  = 0
= 0
DEF FNPrimaryWaypointHelper__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPrimaryWaypointHelper__initFields(this%%)
  = 0
= 0
DEF FNPrimaryWaypointHelper__new_0
  LOCAL this%%
  jv%% = FNPrimaryWaypointHelper__clinit
  this%% = FNjnew(jcid_PrimaryWaypointHelper%%, jsize_PrimaryWaypointHelper%%)
  jv%% = FNPrimaryWaypointHelper__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPrimaryWaypointHelper__m_getWaypointLayer_0(this%%)
  = FNPrimaryWaypointHelper__uget_waypointLayer(this%%)
  = 0
= 0
DEF FNPrimaryWaypointHelper__m_setWaypointLayer_1__pO(this%%, p_waypointLayer%%)
  LOCAL l_waypointLayer%%
  l_waypointLayer%% = p_waypointLayer%%
  jv%% = FNPrimaryWaypointHelper__uset_waypointLayer(this%%, l_waypointLayer%%)
  = 0
= 0

