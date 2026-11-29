REM jpackage org.allbinary.game.layer
REM jclass NullPathFindingLayer extends Object implements PathFindingLayerInterface
REM jglobal o_NullPathFindingLayer__sinit%% 0
REM jglobal o_NullPathFindingLayer__sv_NULL_PATH_FINDING_LAYER%% 0
DEF FNNullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER
  jv%% = FNNullPathFindingLayer__clinit
  = o_NullPathFindingLayer__sv_NULL_PATH_FINDING_LAYER%%
= 0
DEF FNNullPathFindingLayer__sset_NULL_PATH_FINDING_LAYER(v%%)
  jv%% = FNNullPathFindingLayer__clinit
  o_NullPathFindingLayer__sv_NULL_PATH_FINDING_LAYER%% = v%%
  = v%%
= 0
DEF FNNullPathFindingLayer__clinit
  IF (o_NullPathFindingLayer__sinit%% <> 0) THEN = 0
  o_NullPathFindingLayer__sinit%% = 1
  jv%% = FNObject__clinit
  o_NullPathFindingLayer__sv_NULL_PATH_FINDING_LAYER%% = FNNullPathFindingLayer__new_0
  = 0
= 0
DEF FNNullPathFindingLayer__initFields(this%%)
  = 0
= 0
DEF FNNullPathFindingLayer__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNNullPathFindingLayer__initFields(this%%)
= 0
DEF FNNullPathFindingLayer__new_0
  LOCAL this%%
  jv%% = FNNullPathFindingLayer__clinit
  this%% = FNjnew(jcid_NullPathFindingLayer%%, jsize_NullPathFindingLayer%%)
  jv%% = FNNullPathFindingLayer__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNullPathFindingLayer__m_getName_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullPathFindingLayer__m_getEndGeographicMapCellPositionList_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullPathFindingLayer__m_shouldHandleStartSameAsEnd_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullPathFindingLayer__m_getGeographicMapCellPositionArea_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullPathFindingLayer__m_getHudPaintable_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullPathFindingLayer__m_handleCost_1__pO(this%%, p_ownerLayer%%)
  LOCAL l_ownerLayer%%
  l_ownerLayer%% = p_ownerLayer%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullPathFindingLayer__m_getParentLayer_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullPathFindingLayer__m_getRTSLayer2LogHelper_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullPathFindingLayer__m_setTarget_1__pO(this%%, p_targetGameLayer%%)
  LOCAL l_targetGameLayer%%
  l_targetGameLayer%% = p_targetGameLayer%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullPathFindingLayer__m_init_2__pOO(this%%, p_geographicMapCellHistory%%, p_geographicMapCellPositionBasicArrayList%%)
  LOCAL l_geographicMapCellHistory%%, l_geographicMapCellPositionBasicArrayList%%
  l_geographicMapCellHistory%% = p_geographicMapCellHistory%%
  l_geographicMapCellPositionBasicArrayList%% = p_geographicMapCellPositionBasicArrayList%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullPathFindingLayer__m_getMoveOutOfBuildAreaPath_1__pO(this%%, p_geographicMapCellPosition%%)
  LOCAL l_geographicMapCellPosition%%
  l_geographicMapCellPosition%% = p_geographicMapCellPosition%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullPathFindingLayer__m_setClosestGeographicMapCellHistory_1__pO(this%%, p_pathsList%%)
  LOCAL l_pathsList%%
  l_pathsList%% = p_pathsList%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullPathFindingLayer__m_teleportTo_1__pO(this%%, p_geographicMapCellPosition%%)
  LOCAL l_geographicMapCellPosition%%
  l_geographicMapCellPosition%% = p_geographicMapCellPosition%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullPathFindingLayer__m_setLoad_1__pI(this%%, p_resource%%)
  LOCAL l_resource%%
  l_resource%% = p_resource%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullPathFindingLayer__m_getSurroundingGeographicMapCellPositionList_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullPathFindingLayer__m_isSelected_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullPathFindingLayer__m_shouldAddWaypointFromBuilding_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullPathFindingLayer__m_isShowMoreCaptionStates_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullPathFindingLayer__m_trackTo_1__pS(this%%, p_reason%%)
  LOCAL l_reason%%
  l_reason%% = p_reason%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullPathFindingLayer__m_trackToDXY_2__pII(this%%, p_dx%%, p_dy%%)
  LOCAL l_dx%%, l_dy%%
  l_dx%% = p_dx%%
  l_dy%% = p_dy%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullPathFindingLayer__m_buildingChase_2__pOO(this%%, p_allbinaryLayer%%, p_cellPosition%%)
  LOCAL l_allbinaryLayer%%, l_cellPosition%%
  l_allbinaryLayer%% = p_allbinaryLayer%%
  l_cellPosition%% = p_cellPosition%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullPathFindingLayer__m_getTrackingEvent_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullPathFindingLayer__m_allStop_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullPathFindingLayer__m_isWaypointListEmptyOrOnlyTargets_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullPathFindingLayer__m_getCurrentGeographicMapCellPosition_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullPathFindingLayer__m_getTopLeftGeographicMapCellPosition_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullPathFindingLayer__m_getCaptionAnimationHelper_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullPathFindingLayer__m_getWaypointBehavior_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullPathFindingLayer__m_getWaypointLogHelper_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullPathFindingLayer__m_getWaypoint2LogHelper_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullPathFindingLayer__m_getWaypointRunnableLogHelper_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullPathFindingLayer__m_getGroupInterface_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullPathFindingLayer__m_isDestroyed_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullPathFindingLayer__m_getSourceId_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

