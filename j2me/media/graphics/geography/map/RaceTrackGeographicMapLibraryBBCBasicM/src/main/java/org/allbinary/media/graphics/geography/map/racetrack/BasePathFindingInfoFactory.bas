REM jpackage org.allbinary.media.graphics.geography.map.racetrack
REM jclass BasePathFindingInfoFactory extends Object
REM jfield BasePathFindingInfoFactory logUtil
REM jglobal o_BasePathFindingInfoFactory__sinit%% 0
DEF FNBasePathFindingInfoFactory__clinit
  IF (o_BasePathFindingInfoFactory__sinit%% <> 0) THEN = 0
  o_BasePathFindingInfoFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNBasePathFindingInfoFactory__initFields(this%%)
  jv%% = FNBasePathFindingInfoFactory__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasePathFindingInfoFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNBasePathFindingInfoFactory__initFields(this%%)
= 0
DEF FNBasePathFindingInfoFactory__new_0
  LOCAL this%%
  jv%% = FNBasePathFindingInfoFactory__clinit
  this%% = FNjnew(jcid_BasePathFindingInfoFactory%%, jsize_BasePathFindingInfoFactory%%)
  jv%% = FNBasePathFindingInfoFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasePathFindingInfoFactory__m_init_3__pOOA(this%%, p_geographicMapInterface%%, p_pathFindingInfo%%, p_mapArray%%)
  LOCAL l_geographicMapInterface%%, l_pathFindingInfo%%, l_mapArray%%, jt_0%%, jt_1%%, jt_2%%
  l_geographicMapInterface%% = p_geographicMapInterface%%
  l_pathFindingInfo%% = p_pathFindingInfo%%
  l_mapArray%% = p_mapArray%%
  jt_0%% = FNjm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface%%)
  jt_2%% = jt_0%%
  jt_1%% = FNRaceTrackGeographicMapCellPositionFactoryInitVisitor__new_4(this%%, l_geographicMapInterface%%, l_pathFindingInfo%%, l_mapArray%%)
  jv%% = FNjm_visit_1__hO(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasePathFindingInfoFactory__m_addStartPathFindingNode_2__pOO(this%%, p_pathFindingInfo%%, p_startGeographicMapCellPosition%%)
  LOCAL l_pathFindingInfo%%, l_startGeographicMapCellPosition%%, jt_0%%, jt_1%%
  l_pathFindingInfo%% = p_pathFindingInfo%%
  l_startGeographicMapCellPosition%% = p_startGeographicMapCellPosition%%
  jt_1%% = l_pathFindingInfo%%
  jt_0%% = FNPathFindingNode__new_2(FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0), l_startGeographicMapCellPosition%%)
  jv%% = FNjm_addStartPathFindingNode_1__hO(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasePathFindingInfoFactory__m_addEndPathFindingNode_2__pOO(this%%, p_pathFindingInfo%%, p_endGeographicMapCellPosition%%)
  LOCAL l_pathFindingInfo%%, l_endGeographicMapCellPosition%%, jt_0%%, jt_1%%
  l_pathFindingInfo%% = p_pathFindingInfo%%
  l_endGeographicMapCellPosition%% = p_endGeographicMapCellPosition%%
  jt_1%% = l_pathFindingInfo%%
  jt_0%% = FNPathFindingNode__new_2(FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0), l_endGeographicMapCellPosition%%)
  jv%% = FNjm_addEndPathFindingNode_1__hO(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasePathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA(this%%, p_geographicMapInterface%%, p_graphArray%%)
  LOCAL l_geographicMapInterface%%, l_graphArray%%
  l_geographicMapInterface%% = p_geographicMapInterface%%
  l_graphArray%% = p_graphArray%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass RaceTrackGeographicMapCellPositionFactoryInitVisitor extends Object implements GeographicMapCellPositionFactoryInitVisitorInterface
REM jfield RaceTrackGeographicMapCellPositionFactoryInitVisitor startLineId finishLineId pathFindingInfoFactory geographicMapInterface pathFindingInfo mapArray
REM jouter RaceTrackGeographicMapCellPositionFactoryInitVisitor BasePathFindingInfoFactory
REM jglobal o_RaceTrackGeographicMapCellPositionFactoryInitVisitor__sinit%% 0
DEF FNRaceTrackGeographicMapCellPositionFactoryInitVisitor__clinit
  IF (o_RaceTrackGeographicMapCellPositionFactoryInitVisitor__sinit%% <> 0) THEN = 0
  o_RaceTrackGeographicMapCellPositionFactoryInitVisitor__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNRaceTrackGeographicMapCellPositionFactoryInitVisitor__initFields(this%%)
  = 0
= 0
DEF FNBasePathFindingInfoFactory__init_4(this%%, p_pathFindingInfoFactory%%, p_geographicMapInterface%%, p_pathFindingInfo%%, p_mapArray%%)
  LOCAL l_pathFindingInfoFactory%%, l_geographicMapInterface%%, l_pathFindingInfo%%, l_mapArray%%, l_raceTrackGeographicMapCellTypeFactory%%
  l_pathFindingInfoFactory%% = p_pathFindingInfoFactory%%
  l_geographicMapInterface%% = p_geographicMapInterface%%
  l_pathFindingInfo%% = p_pathFindingInfo%%
  l_mapArray%% = p_mapArray%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasePathFindingInfoFactory__initFields(this%%)
  jv%% = FNBasePathFindingInfoFactory__uset_pathFindingInfoFactory(this%%, l_pathFindingInfoFactory%%)
  jv%% = FNBasePathFindingInfoFactory__uset_geographicMapInterface(this%%, l_geographicMapInterface%%)
  jv%% = FNBasePathFindingInfoFactory__uset_pathFindingInfo(this%%, l_pathFindingInfo%%)
  jv%% = FNBasePathFindingInfoFactory__uset_mapArray(this%%, l_mapArray%%)
  l_raceTrackGeographicMapCellTypeFactory%% = FNjm_getGeographicMapCellTypeFactory_0(l_geographicMapInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasePathFindingInfoFactory__uset_startLineId(this%%, FNjm_getStartType_0(l_raceTrackGeographicMapCellTypeFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasePathFindingInfoFactory__uset_finishLineId(this%%, FNjm_getEndType_0(l_raceTrackGeographicMapCellTypeFactory%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasePathFindingInfoFactory__new_4(p_pathFindingInfoFactory%%, p_geographicMapInterface%%, p_pathFindingInfo%%, p_mapArray%%)
  LOCAL this%%
  jv%% = FNBasePathFindingInfoFactory__clinit
  this%% = FNjnew(jcid_BasePathFindingInfoFactory%%, jsize_BasePathFindingInfoFactory%%)
  jv%% = FNBasePathFindingInfoFactory__init_4(this%%, p_pathFindingInfoFactory%%, p_geographicMapInterface%%, p_pathFindingInfo%%, p_mapArray%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasePathFindingInfoFactory__m_visit_2__pOO(this%%, p_tiledLayer%%, p_cellPosition%%)
  LOCAL l_tiledLayer%%, l_cellPosition%%, l_row%%, l_column%%, l_cellTypeId%%, l_geographicCellType%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  LOCAL jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, l_raceTrackGeographicMapCellTypeFactory%%
  LOCAL l_geographicMapCellTypeFactory%%, jt_26%%, l_e%%, l_commonSeps%%, jt_27%%, jt_28%%, jt_29%%, jt_30%%, jt_31%%, jt_32%%, jt_33%%, jt_34%%, jt_35%%, jt_36%%, jt_37%%
  LOCAL jt_38%%, jt_39%%, jt_40%%, jt_41%%, jt_42%%, jt_43%%, jt_44%%
  l_tiledLayer%% = p_tiledLayer%%
  l_cellPosition%% = p_cellPosition%%
  l_row%% = FNjm_getRow_0(l_cellPosition%%)
  IF (jexc%% <> 0) THEN = 0
  l_column%% = FNjm_getColumn_0(l_cellPosition%%)
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    l_cellTypeId%% = FNjr_aget(FNjr_aget(FNBasePathFindingInfoFactory__uget_mapArray(this%%), l_row%%), l_column%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_geographicCellType%% = FNjm_getCellTypeFromMapCellTypeInt_1__hI(FNBasePathFindingInfoFactory__uget_geographicMapInterface(this%%), l_cellTypeId%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_geographicCellType%% = FNBasePathFindingInfoFactory__uget_startLineId(this%%)) THEN
      jt_0%% = FNBasePathFindingInfoFactory__uget_pathFindingInfoFactory(this%%)
      jt_2%% = jt_0%%
      jt_1%% = FNBasePathFindingInfoFactory__uget_pathFindingInfo(this%%)
      jv%% = FNjm_addStartPathFindingNode_2__hOO(jt_2%%, jt_1%%, l_cellPosition%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    IF (l_geographicCellType%% = FNBasePathFindingInfoFactory__uget_finishLineId(this%%)) THEN
      IF (l_geographicCellType%% = FNBasePathFindingInfoFactory__uget_startLineId(this%%)) THEN
        jt_18%% = FNBasePathFindingInfoFactory__uget_pathFindingInfoFactory(this%%)
        jt_21%% = jt_18%%
        jt_19%% = FNBasePathFindingInfoFactory__uget_pathFindingInfo(this%%)
        jt_22%% = jt_19%%
        jt_3%% = FNjm_getGeographicMapCellPositionFactoryInterface_0(FNBasePathFindingInfoFactory__uget_geographicMapInterface(this%%))
        jt_11%% = jt_3%%
        jt_4%% = FNBasePathFindingInfoFactory__uget_geographicMapInterface(this%%)
        jt_12%% = jt_4%%
        jt_5%% = FNjm_getColumn_0(l_cellPosition%%)
        jt_13%% = jt_5%%
        jt_6%% = FNjm_getRow_0(l_cellPosition%%)
        jt_14%% = jt_6%%
        jt_7%% = FNjm_getColumns_0(l_tiledLayer%%)
        jt_15%% = jt_7%%
        jt_8%% = FNjm_getRows_0(l_tiledLayer%%)
        jt_16%% = jt_8%%
        jt_9%% = FNjm_getCellWidth_0(l_tiledLayer%%)
        jt_17%% = jt_9%%
        jt_10%% = FNjm_getCellHeight_0(l_tiledLayer%%)
        jt_20%% = FNjm_getInstance_7__hOIIIIII(jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_10%%)
        jv%% = FNjm_addEndPathFindingNode_2__hOU(jt_21%%, jt_22%%, jt_20%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ELSE
        jt_23%% = FNBasePathFindingInfoFactory__uget_pathFindingInfoFactory(this%%)
        jt_25%% = jt_23%%
        jt_24%% = FNBasePathFindingInfoFactory__uget_pathFindingInfo(this%%)
        jv%% = FNjm_addEndPathFindingNode_2__hOO(jt_25%%, jt_24%%, l_cellPosition%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    ENDIF
    l_raceTrackGeographicMapCellTypeFactory%% = FNjm_getGeographicMapCellTypeFactory_0(FNBasePathFindingInfoFactory__uget_geographicMapInterface(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_geographicMapCellTypeFactory%% = FNGeographicMapCellTypeFactory__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_isPath_1__hU(l_raceTrackGeographicMapCellTypeFactory%%, FNjm_get_1__hI(l_geographicMapCellTypeFactory%%, l_geographicCellType%%)) <> 0) THEN
      jv%% = FNjm_track_1__hO(FNRaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0, l_cellPosition%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_26%% = (jexc%% <> 0)
  IF jt_26%% THEN
    jt_26%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_26%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_commonSeps%% = FNCommonSeps__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jt_39%% = FNjgetf_logUtil(FNBasePathFindingInfoFactory__uget_pathFindingInfoFactory(this%%))
    jt_42%% = jt_39%%
    jt_27%% = FNjm_appendint_1__hI(FNjm_append_1__hS(FNStringMaker__new_0, FNjgetf_BRACKET_OPEN(l_commonSeps%%)), l_row%%)
    jt_29%% = jt_27%%
    jt_28%% = FNjgetf_BRACKET_CLOSE(l_commonSeps%%)
    jt_30%% = FNjm_appendint_1__hI(FNjm_append_1__hS(FNjm_append_1__hS(jt_29%%, jt_28%%), FNjgetf_BRACKET_OPEN(l_commonSeps%%)), l_column%%)
    jt_32%% = jt_30%%
    jt_31%% = FNjr_str(jls_54fe39b27f9ec04e%%)
    jt_33%% = FNjm_appendint_1__hI(FNjm_append_1__hS(jt_32%%, jt_31%%), FNjr_alen(FNBasePathFindingInfoFactory__uget_mapArray(this%%)))
    jt_35%% = jt_33%%
    jt_34%% = FNjgetf_BRACKET_CLOSE(l_commonSeps%%)
    jt_36%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_35%%, jt_34%%), FNjgetf_BRACKET_OPEN(l_commonSeps%%))
    jt_38%% = jt_36%%
    jt_37%% = FNjr_alen(FNjr_aget(FNBasePathFindingInfoFactory__uget_mapArray(this%%), 0))
    jt_40%% = FNjm_toString_0(FNjm_append_1__hS(FNjm_appendint_1__hI(jt_38%%, jt_37%%), FNjgetf_BRACKET_CLOSE(l_commonSeps%%)))
    jt_43%% = jt_40%%
    jt_44%% = this%%
    jt_41%% = FNjr_str(jls_9de70f6546b2452f%%)
    jv%% = FNjm_put_4__hSOSU(jt_42%%, jt_43%%, jt_44%%, jt_41%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_54fe39b27f9ec04e "] in ["
REM jstr jls_9de70f6546b2452f "visit"

