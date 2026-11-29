REM jpackage org.allbinary.game.layer.waypoint
REM jclass WaypointRunnableSelectedLogHelper extends WaypointRunnableLogHelper
REM jfield WaypointRunnableSelectedLogHelper logUtil commonStrings
REM jglobal o_WaypointRunnableSelectedLogHelper__sinit%% 0
REM jglobal o_WaypointRunnableSelectedLogHelper__sv_instanceC%% 0
DEF FNWaypointRunnableSelectedLogHelper__sget_instanceC
  jv%% = FNWaypointRunnableSelectedLogHelper__clinit
  = o_WaypointRunnableSelectedLogHelper__sv_instanceC%%
= 0
DEF FNWaypointRunnableSelectedLogHelper__sset_instanceC(v%%)
  jv%% = FNWaypointRunnableSelectedLogHelper__clinit
  o_WaypointRunnableSelectedLogHelper__sv_instanceC%% = v%%
  = v%%
= 0
DEF FNWaypointRunnableSelectedLogHelper__clinit
  IF (o_WaypointRunnableSelectedLogHelper__sinit%% <> 0) THEN = 0
  o_WaypointRunnableSelectedLogHelper__sinit%% = 1
  jv%% = FNWaypointRunnableLogHelper__clinit
  o_WaypointRunnableSelectedLogHelper__sv_instanceC%% = FNWaypointRunnableSelectedLogHelper__new_0
  = 0
= 0
DEF FNWaypointRunnableSelectedLogHelper__initFields(this%%)
  jv%% = FNWaypointRunnableSelectedLogHelper__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWaypointRunnableSelectedLogHelper__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWaypointRunnableSelectedLogHelper__init_0(this%%)
  jv%% = FNWaypointRunnableLogHelper__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNWaypointRunnableSelectedLogHelper__initFields(this%%)
= 0
DEF FNWaypointRunnableSelectedLogHelper__new_0
  LOCAL this%%
  jv%% = FNWaypointRunnableSelectedLogHelper__clinit
  this%% = FNjnew(jcid_WaypointRunnableSelectedLogHelper%%, jsize_WaypointRunnableSelectedLogHelper%%)
  jv%% = FNWaypointRunnableSelectedLogHelper__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNWaypointRunnableSelectedLogHelper__s_getInstance_0
  jv%% = FNWaypointRunnableSelectedLogHelper__clinit
  = FNWaypointRunnableSelectedLogHelper__sget_instanceC
  = 0
= 0
DEF FNWaypointRunnableSelectedLogHelper__m_start_1__pO(this%%, p_pathFindingLayerInterface%%)
  LOCAL l_pathFindingLayerInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  l_pathFindingLayerInterface%% = p_pathFindingLayerInterface%%
  jt_3%% = FNWaypointRunnableSelectedLogHelper__uget_logUtil(this%%)
  jt_6%% = jt_3%%
  jt_0%% = FNjm_append_1__hS(FNStringMaker__new_0, FNjm_getName_0(l_pathFindingLayerInterface%%))
  jt_2%% = jt_0%%
  jt_1%% = FNjgetf_START_RUNNABLE(FNWaypointRunnableSelectedLogHelper__uget_commonStrings(this%%))
  jt_4%% = FNjm_toString_0(FNjm_append_1__hS(jt_2%%, jt_1%%))
  jt_7%% = jt_4%%
  jt_8%% = this%%
  jt_5%% = FNjgetf_RUN(FNWaypointRunnableSelectedLogHelper__uget_commonStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_6%%, jt_7%%, jt_8%%, jt_5%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWaypointRunnableSelectedLogHelper__m_end_1__pO(this%%, p_pathFindingLayerInterface%%)
  LOCAL l_pathFindingLayerInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  l_pathFindingLayerInterface%% = p_pathFindingLayerInterface%%
  jt_3%% = FNWaypointRunnableSelectedLogHelper__uget_logUtil(this%%)
  jt_6%% = jt_3%%
  jt_0%% = FNjm_append_1__hS(FNStringMaker__new_0, FNjm_getName_0(l_pathFindingLayerInterface%%))
  jt_2%% = jt_0%%
  jt_1%% = FNjgetf_END_RUNNABLE(FNWaypointRunnableSelectedLogHelper__uget_commonStrings(this%%))
  jt_4%% = FNjm_toString_0(FNjm_append_1__hS(jt_2%%, jt_1%%))
  jt_7%% = jt_4%%
  jt_8%% = this%%
  jt_5%% = FNjgetf_RUN(FNWaypointRunnableSelectedLogHelper__uget_commonStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_6%%, jt_7%%, jt_8%%, jt_5%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

