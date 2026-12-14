REM jpackage org.allbinary.game.layer.waypoint
REM jclass Waypoint2SelectedLogHelper extends Waypoint2LogHelper
REM jfield Waypoint2SelectedLogHelper logUtil commonSeps positionStrings stringUtil ENEMY_POSSIBLE_TARGET CLOSE_RANGE SENSOR_RANGE ONLY_TARGETS SHORTER_THAN_CURRENT_TARGET_DISTANCE CURRENT_TARGET_DESTROYED CURRENT_TARGET_NOT_AVAILABLE PROCESS_POSSIBLE_TARGET
REM jglobal o_Waypoint2SelectedLogHelper__sinit%% 0
REM jglobal o_Waypoint2SelectedLogHelper__sv_instanceC%% 0
DEF FNWaypoint2SelectedLogHelper__sget_instanceC
  jv%% = FNWaypoint2SelectedLogHelper__clinit
  = o_Waypoint2SelectedLogHelper__sv_instanceC%%
= 0
DEF FNWaypoint2SelectedLogHelper__sset_instanceC(v%%)
  jv%% = FNWaypoint2SelectedLogHelper__clinit
  o_Waypoint2SelectedLogHelper__sv_instanceC%% = v%%
  = v%%
= 0
DEF FNWaypoint2SelectedLogHelper__clinit
  IF (o_Waypoint2SelectedLogHelper__sinit%% <> 0) THEN = 0
  o_Waypoint2SelectedLogHelper__sinit%% = 1
  jv%% = FNWaypoint2LogHelper__clinit
  o_Waypoint2SelectedLogHelper__sv_instanceC%% = FNWaypoint2SelectedLogHelper__new_0
  = 0
= 0
DEF FNWaypoint2SelectedLogHelper__initFields(this%%)
  jv%% = FNWaypoint2SelectedLogHelper__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWaypoint2SelectedLogHelper__uset_commonSeps(this%%, FNCommonSeps__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWaypoint2SelectedLogHelper__uset_positionStrings(this%%, FNPositionStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWaypoint2SelectedLogHelper__uset_stringUtil(this%%, FNStringUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWaypoint2SelectedLogHelper__uset_ENEMY_POSSIBLE_TARGET(this%%, FNjr_str(jls_2edaa0da47d890c8%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWaypoint2SelectedLogHelper__uset_CLOSE_RANGE(this%%, FNjr_str(jls_72b6350cf5b28b11%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWaypoint2SelectedLogHelper__uset_SENSOR_RANGE(this%%, FNjr_str(jls_c8a5393db1dafe45%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWaypoint2SelectedLogHelper__uset_ONLY_TARGETS(this%%, FNjr_str(jls_90b1bfcc0a054d5f%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWaypoint2SelectedLogHelper__uset_SHORTER_THAN_CURRENT_TARGET_DISTANCE(this%%, FNjr_str(jls_a123d95f85b47c3b%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWaypoint2SelectedLogHelper__uset_CURRENT_TARGET_DESTROYED(this%%, FNjr_str(jls_21ec109540b5880e%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWaypoint2SelectedLogHelper__uset_CURRENT_TARGET_NOT_AVAILABLE(this%%, FNjr_str(jls_2f6ac8d6edcceda1%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWaypoint2SelectedLogHelper__uset_PROCESS_POSSIBLE_TARGET(this%%, FNjr_str(jls_cfacfab08aa06309%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWaypoint2SelectedLogHelper__init_0(this%%)
  jv%% = FNWaypoint2LogHelper__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNWaypoint2SelectedLogHelper__initFields(this%%)
= 0
DEF FNWaypoint2SelectedLogHelper__new_0
  LOCAL this%%
  jv%% = FNWaypoint2SelectedLogHelper__clinit
  this%% = FNjnew(jcid_Waypoint2SelectedLogHelper%%, jsize_Waypoint2SelectedLogHelper%%)
  jv%% = FNWaypoint2SelectedLogHelper__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNWaypoint2SelectedLogHelper__s_getInstance_0
  jv%% = FNWaypoint2SelectedLogHelper__clinit
  = FNWaypoint2SelectedLogHelper__sget_instanceC
  = 0
= 0
DEF FNWaypoint2SelectedLogHelper__m_initRange_3__pOII(this%%, p_associatedAdvancedRTSGameLayer%%, p_closeRange%%, p_sensorRange%%)
  LOCAL l_associatedAdvancedRTSGameLayer%%, l_closeRange%%, l_sensorRange%%, l_stringBuffer%%
  l_associatedAdvancedRTSGameLayer%% = p_associatedAdvancedRTSGameLayer%%
  l_closeRange%% = p_closeRange%%
  l_sensorRange%% = p_sensorRange%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(l_associatedAdvancedRTSGameLayer%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNWaypoint2SelectedLogHelper__uget_CLOSE_RANGE(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, l_closeRange%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNWaypoint2SelectedLogHelper__uget_SENSOR_RANGE(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, l_sensorRange%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_putF_3__hSOS(FNWaypoint2SelectedLogHelper__uget_logUtil(this%%), FNjm_toString_0(l_stringBuffer%%), this%%, FNjr_str(jls_8bd0003bfd625176%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWaypoint2SelectedLogHelper__m_processPossibleTarget_6__pOOOIZZ(this%%, p_associatedAdvancedRTSGameLayer%%, p_waypointBehaviorBase%%, p_layerInterface%%, p_anotherTargetDistance%%, p_isShorterThanCurrentTargetDistance%%, p_isCurrentTargetDestroyed%%)
  LOCAL l_associatedAdvancedRTSGameLayer%%, l_waypointBehaviorBase%%, l_layerInterface%%, l_anotherTargetDistance%%, l_isShorterThanCurrentTargetDistance%%, l_isCurrentTargetDestroyed%%
  LOCAL jt_0%%, l_stringBuffer%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_associatedAdvancedRTSGameLayer%% = p_associatedAdvancedRTSGameLayer%%
  l_waypointBehaviorBase%% = p_waypointBehaviorBase%%
  l_layerInterface%% = p_layerInterface%%
  l_anotherTargetDistance%% = p_anotherTargetDistance%%
  l_isShorterThanCurrentTargetDistance%% = p_isShorterThanCurrentTargetDistance%%
  l_isCurrentTargetDestroyed%% = p_isCurrentTargetDestroyed%%
  jt_0%% = (FNjm_isWaypointListEmptyOrOnlyTargets_0(l_waypointBehaviorBase%%) <> 0)
  IF jt_0%% THEN
    jt_0%% = (FNjm_isInSensorRange_2__hOI__xCollidableDestroyableDamageableLayer_int(l_waypointBehaviorBase%%, l_layerInterface%%, l_anotherTargetDistance%%) <> 0)
  ENDIF
  IF jt_0%% THEN
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(l_associatedAdvancedRTSGameLayer%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNWaypoint2SelectedLogHelper__uget_ONLY_TARGETS(this%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_appendboolean_1__hZ(l_stringBuffer%%, FNjm_isWaypointListEmptyOrOnlyTargets_0(l_waypointBehaviorBase%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNWaypoint2SelectedLogHelper__uget_SHORTER_THAN_CURRENT_TARGET_DISTANCE(this%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_appendboolean_1__hZ(l_stringBuffer%%, l_isShorterThanCurrentTargetDistance%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNWaypoint2SelectedLogHelper__uget_CURRENT_TARGET_DESTROYED(this%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_appendboolean_1__hZ(l_stringBuffer%%, l_isCurrentTargetDestroyed%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNWaypoint2SelectedLogHelper__uget_CURRENT_TARGET_NOT_AVAILABLE(this%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_appendboolean_1__hZ(l_stringBuffer%%, ((FNjm_getCurrentTargetLayerInterface_0(l_waypointBehaviorBase%%) = 0) AND 1))
    IF (jexc%% <> 0) THEN = 0
    jt_1%% = FNWaypoint2SelectedLogHelper__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjm_toString_0(l_stringBuffer%%)
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNWaypoint2SelectedLogHelper__uget_PROCESS_POSSIBLE_TARGET(this%%)
    jv%% = FNjm_putF_3__hSOS(jt_4%%, jt_5%%, jt_6%%, jt_3%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNWaypoint2SelectedLogHelper__m_processSetTarget_4__pOOOI(this%%, p_associatedAdvancedRTSGameLayer%%, p_waypointBehaviorBase%%, p_layerInterface%%, p_anotherTargetDistance%%)
  LOCAL l_associatedAdvancedRTSGameLayer%%, l_waypointBehaviorBase%%, l_layerInterface%%, l_anotherTargetDistance%%, l_stringBuffer%%
  l_associatedAdvancedRTSGameLayer%% = p_associatedAdvancedRTSGameLayer%%
  l_waypointBehaviorBase%% = p_waypointBehaviorBase%%
  l_layerInterface%% = p_layerInterface%%
  l_anotherTargetDistance%% = p_anotherTargetDistance%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(l_associatedAdvancedRTSGameLayer%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SPACE(FNWaypoint2SelectedLogHelper__uget_commonSeps(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getCurrentTargetingStateString_0(l_waypointBehaviorBase%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNWaypoint2SelectedLogHelper__uget_ENEMY_POSSIBLE_TARGET(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(l_layerInterface%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_20e9ae1d33385b8b%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, l_anotherTargetDistance%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_putF_3__hSOS(FNWaypoint2SelectedLogHelper__uget_logUtil(this%%), FNjm_toString_0(l_stringBuffer%%), this%%, FNjr_str(jls_e8153f37a7177f06%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWaypoint2SelectedLogHelper__m_processPossibleTargetCloser_4__pOOOI(this%%, p_associatedAdvancedRTSGameLayer%%, p_waypointBehaviorBase%%, p_layerInterface%%, p_anotherTargetDistance%%)
  LOCAL l_associatedAdvancedRTSGameLayer%%, l_waypointBehaviorBase%%, l_layerInterface%%, l_anotherTargetDistance%%, l_stringBuffer%%
  l_associatedAdvancedRTSGameLayer%% = p_associatedAdvancedRTSGameLayer%%
  l_waypointBehaviorBase%% = p_waypointBehaviorBase%%
  l_layerInterface%% = p_layerInterface%%
  l_anotherTargetDistance%% = p_anotherTargetDistance%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(l_associatedAdvancedRTSGameLayer%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SPACE(FNWaypoint2SelectedLogHelper__uget_commonSeps(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getCurrentTargetingStateString_0(l_waypointBehaviorBase%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNWaypoint2SelectedLogHelper__uget_ENEMY_POSSIBLE_TARGET(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(l_layerInterface%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_20e9ae1d33385b8b%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, l_anotherTargetDistance%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_putF_3__hSOS(FNWaypoint2SelectedLogHelper__uget_logUtil(this%%), FNjm_toString_0(l_stringBuffer%%), this%%, FNjr_str(jls_3805358562b3efb0%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWaypoint2SelectedLogHelper__m_setTarget_4__pOOOI(this%%, p_associatedAdvancedRTSGameLayer%%, p_waypointBehaviorBase%%, p_layerInterface%%, p_anotherTargetDistance%%)
  LOCAL l_associatedAdvancedRTSGameLayer%%, l_waypointBehaviorBase%%, l_layerInterface%%, l_anotherTargetDistance%%, l_stringBuffer%%
  l_associatedAdvancedRTSGameLayer%% = p_associatedAdvancedRTSGameLayer%%
  l_waypointBehaviorBase%% = p_waypointBehaviorBase%%
  l_layerInterface%% = p_layerInterface%%
  l_anotherTargetDistance%% = p_anotherTargetDistance%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(l_associatedAdvancedRTSGameLayer%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SPACE(FNWaypoint2SelectedLogHelper__uget_commonSeps(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(l_waypointBehaviorBase%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_06888c211850129a%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(l_layerInterface%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_0098181021c1f0f8%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, l_anotherTargetDistance%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_8a6589063b5167ac%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getCurrentTargetingStateString_0(l_waypointBehaviorBase%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_putF_3__hSOS(FNWaypoint2SelectedLogHelper__uget_logUtil(this%%), FNjm_toString_0(l_stringBuffer%%), this%%, FNjr_str(jls_831055c6eec3da97%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWaypoint2SelectedLogHelper__m_setTargetPath_1__pO(this%%, p_associatedAdvancedRTSGameLayer%%)
  LOCAL l_associatedAdvancedRTSGameLayer%%
  l_associatedAdvancedRTSGameLayer%% = p_associatedAdvancedRTSGameLayer%%
  jv%% = FNjm_putF_3__hSOS(FNWaypoint2SelectedLogHelper__uget_logUtil(this%%), FNjr_str(jls_c1f8a0e2f26ced3b%%), this%%, FNjr_str(jls_94d088ed5db279c7%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWaypoint2SelectedLogHelper__m_setTargetPathIgnoreNewPath_2__pOO(this%%, p_associatedAdvancedRTSGameLayer%%, p_waypointBehaviorBase%%)
  LOCAL l_associatedAdvancedRTSGameLayer%%, l_waypointBehaviorBase%%, l_stringBuffer%%, jt_0%%, jt_1%%
  l_associatedAdvancedRTSGameLayer%% = p_associatedAdvancedRTSGameLayer%%
  l_waypointBehaviorBase%% = p_waypointBehaviorBase%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(l_associatedAdvancedRTSGameLayer%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_df388b22fb9b23f8%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(FNjm_getCurrentTargetLayerInterface_0(l_waypointBehaviorBase%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SPACE(FNWaypoint2SelectedLogHelper__uget_commonSeps(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = l_stringBuffer%%
  jt_0%% = FNjm_toString_1__hU(FNWaypoint2SelectedLogHelper__uget_stringUtil(this%%), FNjm_getCurrentTargetLayerInterface_0(l_waypointBehaviorBase%%))
  jv%% = FNjm_append_1__hS(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_putF_3__hSOS(FNWaypoint2SelectedLogHelper__uget_logUtil(this%%), FNjm_toString_0(l_stringBuffer%%), this%%, FNjr_str(jls_94d088ed5db279c7%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWaypoint2SelectedLogHelper__m_processWaypoint_4__pOOOI(this%%, p_associatedAdvancedRTSGameLayer%%, p_waypointBehaviorBase%%, p_targetLayer%%, p_size%%)
  LOCAL l_associatedAdvancedRTSGameLayer%%, l_waypointBehaviorBase%%, l_targetLayer%%, l_size%%, l_stringBuffer%%, jt_0%%, jt_1%%
  l_associatedAdvancedRTSGameLayer%% = p_associatedAdvancedRTSGameLayer%%
  l_waypointBehaviorBase%% = p_waypointBehaviorBase%%
  l_targetLayer%% = p_targetLayer%%
  l_size%% = p_size%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(l_associatedAdvancedRTSGameLayer%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_1b2ddb561b69a762%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, l_size%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_b8cd8fedea04a6db%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(l_targetLayer%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_f01ca56f5aaad75a%%))
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = l_stringBuffer%%
  jt_0%% = FNjm_toString_1__hU(FNWaypoint2SelectedLogHelper__uget_stringUtil(this%%), FNjm_getCurrentTargetLayerInterface_0(l_waypointBehaviorBase%%))
  jv%% = FNjm_append_1__hS(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_217e96b8cd92648a%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendboolean_1__hZ(l_stringBuffer%%, FNjm_isTrackingWaypoint_0(l_waypointBehaviorBase%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_7677ec924b79c3c7%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendboolean_1__hZ(l_stringBuffer%%, FNjm_isWaypointOverridesAttacking_0(l_waypointBehaviorBase%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_putF_3__hSOS(FNWaypoint2SelectedLogHelper__uget_logUtil(this%%), FNjm_toString_0(l_stringBuffer%%), this%%, FNjr_str(jls_c0f197a6cc19b39f%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWaypoint2SelectedLogHelper__m_processWaypointTracked_2__pOO(this%%, p_associatedAdvancedRTSGameLayer%%, p_waypointBehaviorBase%%)
  LOCAL l_associatedAdvancedRTSGameLayer%%, l_waypointBehaviorBase%%, l_stringBuffer%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%
  l_associatedAdvancedRTSGameLayer%% = p_associatedAdvancedRTSGameLayer%%
  l_waypointBehaviorBase%% = p_waypointBehaviorBase%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(l_associatedAdvancedRTSGameLayer%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_cc1b7f5a49946e12%%))
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = l_stringBuffer%%
  jt_0%% = FNjm_toString_1__hU(FNWaypoint2SelectedLogHelper__uget_stringUtil(this%%), FNjm_getCurrentPathGeographicMapCellPosition_0(l_waypointBehaviorBase%%))
  jv%% = FNjm_append_1__hS(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_1e66c7260d0925c0%%))
  IF (jexc%% <> 0) THEN = 0
  jt_5%% = l_stringBuffer%%
  jt_2%% = FNWaypoint2SelectedLogHelper__uget_stringUtil(this%%)
  jt_4%% = jt_2%%
  jt_3%% = FNjm_getNextUnvisitedPathGeographicMapCellPosition_0(l_waypointBehaviorBase%%)
  jv%% = FNjm_append_1__hS(jt_5%%, FNjm_toString_1__hU(jt_4%%, jt_3%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_53860a6d97d06fc1%%))
  IF (jexc%% <> 0) THEN = 0
  jt_9%% = l_stringBuffer%%
  jt_6%% = FNWaypoint2SelectedLogHelper__uget_stringUtil(this%%)
  jt_8%% = jt_6%%
  jt_7%% = FNjm_getTracked_0(FNjm_getCurrentGeographicMapCellHistory_0(l_waypointBehaviorBase%%))
  jv%% = FNjm_append_1__hS(jt_9%%, FNjm_toString_1__hU(jt_8%%, jt_7%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_putF_3__hSOS(FNWaypoint2SelectedLogHelper__uget_logUtil(this%%), FNjm_toString_0(l_stringBuffer%%), this%%, FNjr_str(jls_c0f197a6cc19b39f%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWaypoint2SelectedLogHelper__m_processWaypointTrackedVisit_2__pOO(this%%, p_associatedAdvancedRTSGameLayer%%, p_geographicMapCellPosition%%)
  LOCAL l_associatedAdvancedRTSGameLayer%%, l_geographicMapCellPosition%%, l_stringBuffer%%, jt_0%%, jt_1%%
  l_associatedAdvancedRTSGameLayer%% = p_associatedAdvancedRTSGameLayer%%
  l_geographicMapCellPosition%% = p_geographicMapCellPosition%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(l_associatedAdvancedRTSGameLayer%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_9b3fd63b8f5080a3%%))
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = l_stringBuffer%%
  jt_0%% = FNjm_toString_1__hO__xGeographicMapCellPosition(FNWaypoint2SelectedLogHelper__uget_stringUtil(this%%), l_geographicMapCellPosition%%)
  jv%% = FNjm_append_1__hS(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_putF_3__hSOS(FNWaypoint2SelectedLogHelper__uget_logUtil(this%%), FNjm_toString_0(l_stringBuffer%%), this%%, FNjr_str(jls_c0f197a6cc19b39f%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWaypoint2SelectedLogHelper__m_processWaypointTrackedWithoutProgress_2__pOS(this%%, p_associatedAdvancedRTSGameLayer%%, p_reason%%)
  LOCAL l_associatedAdvancedRTSGameLayer%%, l_reason%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_associatedAdvancedRTSGameLayer%% = p_associatedAdvancedRTSGameLayer%%
  l_reason%% = p_reason%%
  jt_0%% = FNWaypoint2SelectedLogHelper__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjm_toString_0(FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNjm_getName_0(l_associatedAdvancedRTSGameLayer%%)), l_reason%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjr_str(jls_eecdda2b12958550%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWaypoint2SelectedLogHelper__m_wander_1__pO(this%%, p_associatedAdvancedRTSGameLayer%%)
  LOCAL l_associatedAdvancedRTSGameLayer%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_associatedAdvancedRTSGameLayer%% = p_associatedAdvancedRTSGameLayer%%
  jt_0%% = FNWaypoint2SelectedLogHelper__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjm_getName_0(l_associatedAdvancedRTSGameLayer%%)
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjr_str(jls_13fa12a969227c06%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWaypoint2SelectedLogHelper__m_targetDestroyed_1__pO(this%%, p_associatedAdvancedRTSGameLayer%%)
  LOCAL l_associatedAdvancedRTSGameLayer%%, jt_0%%, jt_1%%
  l_associatedAdvancedRTSGameLayer%% = p_associatedAdvancedRTSGameLayer%%
  jt_1%% = FNWaypoint2SelectedLogHelper__uget_logUtil(this%%)
  jt_0%% = FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNjm_getName_0(l_associatedAdvancedRTSGameLayer%%)), FNjr_str(jls_12949dd5dc041c47%%))
  jv%% = FNjm_putF_3__hSOS(jt_1%%, FNjm_toString_0(jt_0%%), this%%, FNjr_str(jls_50df51cfc9575c6c%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWaypoint2SelectedLogHelper__m_processTargeting_3__pOII(this%%, p_associatedAdvancedRTSGameLayer%%, p_dx%%, p_dy%%)
  LOCAL l_associatedAdvancedRTSGameLayer%%, l_dx%%, l_dy%%, l_stringBuffer%%
  l_associatedAdvancedRTSGameLayer%% = p_associatedAdvancedRTSGameLayer%%
  l_dx%% = p_dx%%
  l_dy%% = p_dy%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(l_associatedAdvancedRTSGameLayer%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SPACE(FNWaypoint2SelectedLogHelper__uget_commonSeps(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_DX_LABEL(FNWaypoint2SelectedLogHelper__uget_positionStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, l_dx%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SPACE(FNWaypoint2SelectedLogHelper__uget_commonSeps(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_DY_LABEL(FNWaypoint2SelectedLogHelper__uget_positionStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, l_dy%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_putF_3__hSOS(FNWaypoint2SelectedLogHelper__uget_logUtil(this%%), FNjm_toString_0(l_stringBuffer%%), this%%, FNjr_str(jls_50df51cfc9575c6c%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWaypoint2SelectedLogHelper__m_processTargetingNonWayPoint_3__pOII(this%%, p_associatedAdvancedRTSGameLayer%%, p_dx%%, p_dy%%)
  LOCAL l_associatedAdvancedRTSGameLayer%%, l_dx%%, l_dy%%, l_stringBuffer%%
  l_associatedAdvancedRTSGameLayer%% = p_associatedAdvancedRTSGameLayer%%
  l_dx%% = p_dx%%
  l_dy%% = p_dy%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(l_associatedAdvancedRTSGameLayer%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_65efc9e672cae55d%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_DX_LABEL(FNWaypoint2SelectedLogHelper__uget_positionStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, l_dx%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SPACE(FNWaypoint2SelectedLogHelper__uget_commonSeps(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_DY_LABEL(FNWaypoint2SelectedLogHelper__uget_positionStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, l_dy%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_putF_3__hSOS(FNWaypoint2SelectedLogHelper__uget_logUtil(this%%), FNjm_toString_0(l_stringBuffer%%), this%%, FNjr_str(jls_50df51cfc9575c6c%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWaypoint2SelectedLogHelper__m_removeWaypoint_4__pOOOS(this%%, p_associatedAdvancedRTSGameLayer%%, p_unitWaypointBehavior2%%, p_waypointLayer%%, p_reason%%)
  LOCAL l_associatedAdvancedRTSGameLayer%%, l_unitWaypointBehavior2%%, l_waypointLayer%%, l_reason%%, l_stringBuffer%%
  l_associatedAdvancedRTSGameLayer%% = p_associatedAdvancedRTSGameLayer%%
  l_unitWaypointBehavior2%% = p_unitWaypointBehavior2%%
  l_waypointLayer%% = p_waypointLayer%%
  l_reason%% = p_reason%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(l_associatedAdvancedRTSGameLayer%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SPACE(FNWaypoint2SelectedLogHelper__uget_commonSeps(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(l_unitWaypointBehavior2%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_79431d53dc1d1d6b%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(l_waypointLayer%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_4e93a0e0473ef0ac%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_reason%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_putF_3__hSOS(FNWaypoint2SelectedLogHelper__uget_logUtil(this%%), FNjm_toString_0(l_stringBuffer%%), this%%, FNjr_str(jls_ba9d7a292fbb40b9%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWaypoint2SelectedLogHelper__m_removeWaypointList_3__pOOO(this%%, p_associatedAdvancedRTSGameLayer%%, p_unitWaypointBehavior2%%, p_list%%)
  LOCAL l_associatedAdvancedRTSGameLayer%%, l_unitWaypointBehavior2%%, l_list%%, l_stringBuffer%%
  l_associatedAdvancedRTSGameLayer%% = p_associatedAdvancedRTSGameLayer%%
  l_unitWaypointBehavior2%% = p_unitWaypointBehavior2%%
  l_list%% = p_list%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(l_associatedAdvancedRTSGameLayer%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SPACE(FNWaypoint2SelectedLogHelper__uget_commonSeps(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(l_unitWaypointBehavior2%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_91aa998451a49cb2%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_1__hO__xBasicArrayList(FNWaypoint2SelectedLogHelper__uget_stringUtil(this%%), l_list%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_putF_3__hSOS(FNWaypoint2SelectedLogHelper__uget_logUtil(this%%), FNjm_toString_0(l_stringBuffer%%), this%%, FNjr_str(jls_ba9d7a292fbb40b9%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWaypoint2SelectedLogHelper__m_removeWaypointClear_1__pO(this%%, p_associatedAdvancedRTSGameLayer%%)
  LOCAL l_associatedAdvancedRTSGameLayer%%, jt_0%%, jt_1%%
  l_associatedAdvancedRTSGameLayer%% = p_associatedAdvancedRTSGameLayer%%
  jt_1%% = FNWaypoint2SelectedLogHelper__uget_logUtil(this%%)
  jt_0%% = FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNjm_getName_0(l_associatedAdvancedRTSGameLayer%%)), FNjr_str(jls_97ff4317d3b1be5f%%))
  jv%% = FNjm_putF_3__hSOS(jt_1%%, FNjm_toString_0(jt_0%%), this%%, FNjr_str(jls_ba9d7a292fbb40b9%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWaypoint2SelectedLogHelper__m_clearTarget_1__pO(this%%, p_associatedAdvancedRTSGameLayer%%)
  LOCAL l_associatedAdvancedRTSGameLayer%%, jt_0%%, jt_1%%
  l_associatedAdvancedRTSGameLayer%% = p_associatedAdvancedRTSGameLayer%%
  jt_1%% = FNWaypoint2SelectedLogHelper__uget_logUtil(this%%)
  jt_0%% = FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNjm_getName_0(l_associatedAdvancedRTSGameLayer%%)), FNjr_str(jls_76061d686cc94002%%))
  jv%% = FNjm_putF_3__hSOS(jt_1%%, FNjm_toString_0(jt_0%%), this%%, FNjr_str(jls_7408b028fb71e588%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWaypoint2SelectedLogHelper__m_addWaypointFromUser_2__pOO(this%%, p_associatedAdvancedRTSGameLayer%%, p_advancedRTSGameLayer%%)
  LOCAL l_associatedAdvancedRTSGameLayer%%, l_advancedRTSGameLayer%%, l_stringBuffer%%
  l_associatedAdvancedRTSGameLayer%% = p_associatedAdvancedRTSGameLayer%%
  l_advancedRTSGameLayer%% = p_advancedRTSGameLayer%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(l_associatedAdvancedRTSGameLayer%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_cc47d569b3f91154%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(l_advancedRTSGameLayer%%))
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_getParentLayer_0(l_advancedRTSGameLayer%%) <> 0) THEN
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_62036ef0ae702fce%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(FNjm_getParentLayer_0(l_advancedRTSGameLayer%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_putF_3__hSOS(FNWaypoint2SelectedLogHelper__uget_logUtil(this%%), FNjm_toString_0(l_stringBuffer%%), this%%, FNjr_str(jls_134ef016da05cae4%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWaypoint2SelectedLogHelper__m_targetMovedSoRetarget_1__pO(this%%, p_associatedAdvancedRTSGameLayer%%)
  LOCAL l_associatedAdvancedRTSGameLayer%%, jt_0%%, jt_1%%
  l_associatedAdvancedRTSGameLayer%% = p_associatedAdvancedRTSGameLayer%%
  jt_1%% = FNWaypoint2SelectedLogHelper__uget_logUtil(this%%)
  jt_0%% = FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNjm_getName_0(l_associatedAdvancedRTSGameLayer%%)), FNjr_str(jls_89396efb6173e97c%%))
  jv%% = FNjm_putF_3__hSOS(jt_1%%, FNjm_toString_0(jt_0%%), this%%, FNjr_str(jls_eecdda2b12958550%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_0098181021c1f0f8 " at: "
REM jstr jls_06888c211850129a " targeting: "
REM jstr jls_12949dd5dc041c47 " Target Destroyed"
REM jstr jls_134ef016da05cae4 "selected: onWaypointEvent"
REM jstr jls_13fa12a969227c06 "wander"
REM jstr jls_1b2ddb561b69a762 " Size: "
REM jstr jls_1e66c7260d0925c0 " nextUnvisitedPathGeographicMapCellPosition: "
REM jstr jls_20e9ae1d33385b8b " anotherTargetDistance: "
REM jstr jls_217e96b8cd92648a " isTrackingWaypoint: "
REM jstr jls_21ec109540b5880e " isCurrentTargetDestroyed: "
REM jstr jls_2edaa0da47d890c8 " Enemy Possible Target: "
REM jstr jls_2f6ac8d6edcceda1 " isCurrentTargetNotAvailable: "
REM jstr jls_3805358562b3efb0 "selected: processPossibleTarget3"
REM jstr jls_4e93a0e0473ef0ac " because: "
REM jstr jls_50df51cfc9575c6c "selected: processTargeting"
REM jstr jls_53860a6d97d06fc1 " Tracked: "
REM jstr jls_62036ef0ae702fce " With Parent: "
REM jstr jls_65efc9e672cae55d " Targeting Non Waypoint "
REM jstr jls_72b6350cf5b28b11 "closeRange: "
REM jstr jls_7408b028fb71e588 "selected: clearTarget"
REM jstr jls_76061d686cc94002 " Cleared Target"
REM jstr jls_7677ec924b79c3c7 " WaypointOverridesAttacking: "
REM jstr jls_79431d53dc1d1d6b " remove: "
REM jstr jls_831055c6eec3da97 "selected: setTarget"
REM jstr jls_89396efb6173e97c " - target moved so retargeting"
REM jstr jls_8a6589063b5167ac " instead of: "
REM jstr jls_8bd0003bfd625176 "selected: initRange"
REM jstr jls_90b1bfcc0a054d5f " Only Targets: "
REM jstr jls_91aa998451a49cb2 " Waypoints: "
REM jstr jls_94d088ed5db279c7 "selected: setTargetPath"
REM jstr jls_97ff4317d3b1be5f " Clearing removed waypoint"
REM jstr jls_9b3fd63b8f5080a3 " Visited: "
REM jstr jls_a123d95f85b47c3b " isShorterThanCurrentTargetDistance: "
REM jstr jls_b8cd8fedea04a6db " Waypoint: "
REM jstr jls_ba9d7a292fbb40b9 "selected: removeWaypoint"
REM jstr jls_c0f197a6cc19b39f "selected: processWaypoint"
REM jstr jls_c1f8a0e2f26ced3b "Target Destroyed"
REM jstr jls_c8a5393db1dafe45 " sensorRange: "
REM jstr jls_cc1b7f5a49946e12 " currentPathGeographicMapCellPosition: "
REM jstr jls_cc47d569b3f91154 " Adding Waypoint to Selected: "
REM jstr jls_cfacfab08aa06309 "selected: processPossibleTarget1"
REM jstr jls_df388b22fb9b23f8 " Set Path To Target: "
REM jstr jls_e8153f37a7177f06 "selected: processPossibleTarget2"
REM jstr jls_eecdda2b12958550 "turnTo"
REM jstr jls_f01ca56f5aaad75a " Target: "

