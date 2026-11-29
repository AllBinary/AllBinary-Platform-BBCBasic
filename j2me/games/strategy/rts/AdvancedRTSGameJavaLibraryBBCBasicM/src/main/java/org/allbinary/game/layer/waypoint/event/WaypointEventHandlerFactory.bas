REM jpackage org.allbinary.game.layer.waypoint.event
REM jclass WaypointEventHandlerFactory extends Object
REM jglobal o_WaypointEventHandlerFactory__sinit%% 0
REM jglobal o_WaypointEventHandlerFactory__sv_eventHandlerArray%% 0
DEF FNWaypointEventHandlerFactory__sget_eventHandlerArray
  jv%% = FNWaypointEventHandlerFactory__clinit
  = o_WaypointEventHandlerFactory__sv_eventHandlerArray%%
= 0
DEF FNWaypointEventHandlerFactory__sset_eventHandlerArray(v%%)
  jv%% = FNWaypointEventHandlerFactory__clinit
  o_WaypointEventHandlerFactory__sv_eventHandlerArray%% = v%%
  = v%%
= 0
DEF FNWaypointEventHandlerFactory__clinit
  LOCAL jt_0%%
  IF (o_WaypointEventHandlerFactory__sinit%% <> 0) THEN = 0
  o_WaypointEventHandlerFactory__sinit%% = 1
  jv%% = FNObject__clinit
  jt_0%% = FNjr_newArray(10)
  jv%% = FNjr_aput(jt_0%%, 0, FNWaypointEventHandler__new_0)
  jv%% = FNjr_aput(jt_0%%, 1, FNWaypointEventHandler__new_0)
  jv%% = FNjr_aput(jt_0%%, 2, FNWaypointEventHandler__new_0)
  jv%% = FNjr_aput(jt_0%%, 3, FNWaypointEventHandler__new_0)
  jv%% = FNjr_aput(jt_0%%, 4, FNWaypointEventHandler__new_0)
  jv%% = FNjr_aput(jt_0%%, 5, FNWaypointEventHandler__new_0)
  jv%% = FNjr_aput(jt_0%%, 6, FNWaypointEventHandler__new_0)
  jv%% = FNjr_aput(jt_0%%, 7, FNWaypointEventHandler__new_0)
  jv%% = FNjr_aput(jt_0%%, 8, FNWaypointEventHandler__new_0)
  jv%% = FNjr_aput(jt_0%%, 9, FNWaypointEventHandler__new_0)
  o_WaypointEventHandlerFactory__sv_eventHandlerArray%% = jt_0%%
  = 0
= 0
DEF FNWaypointEventHandlerFactory__initFields(this%%)
  = 0
= 0
DEF FNWaypointEventHandlerFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNWaypointEventHandlerFactory__initFields(this%%)
= 0
DEF FNWaypointEventHandlerFactory__new_0
  LOCAL this%%
  jv%% = FNWaypointEventHandlerFactory__clinit
  this%% = FNjnew(jcid_WaypointEventHandlerFactory%%, jsize_WaypointEventHandlerFactory%%)
  jv%% = FNWaypointEventHandlerFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNWaypointEventHandlerFactory__s_getInstance_1__pO(p_groupInterface%%)
  LOCAL l_groupInterface%%, l_groupId%%
  jv%% = FNWaypointEventHandlerFactory__clinit
  l_groupInterface%% = p_groupInterface%%
  l_groupId%% = FNjm_getGroupId_0(l_groupInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = FNjr_aget(FNWaypointEventHandlerFactory__sget_eventHandlerArray, l_groupId%%)
  = 0
= 0
DEF FNWaypointEventHandlerFactory__s_removeAll_0
  LOCAL l_index%%, jfirst_N67895%%
  jv%% = FNWaypointEventHandlerFactory__clinit
  l_index%% = FNji((FNjr_alen(FNWaypointEventHandlerFactory__sget_eventHandlerArray) - 1))
  jfirst_N67895%% = TRUE
  REPEAT
    IF (NOT jfirst_N67895%%) THEN
      l_index%% = FNji((l_index%% - 1))
    ENDIF
    jfirst_N67895%% = FALSE
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    jv%% = FNjm_removeAllListeners_0(FNjr_aget(FNWaypointEventHandlerFactory__sget_eventHandlerArray, l_index%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

