REM jpackage org.allbinary.game.layer.unit
REM jclass UnitWaypointStrings extends Object
REM jfield UnitWaypointStrings PATHING WANDERING THINKING THINKING_ABOUT_TARGET TARGET KILL STOP WAYPOINT_DESTROYED_SHORT WAYPOINT_DESTROYED ALL_VISITED_SHORT ALL_VISITED ALREADY_THERE_SHORT ALREADY_THERE NEXT_PATH_NODE _ALL_VISITED_SHORT _ALREADY_THERE_SHORT VISITED_MOST_OF_THE_PATH RETURNING_AS_WAYPOINT_PATH_LIST
REM jglobal o_UnitWaypointStrings__sinit%% 0
REM jglobal o_UnitWaypointStrings__sv_instance%% 0
DEF FNUnitWaypointStrings__sget_instance
  jv%% = FNUnitWaypointStrings__clinit
  = o_UnitWaypointStrings__sv_instance%%
= 0
DEF FNUnitWaypointStrings__sset_instance(v%%)
  jv%% = FNUnitWaypointStrings__clinit
  o_UnitWaypointStrings__sv_instance%% = v%%
  = v%%
= 0
DEF FNUnitWaypointStrings__clinit
  IF (o_UnitWaypointStrings__sinit%% <> 0) THEN = 0
  o_UnitWaypointStrings__sinit%% = 1
  jv%% = FNObject__clinit
  o_UnitWaypointStrings__sv_instance%% = FNUnitWaypointStrings__new_0
  = 0
= 0
DEF FNUnitWaypointStrings__initFields(this%%)
  jv%% = FNUnitWaypointStrings__uset_PATHING(this%%, FNjr_str(jls_f25d53e989cc6f2b%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUnitWaypointStrings__uset_WANDERING(this%%, FNjr_str(jls_d5c9ad96bf3af705%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUnitWaypointStrings__uset_THINKING(this%%, FNjr_str(jls_e067b6f4f09910ce%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUnitWaypointStrings__uset_THINKING_ABOUT_TARGET(this%%, FNjr_str(jls_8410c099a753a87f%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUnitWaypointStrings__uset_TARGET(this%%, FNjr_str(jls_c41a31890959544c%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUnitWaypointStrings__uset_KILL(this%%, FNjr_str(jls_8d396992adb5f97f%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUnitWaypointStrings__uset_STOP(this%%, FNjr_str(jls_11a755d598c0c417%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUnitWaypointStrings__uset_WAYPOINT_DESTROYED_SHORT(this%%, FNjr_str(jls_25d8fb5ba86fe6ef%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUnitWaypointStrings__uset_WAYPOINT_DESTROYED(this%%, FNjr_str(jls_9bbd5beace6fd6c1%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUnitWaypointStrings__uset_ALL_VISITED_SHORT(this%%, FNjr_str(jls_168d3e51452f6d89%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUnitWaypointStrings__uset_ALL_VISITED(this%%, FNjr_str(jls_cc08dca8b45c8c75%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUnitWaypointStrings__uset_ALREADY_THERE_SHORT(this%%, FNjr_str(jls_8aabdf2b652c2163%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUnitWaypointStrings__uset_ALREADY_THERE(this%%, FNjr_str(jls_af92f5dfc1bcbed7%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUnitWaypointStrings__uset_NEXT_PATH_NODE(this%%, FNjr_concat(FNjgetf_NEXT(FNCommonLabels__s_getInstance_0), FNjr_str(jls_33c829865d4d4e65%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUnitWaypointStrings__uset__ALL_VISITED_SHORT(this%%, FNjr_str(jls_0fee967358b9c24c%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUnitWaypointStrings__uset__ALREADY_THERE_SHORT(this%%, FNjr_str(jls_8ee8527cd8418b69%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUnitWaypointStrings__uset_VISITED_MOST_OF_THE_PATH(this%%, FNjr_str(jls_a4f954f152551786%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUnitWaypointStrings__uset_RETURNING_AS_WAYPOINT_PATH_LIST(this%%, FNjr_str(jls_e8fba28baf004b6a%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUnitWaypointStrings__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNUnitWaypointStrings__initFields(this%%)
= 0
DEF FNUnitWaypointStrings__new_0
  LOCAL this%%
  jv%% = FNUnitWaypointStrings__clinit
  this%% = FNjnew(jcid_UnitWaypointStrings%%, jsize_UnitWaypointStrings%%)
  jv%% = FNUnitWaypointStrings__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNUnitWaypointStrings__s_getInstance_0
  jv%% = FNUnitWaypointStrings__clinit
  = FNUnitWaypointStrings__sget_instance
  = 0
= 0
REM jstr jls_0fee967358b9c24c " Arrived"
REM jstr jls_11a755d598c0c417 "Stop"
REM jstr jls_168d3e51452f6d89 "Arrived"
REM jstr jls_25d8fb5ba86fe6ef "Uh Oh"
REM jstr jls_33c829865d4d4e65 " Path Node"
REM jstr jls_8410c099a753a87f "Hmmm"
REM jstr jls_8aabdf2b652c2163 "Again?"
REM jstr jls_8d396992adb5f97f "Kill!"
REM jstr jls_8ee8527cd8418b69 " Again?"
REM jstr jls_9bbd5beace6fd6c1 "Waypoint Destroyed"
REM jstr jls_a4f954f152551786 " visited most of the path"
REM jstr jls_af92f5dfc1bcbed7 "Already There"
REM jstr jls_c41a31890959544c "Target"
REM jstr jls_cc08dca8b45c8c75 "All Visited"
REM jstr jls_d5c9ad96bf3af705 "Order?"
REM jstr jls_e067b6f4f09910ce "Thinking"
REM jstr jls_e8fba28baf004b6a " returning as waypointPathsList was runningWaypointPathList"
REM jstr jls_f25d53e989cc6f2b "Pathing"

