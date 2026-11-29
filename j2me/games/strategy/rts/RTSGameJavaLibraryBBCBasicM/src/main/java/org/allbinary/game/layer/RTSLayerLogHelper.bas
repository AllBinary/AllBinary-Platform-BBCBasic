REM jpackage org.allbinary.game.layer
REM jclass RTSLayerLogHelper extends Object
REM jglobal o_RTSLayerLogHelper__sinit%% 0
REM jglobal o_RTSLayerLogHelper__sv_instance%% 0
DEF FNRTSLayerLogHelper__sget_instance
  jv%% = FNRTSLayerLogHelper__clinit
  = o_RTSLayerLogHelper__sv_instance%%
= 0
DEF FNRTSLayerLogHelper__sset_instance(v%%)
  jv%% = FNRTSLayerLogHelper__clinit
  o_RTSLayerLogHelper__sv_instance%% = v%%
  = v%%
= 0
DEF FNRTSLayerLogHelper__clinit
  IF (o_RTSLayerLogHelper__sinit%% <> 0) THEN = 0
  o_RTSLayerLogHelper__sinit%% = 1
  jv%% = FNObject__clinit
  o_RTSLayerLogHelper__sv_instance%% = FNRTSLayerLogHelper__new_0
  = 0
= 0
DEF FNRTSLayerLogHelper__initFields(this%%)
  = 0
= 0
DEF FNRTSLayerLogHelper__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNRTSLayerLogHelper__initFields(this%%)
= 0
DEF FNRTSLayerLogHelper__new_0
  LOCAL this%%
  jv%% = FNRTSLayerLogHelper__clinit
  this%% = FNjnew(jcid_RTSLayerLogHelper%%, jsize_RTSLayerLogHelper%%)
  jv%% = FNRTSLayerLogHelper__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNRTSLayerLogHelper__s_getInstance_0
  jv%% = FNRTSLayerLogHelper__clinit
  = FNRTSLayerLogHelper__sget_instance
  = 0
= 0
DEF FNRTSLayerLogHelper__m_setClosestGeographicMapCellHistory_2__pOO(this%%, p_associatedAdvancedRTSGameLayer%%, p_pathsList%%)
  LOCAL l_associatedAdvancedRTSGameLayer%%, l_pathsList%%
  l_associatedAdvancedRTSGameLayer%% = p_associatedAdvancedRTSGameLayer%%
  l_pathsList%% = p_pathsList%%
  = 0
= 0
DEF FNRTSLayerLogHelper__m_trackTo_5__pOOIIS(this%%, p_associatedAdvancedRTSGameLayer%%, p_nextUnvisitedPathGeographicMapCellPosition%%, p_dx%%, p_dy%%, p_reason%%)
  LOCAL l_associatedAdvancedRTSGameLayer%%, l_nextUnvisitedPathGeographicMapCellPosition%%, l_dx%%, l_dy%%, l_reason%%
  l_associatedAdvancedRTSGameLayer%% = p_associatedAdvancedRTSGameLayer%%
  l_nextUnvisitedPathGeographicMapCellPosition%% = p_nextUnvisitedPathGeographicMapCellPosition%%
  l_dx%% = p_dx%%
  l_dy%% = p_dy%%
  l_reason%% = p_reason%%
  = 0
= 0
DEF FNRTSLayerLogHelper__m_turnTo_8__pOIIOIOZI(this%%, p_associatedAdvancedRTSGameLayer%%, p_dx%%, p_dy%%, p_angleInfo%%, p_angle%%, p_movementAngle%%, p_evading%%, p_targetAngle%%)
  LOCAL l_associatedAdvancedRTSGameLayer%%, l_dx%%, l_dy%%, l_angleInfo%%, l_angle%%, l_movementAngle%%, l_evading%%, l_targetAngle%%
  l_associatedAdvancedRTSGameLayer%% = p_associatedAdvancedRTSGameLayer%%
  l_dx%% = p_dx%%
  l_dy%% = p_dy%%
  l_angleInfo%% = p_angleInfo%%
  l_angle%% = p_angle%%
  l_movementAngle%% = p_movementAngle%%
  l_evading%% = p_evading%%
  l_targetAngle%% = p_targetAngle%%
  = 0
= 0
DEF FNRTSLayerLogHelper__m_doneMoving_1__pO(this%%, p_associatedAdvancedRTSGameLayer%%)
  LOCAL l_associatedAdvancedRTSGameLayer%%
  l_associatedAdvancedRTSGameLayer%% = p_associatedAdvancedRTSGameLayer%%
  = 0
= 0
DEF FNRTSLayerLogHelper__m_closeEnough_1__pO(this%%, p_associatedAdvancedRTSGameLayer%%)
  LOCAL l_associatedAdvancedRTSGameLayer%%
  l_associatedAdvancedRTSGameLayer%% = p_associatedAdvancedRTSGameLayer%%
  = 0
= 0
DEF FNRTSLayerLogHelper__m_movingLeft_1__pO(this%%, p_associatedAdvancedRTSGameLayer%%)
  LOCAL l_associatedAdvancedRTSGameLayer%%
  l_associatedAdvancedRTSGameLayer%% = p_associatedAdvancedRTSGameLayer%%
  = 0
= 0
DEF FNRTSLayerLogHelper__m_movingRight_1__pO(this%%, p_associatedAdvancedRTSGameLayer%%)
  LOCAL l_associatedAdvancedRTSGameLayer%%
  l_associatedAdvancedRTSGameLayer%% = p_associatedAdvancedRTSGameLayer%%
  = 0
= 0
DEF FNRTSLayerLogHelper__m_movingUp_1__pO(this%%, p_associatedAdvancedRTSGameLayer%%)
  LOCAL l_associatedAdvancedRTSGameLayer%%
  l_associatedAdvancedRTSGameLayer%% = p_associatedAdvancedRTSGameLayer%%
  = 0
= 0
DEF FNRTSLayerLogHelper__m_movingDown_1__pO(this%%, p_associatedAdvancedRTSGameLayer%%)
  LOCAL l_associatedAdvancedRTSGameLayer%%
  l_associatedAdvancedRTSGameLayer%% = p_associatedAdvancedRTSGameLayer%%
  = 0
= 0
DEF FNRTSLayerLogHelper__m_currentMoveEnded_1__pO(this%%, p_associatedAdvancedRTSGameLayer%%)
  LOCAL l_associatedAdvancedRTSGameLayer%%
  l_associatedAdvancedRTSGameLayer%% = p_associatedAdvancedRTSGameLayer%%
  = 0
= 0
DEF FNRTSLayerLogHelper__m_evade_1__pO(this%%, p_associatedAdvancedRTSGameLayer%%)
  LOCAL l_associatedAdvancedRTSGameLayer%%
  l_associatedAdvancedRTSGameLayer%% = p_associatedAdvancedRTSGameLayer%%
  = 0
= 0
DEF FNRTSLayerLogHelper__m_rotateLeft_1__pO(this%%, p_associatedAdvancedRTSGameLayer%%)
  LOCAL l_associatedAdvancedRTSGameLayer%%
  l_associatedAdvancedRTSGameLayer%% = p_associatedAdvancedRTSGameLayer%%
  = 0
= 0
DEF FNRTSLayerLogHelper__m_rotateRight_1__pO(this%%, p_associatedAdvancedRTSGameLayer%%)
  LOCAL l_associatedAdvancedRTSGameLayer%%
  l_associatedAdvancedRTSGameLayer%% = p_associatedAdvancedRTSGameLayer%%
  = 0
= 0
DEF FNRTSLayerLogHelper__m_handle_2__pOO(this%%, p_associatedAdvancedRTSGameLayer%%, p_movementAngle%%)
  LOCAL l_associatedAdvancedRTSGameLayer%%, l_movementAngle%%
  l_associatedAdvancedRTSGameLayer%% = p_associatedAdvancedRTSGameLayer%%
  l_movementAngle%% = p_movementAngle%%
  = 0
= 0
DEF FNRTSLayerLogHelper__m_noRotation_1__pO(this%%, p_associatedAdvancedRTSGameLayer%%)
  LOCAL l_associatedAdvancedRTSGameLayer%%
  l_associatedAdvancedRTSGameLayer%% = p_associatedAdvancedRTSGameLayer%%
  = 0
= 0
DEF FNRTSLayerLogHelper__m_notOnPath_4__pOOOO(this%%, p_associatedAdvancedRTSGameLayer%%, p_geographicMapCellHistory%%, p_currentGeographicMapCellPosition%%, p_pathList%%)
  LOCAL l_associatedAdvancedRTSGameLayer%%, l_geographicMapCellHistory%%, l_currentGeographicMapCellPosition%%, l_pathList%%
  l_associatedAdvancedRTSGameLayer%% = p_associatedAdvancedRTSGameLayer%%
  l_geographicMapCellHistory%% = p_geographicMapCellHistory%%
  l_currentGeographicMapCellPosition%% = p_currentGeographicMapCellPosition%%
  l_pathList%% = p_pathList%%
  = 0
= 0

