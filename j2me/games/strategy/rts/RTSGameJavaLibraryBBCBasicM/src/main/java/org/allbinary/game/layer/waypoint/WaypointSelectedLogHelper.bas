REM jpackage org.allbinary.game.layer.waypoint
REM jclass WaypointSelectedLogHelper extends WaypointLogHelper
REM jfield WaypointSelectedLogHelper logUtil commonSeps stringUtil
REM jglobal o_WaypointSelectedLogHelper__sinit%% 0
REM jglobal o_WaypointSelectedLogHelper__sv_instanceC%% 0
DEF FNWaypointSelectedLogHelper__sget_instanceC
  jv%% = FNWaypointSelectedLogHelper__clinit
  = o_WaypointSelectedLogHelper__sv_instanceC%%
= 0
DEF FNWaypointSelectedLogHelper__sset_instanceC(v%%)
  jv%% = FNWaypointSelectedLogHelper__clinit
  o_WaypointSelectedLogHelper__sv_instanceC%% = v%%
  = v%%
= 0
DEF FNWaypointSelectedLogHelper__clinit
  IF (o_WaypointSelectedLogHelper__sinit%% <> 0) THEN = 0
  o_WaypointSelectedLogHelper__sinit%% = 1
  jv%% = FNWaypointLogHelper__clinit
  o_WaypointSelectedLogHelper__sv_instanceC%% = FNWaypointSelectedLogHelper__new_0
  = 0
= 0
DEF FNWaypointSelectedLogHelper__initFields(this%%)
  jv%% = FNWaypointSelectedLogHelper__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWaypointSelectedLogHelper__uset_commonSeps(this%%, FNCommonSeps__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWaypointSelectedLogHelper__uset_stringUtil(this%%, FNStringUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWaypointSelectedLogHelper__init_0(this%%)
  jv%% = FNWaypointLogHelper__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNWaypointSelectedLogHelper__initFields(this%%)
= 0
DEF FNWaypointSelectedLogHelper__new_0
  LOCAL this%%
  jv%% = FNWaypointSelectedLogHelper__clinit
  this%% = FNjnew(jcid_WaypointSelectedLogHelper%%, jsize_WaypointSelectedLogHelper%%)
  jv%% = FNWaypointSelectedLogHelper__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNWaypointSelectedLogHelper__s_getInstance_0
  jv%% = FNWaypointSelectedLogHelper__clinit
  = FNWaypointSelectedLogHelper__sget_instanceC
  = 0
= 0
DEF FNWaypointSelectedLogHelper__m_onWaypointEvent_2__pOO(this%%, p_associatedAdvancedRTSGameLayer%%, p_advancedRTSGameLayer%%)
  LOCAL l_associatedAdvancedRTSGameLayer%%, l_advancedRTSGameLayer%%, l_stringBuffer%%
  l_associatedAdvancedRTSGameLayer%% = p_associatedAdvancedRTSGameLayer%%
  l_advancedRTSGameLayer%% = p_advancedRTSGameLayer%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(l_associatedAdvancedRTSGameLayer%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_d809869260725e40%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(l_advancedRTSGameLayer%%))
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_getParentLayer_0(l_advancedRTSGameLayer%%) <> 0) THEN
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_62036ef0ae702fce%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(FNjm_getParentLayer_0(l_advancedRTSGameLayer%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_putF_3__hSOS(FNWaypointSelectedLogHelper__uget_logUtil(this%%), FNjm_toString_0(l_stringBuffer%%), this%%, FNjr_str(jls_d6b9f2571977f6bf%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWaypointSelectedLogHelper__m_addWaypointFromBuilding_2__pOO(this%%, p_associatedAdvancedRTSGameLayer%%, p_advancedRTSGameLayer%%)
  LOCAL l_associatedAdvancedRTSGameLayer%%, l_advancedRTSGameLayer%%, l_stringBuffer%%
  l_associatedAdvancedRTSGameLayer%% = p_associatedAdvancedRTSGameLayer%%
  l_advancedRTSGameLayer%% = p_advancedRTSGameLayer%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(l_associatedAdvancedRTSGameLayer%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_f8f93c3be4db206e%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(l_advancedRTSGameLayer%%))
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_getParentLayer_0(l_advancedRTSGameLayer%%) <> 0) THEN
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_62036ef0ae702fce%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(FNjm_getParentLayer_0(l_advancedRTSGameLayer%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_putF_3__hSOS(FNWaypointSelectedLogHelper__uget_logUtil(this%%), FNjm_toString_0(l_stringBuffer%%), this%%, FNjr_str(jls_134ef016da05cae4%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWaypointSelectedLogHelper__m_addWaypointFromBuildingList_3__pOOO(this%%, p_associatedAdvancedRTSGameLayer%%, p_advancedRTSGameLayer%%, p_list%%)
  LOCAL l_associatedAdvancedRTSGameLayer%%, l_advancedRTSGameLayer%%, l_list%%, l_stringBuffer%%
  l_associatedAdvancedRTSGameLayer%% = p_associatedAdvancedRTSGameLayer%%
  l_advancedRTSGameLayer%% = p_advancedRTSGameLayer%%
  l_list%% = p_list%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(l_associatedAdvancedRTSGameLayer%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_91aa998451a49cb2%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_1__hO__xBasicArrayList(FNWaypointSelectedLogHelper__uget_stringUtil(this%%), l_list%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_putF_3__hSOS(FNWaypointSelectedLogHelper__uget_logUtil(this%%), FNjm_toString_0(l_stringBuffer%%), this%%, FNjr_str(jls_134ef016da05cae4%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWaypointSelectedLogHelper__m_insertWaypoint_4__pOIOS(this%%, p_associatedAdvancedRTSGameLayer%%, p_index%%, p_rtsLayer%%, p_waypointName%%)
  LOCAL l_associatedAdvancedRTSGameLayer%%, l_index%%, l_rtsLayer%%, l_waypointName%%, l_stringBuffer%%
  l_associatedAdvancedRTSGameLayer%% = p_associatedAdvancedRTSGameLayer%%
  l_index%% = p_index%%
  l_rtsLayer%% = p_rtsLayer%%
  l_waypointName%% = p_waypointName%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(l_associatedAdvancedRTSGameLayer%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SPACE(FNWaypointSelectedLogHelper__uget_commonSeps(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_waypointName%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_8a051f9b97bc4821%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(l_rtsLayer%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_6fd57e69bac2107e%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_putF_3__hSOS(FNWaypointSelectedLogHelper__uget_logUtil(this%%), FNjm_toString_0(l_stringBuffer%%), this%%, FNjr_str(jls_1f0486b45b2aa334%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWaypointSelectedLogHelper__m_insertWaypointList_5__pOIOSO(this%%, p_associatedAdvancedRTSGameLayer%%, p_index%%, p_rtsLayer%%, p_waypointName%%, p_list%%)
  LOCAL l_associatedAdvancedRTSGameLayer%%, l_index%%, l_rtsLayer%%, l_waypointName%%, l_list%%, l_stringBuffer%%
  l_associatedAdvancedRTSGameLayer%% = p_associatedAdvancedRTSGameLayer%%
  l_index%% = p_index%%
  l_rtsLayer%% = p_rtsLayer%%
  l_waypointName%% = p_waypointName%%
  l_list%% = p_list%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(l_associatedAdvancedRTSGameLayer%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SPACE(FNWaypointSelectedLogHelper__uget_commonSeps(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_waypointName%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_8a051f9b97bc4821%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(l_rtsLayer%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_91aa998451a49cb2%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_1__hO__xBasicArrayList(FNWaypointSelectedLogHelper__uget_stringUtil(this%%), l_list%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_putF_3__hSOS(FNWaypointSelectedLogHelper__uget_logUtil(this%%), FNjm_toString_0(l_stringBuffer%%), this%%, FNjr_str(jls_1f0486b45b2aa334%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWaypointSelectedLogHelper__m_setRandomGeographicMapCellHistoryList_2__pOO(this%%, p_associatedAdvancedRTSGameLayer%%, p_pathsList%%)
  LOCAL l_associatedAdvancedRTSGameLayer%%, l_pathsList%%, l_size%%, l_stringBuffer%%
  l_associatedAdvancedRTSGameLayer%% = p_associatedAdvancedRTSGameLayer%%
  l_pathsList%% = p_pathsList%%
  l_size%% = FNjm_size_0(l_pathsList%%)
  IF (jexc%% <> 0) THEN = 0
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(l_associatedAdvancedRTSGameLayer%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SPACE(FNWaypointSelectedLogHelper__uget_commonSeps(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_START(FNCommonLabels__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, l_size%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_f322c031ff68adb2%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_1__hO__xBasicArrayList(FNWaypointSelectedLogHelper__uget_stringUtil(this%%), l_pathsList%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_putF_3__hSOS(FNWaypointSelectedLogHelper__uget_logUtil(this%%), FNjm_toString_0(l_stringBuffer%%), this%%, FNjr_str(jls_ba48c76d4ca79435%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWaypointSelectedLogHelper__m_moveAwayFromBuilding_1__pO(this%%, p_associatedAdvancedRTSGameLayer%%)
  LOCAL l_associatedAdvancedRTSGameLayer%%, jt_0%%, jt_1%%
  l_associatedAdvancedRTSGameLayer%% = p_associatedAdvancedRTSGameLayer%%
  jt_1%% = FNWaypointSelectedLogHelper__uget_logUtil(this%%)
  jt_0%% = FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNjm_getName_0(l_associatedAdvancedRTSGameLayer%%)), FNjr_str(jls_c79562aa605f5db2%%))
  jv%% = FNjm_putF_3__hSOS(jt_1%%, FNjm_toString_0(jt_0%%), this%%, FNjr_str(jls_c914bcbed0ded3c9%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWaypointSelectedLogHelper__m_needToMove_2__pOO(this%%, p_associatedAdvancedRTSGameLayer%%, p_unitWaypointBehavior%%)
  LOCAL l_associatedAdvancedRTSGameLayer%%, l_unitWaypointBehavior%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  l_associatedAdvancedRTSGameLayer%% = p_associatedAdvancedRTSGameLayer%%
  l_unitWaypointBehavior%% = p_unitWaypointBehavior%%
  jt_3%% = FNWaypointSelectedLogHelper__uget_logUtil(this%%)
  jt_6%% = jt_3%%
  jt_0%% = FNjm_append_1__hS(FNStringMaker__new_0, FNjm_getName_0(l_associatedAdvancedRTSGameLayer%%))
  jt_2%% = jt_0%%
  jt_1%% = FNjm_getMovementLogicAsString_0(l_unitWaypointBehavior%%)
  jt_4%% = FNjm_toString_0(FNjm_append_1__hS(jt_2%%, jt_1%%))
  jt_7%% = jt_4%%
  jt_8%% = this%%
  jt_5%% = FNjr_str(jls_0ef30b80cb5714ae%%)
  jv%% = FNjm_putF_3__hSOS(jt_6%%, jt_7%%, jt_8%%, jt_5%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWaypointSelectedLogHelper__m_setRandomGeographicMapCellHistory_1__pO(this%%, p_associatedAdvancedRTSGameLayer%%)
  LOCAL l_associatedAdvancedRTSGameLayer%%, jt_0%%, jt_1%%
  l_associatedAdvancedRTSGameLayer%% = p_associatedAdvancedRTSGameLayer%%
  jt_1%% = FNWaypointSelectedLogHelper__uget_logUtil(this%%)
  jt_0%% = FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNjm_getName_0(l_associatedAdvancedRTSGameLayer%%)), FNjr_str(jls_80a80f10008fa948%%))
  jv%% = FNjm_putF_3__hSOS(jt_1%%, FNjm_toString_0(jt_0%%), this%%, FNjr_str(jls_7cd33717f66c70a3%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWaypointSelectedLogHelper__m_setCurrentPathGeographicMapCellPosition_3__pOOO(this%%, p_associatedAdvancedRTSGameLayer%%, p_existingCurrentPathGeographicMapCellPosition%%, p_currentPathGeographicMapCellPosition%%)
  LOCAL l_associatedAdvancedRTSGameLayer%%, l_existingCurrentPathGeographicMapCellPosition%%, l_currentPathGeographicMapCellPosition%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  LOCAL jt_5%%, jt_6%%, jt_7%%, jt_8%%
  l_associatedAdvancedRTSGameLayer%% = p_associatedAdvancedRTSGameLayer%%
  l_existingCurrentPathGeographicMapCellPosition%% = p_existingCurrentPathGeographicMapCellPosition%%
  l_currentPathGeographicMapCellPosition%% = p_currentPathGeographicMapCellPosition%%
  IF (l_existingCurrentPathGeographicMapCellPosition%% = 0) THEN
    jt_3%% = FNWaypointSelectedLogHelper__uget_logUtil(this%%)
    jt_6%% = jt_3%%
    jt_0%% = FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNjm_getName_0(l_associatedAdvancedRTSGameLayer%%)), FNjr_str(jls_cc1b7f5a49946e12%%))
    jt_2%% = jt_0%%
    jt_1%% = FNjm_toString_1__hO__xGeographicMapCellPosition(FNWaypointSelectedLogHelper__uget_stringUtil(this%%), l_currentPathGeographicMapCellPosition%%)
    jt_4%% = FNjm_toString_0(FNjm_append_1__hS(jt_2%%, jt_1%%))
    jt_7%% = jt_4%%
    jt_8%% = this%%
    jt_5%% = FNjr_str(jls_b4e7919be24af69e%%)
    jv%% = FNjm_putF_3__hSOS(jt_6%%, jt_7%%, jt_8%%, jt_5%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNWaypointSelectedLogHelper__m_setNextUnvisitedPathGeographicMapCellPosition_3__pOOO(this%%, p_associatedAdvancedRTSGameLayer%%, p_existingNextUnvisitedPathGeographicMapCellPosition%%, p_nextUnvisitedPathGeographicMapCellPosition%%)
  LOCAL l_associatedAdvancedRTSGameLayer%%, l_existingNextUnvisitedPathGeographicMapCellPosition%%, l_nextUnvisitedPathGeographicMapCellPosition%%, jt_0%%, jt_1%%, jt_2%%
  LOCAL jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  l_associatedAdvancedRTSGameLayer%% = p_associatedAdvancedRTSGameLayer%%
  l_existingNextUnvisitedPathGeographicMapCellPosition%% = p_existingNextUnvisitedPathGeographicMapCellPosition%%
  l_nextUnvisitedPathGeographicMapCellPosition%% = p_nextUnvisitedPathGeographicMapCellPosition%%
  IF (l_existingNextUnvisitedPathGeographicMapCellPosition%% <> l_nextUnvisitedPathGeographicMapCellPosition%%) THEN
    jt_6%% = FNWaypointSelectedLogHelper__uget_logUtil(this%%)
    jt_9%% = jt_6%%
    jt_3%% = FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNjm_getName_0(l_associatedAdvancedRTSGameLayer%%)), FNjr_str(jls_1e66c7260d0925c0%%))
    jt_5%% = jt_3%%
    jt_0%% = FNWaypointSelectedLogHelper__uget_stringUtil(this%%)
    jt_2%% = jt_0%%
    jt_1%% = l_nextUnvisitedPathGeographicMapCellPosition%%
    jt_4%% = FNjm_toString_1__hO__xGeographicMapCellPosition(jt_2%%, jt_1%%)
    jt_7%% = FNjm_toString_0(FNjm_append_1__hS(jt_5%%, jt_4%%))
    jt_10%% = jt_7%%
    jt_11%% = this%%
    jt_8%% = FNjr_str(jls_f2940a85fd4416e1%%)
    jv%% = FNjm_putF_3__hSOS(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
REM jstr jls_0ef30b80cb5714ae "needToMove"
REM jstr jls_134ef016da05cae4 "selected: onWaypointEvent"
REM jstr jls_1e66c7260d0925c0 " nextUnvisitedPathGeographicMapCellPosition: "
REM jstr jls_1f0486b45b2aa334 "selected: insertWaypoint"
REM jstr jls_62036ef0ae702fce " With Parent: "
REM jstr jls_6fd57e69bac2107e " for Waypoint: "
REM jstr jls_7cd33717f66c70a3 "setRandomGeographicMapCellHistory"
REM jstr jls_80a80f10008fa948 " pathsList is null"
REM jstr jls_8a051f9b97bc4821 " Insert: "
REM jstr jls_91aa998451a49cb2 " Waypoints: "
REM jstr jls_b4e7919be24af69e "setCurrentPathGeographicMapCellPosition"
REM jstr jls_ba48c76d4ca79435 "selected: setRandomGeographicMapCellHistory"
REM jstr jls_c79562aa605f5db2 " Trying to move away from building"
REM jstr jls_c914bcbed0ded3c9 "selected: moveAwayFromBuilding"
REM jstr jls_cc1b7f5a49946e12 " currentPathGeographicMapCellPosition: "
REM jstr jls_d6b9f2571977f6bf "onWaypointEvent"
REM jstr jls_d809869260725e40 " onWaypointEvent: "
REM jstr jls_f2940a85fd4416e1 "setNextUnvisitedPathGeographicMapCellPosition"
REM jstr jls_f322c031ff68adb2 " -> "
REM jstr jls_f8f93c3be4db206e " Adding Waypoint: "

