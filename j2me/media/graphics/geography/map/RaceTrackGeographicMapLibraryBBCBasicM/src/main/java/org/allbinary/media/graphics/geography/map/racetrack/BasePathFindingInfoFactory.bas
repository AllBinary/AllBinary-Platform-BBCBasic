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
  jv%% = FNjm_visit_1__hO__xRaceTrackGeographicMapCellPositionFactoryInitVisitor(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasePathFindingInfoFactory__m_addStartPathFindingNode_2__pOO(this%%, p_pathFindingInfo%%, p_startGeographicMapCellPosition%%)
  LOCAL l_pathFindingInfo%%, l_startGeographicMapCellPosition%%, jt_0%%, jt_1%%
  l_pathFindingInfo%% = p_pathFindingInfo%%
  l_startGeographicMapCellPosition%% = p_startGeographicMapCellPosition%%
  jt_1%% = l_pathFindingInfo%%
  jt_0%% = FNPathFindingNode__new_2(FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0), l_startGeographicMapCellPosition%%)
  jv%% = FNjm_addStartPathFindingNode_1__hO__xPathFindingNode(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasePathFindingInfoFactory__m_addEndPathFindingNode_2__pOO(this%%, p_pathFindingInfo%%, p_endGeographicMapCellPosition%%)
  LOCAL l_pathFindingInfo%%, l_endGeographicMapCellPosition%%, jt_0%%, jt_1%%
  l_pathFindingInfo%% = p_pathFindingInfo%%
  l_endGeographicMapCellPosition%% = p_endGeographicMapCellPosition%%
  jt_1%% = l_pathFindingInfo%%
  jt_0%% = FNPathFindingNode__new_2(FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0), l_endGeographicMapCellPosition%%)
  jv%% = FNjm_addEndPathFindingNode_1__hO__xPathFindingNode(jt_1%%, jt_0%%)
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
DEF FNRaceTrackGeographicMapCellPositionFactoryInitVisitor__init_4(this%%, p_pathFindingInfoFactory%%, p_geographicMapInterface%%, p_pathFindingInfo%%, p_mapArray%%)
  LOCAL l_pathFindingInfoFactory%%, l_geographicMapInterface%%, l_pathFindingInfo%%, l_mapArray%%, l_raceTrackGeographicMapCellTypeFactory%%
  l_pathFindingInfoFactory%% = p_pathFindingInfoFactory%%
  l_geographicMapInterface%% = p_geographicMapInterface%%
  l_pathFindingInfo%% = p_pathFindingInfo%%
  l_mapArray%% = p_mapArray%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRaceTrackGeographicMapCellPositionFactoryInitVisitor__initFields(this%%)
  jv%% = FNRaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_pathFindingInfoFactory(this%%, l_pathFindingInfoFactory%%)
  jv%% = FNRaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_geographicMapInterface(this%%, l_geographicMapInterface%%)
  jv%% = FNRaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_pathFindingInfo(this%%, l_pathFindingInfo%%)
  jv%% = FNRaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_mapArray(this%%, l_mapArray%%)
  l_raceTrackGeographicMapCellTypeFactory%% = FNjm_getGeographicMapCellTypeFactory_0(l_geographicMapInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_startLineId(this%%, FNjm_getStartType_0(l_raceTrackGeographicMapCellTypeFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_finishLineId(this%%, FNjm_getEndType_0(l_raceTrackGeographicMapCellTypeFactory%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRaceTrackGeographicMapCellPositionFactoryInitVisitor__new_4(p_pathFindingInfoFactory%%, p_geographicMapInterface%%, p_pathFindingInfo%%, p_mapArray%%)
  LOCAL this%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  jv%% = FNRaceTrackGeographicMapCellPositionFactoryInitVisitor__clinit
  this%% = FNjnew(jcid_RaceTrackGeographicMapCellPositionFactoryInitVisitor%%, jsize_RaceTrackGeographicMapCellPositionFactoryInitVisitor%%)
  jt_2%% = this%%
  jt_0%% = p_pathFindingInfoFactory%%
  jt_3%% = jt_0%%
  jt_1%% = p_geographicMapInterface%%
  jv%% = FNRaceTrackGeographicMapCellPositionFactoryInitVisitor__init_4(jt_2%%, jt_3%%, jt_1%%, p_pathFindingInfo%%, p_mapArray%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNRaceTrackGeographicMapCellPositionFactoryInitVisitor__m_visit_2__pOO(this%%, p_tiledLayer%%, p_cellPosition%%)
  LOCAL l_tiledLayer%%, l_cellPosition%%, l_row%%, l_column%%, l_cellTypeId%%, jt_0%%, l_geographicCellType%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  LOCAL jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, l_raceTrackGeographicMapCellTypeFactory%%
  LOCAL l_geographicMapCellTypeFactory%%, jt_27%%, l_e%%, l_commonSeps%%, jt_28%%, jt_29%%, jt_30%%, jt_31%%, jt_32%%, jt_33%%, jt_34%%, jt_35%%, jt_36%%, jt_37%%, jt_38%%
  LOCAL jt_39%%, jt_40%%, jt_41%%, jt_42%%, jt_43%%, jt_44%%, jt_45%%
  l_tiledLayer%% = p_tiledLayer%%
  l_cellPosition%% = p_cellPosition%%
  l_row%% = FNjm_getRow_0(l_cellPosition%%)
  IF (jexc%% <> 0) THEN = 0
  l_column%% = FNjm_getColumn_0(l_cellPosition%%)
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    l_cellTypeId%% = FNjr_aget(FNjr_aget(FNRaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_mapArray(this%%), l_row%%), l_column%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = FNRaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_geographicMapInterface(this%%)
    l_geographicCellType%% = FNjm_getCellTypeFromMapCellTypeInt_1__hI(jt_0%%, l_cellTypeId%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_geographicCellType%% = FNRaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_startLineId(this%%)) THEN
      jt_1%% = FNRaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfoFactory(this%%)
      jt_3%% = jt_1%%
      jt_2%% = FNRaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfo(this%%)
      jv%% = FNjm_addStartPathFindingNode_2__hOO(jt_3%%, jt_2%%, l_cellPosition%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    IF (l_geographicCellType%% = FNRaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_finishLineId(this%%)) THEN
      IF (l_geographicCellType%% = FNRaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_startLineId(this%%)) THEN
        jt_19%% = FNRaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfoFactory(this%%)
        jt_22%% = jt_19%%
        jt_20%% = FNRaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfo(this%%)
        jt_23%% = jt_20%%
        jt_4%% = FNjm_getGeographicMapCellPositionFactoryInterface_0(FNRaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_geographicMapInterface(this%%))
        jt_12%% = jt_4%%
        jt_5%% = FNRaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_geographicMapInterface(this%%)
        jt_13%% = jt_5%%
        jt_6%% = FNjm_getColumn_0(l_cellPosition%%)
        jt_14%% = jt_6%%
        jt_7%% = FNjm_getRow_0(l_cellPosition%%)
        jt_15%% = jt_7%%
        jt_8%% = FNjm_getColumns_0(l_tiledLayer%%)
        jt_16%% = jt_8%%
        jt_9%% = FNjm_getRows_0(l_tiledLayer%%)
        jt_17%% = jt_9%%
        jt_10%% = FNjm_getCellWidth_0(l_tiledLayer%%)
        jt_18%% = jt_10%%
        jt_11%% = FNjm_getCellHeight_0(l_tiledLayer%%)
        jt_21%% = FNjm_getInstance_7__hOIIIIII(jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_11%%)
        jv%% = FNjm_addEndPathFindingNode_2__hOU(jt_22%%, jt_23%%, jt_21%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ELSE
        jt_24%% = FNRaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfoFactory(this%%)
        jt_26%% = jt_24%%
        jt_25%% = FNRaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfo(this%%)
        jv%% = FNjm_addEndPathFindingNode_2__hOO(jt_26%%, jt_25%%, l_cellPosition%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    ENDIF
    l_raceTrackGeographicMapCellTypeFactory%% = FNjm_getGeographicMapCellTypeFactory_0(FNRaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_geographicMapInterface(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_geographicMapCellTypeFactory%% = FNGeographicMapCellTypeFactory__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_isPath_1__hU(l_raceTrackGeographicMapCellTypeFactory%%, FNjm_get_1__hI(l_geographicMapCellTypeFactory%%, l_geographicCellType%%)) <> 0) THEN
      jv%% = FNjm_track_1__hO__xGeographicMapCellPosition(FNRaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0, l_cellPosition%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_27%% = (jexc%% <> 0)
  IF jt_27%% THEN
    jt_27%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_27%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_commonSeps%% = FNCommonSeps__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jt_40%% = FNjgetf_logUtil(FNRaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfoFactory(this%%))
    jt_43%% = jt_40%%
    jt_28%% = FNjm_appendint_1__hI(FNjm_append_1__hS(FNStringMaker__new_0, FNjgetf_BRACKET_OPEN(l_commonSeps%%)), l_row%%)
    jt_30%% = jt_28%%
    jt_29%% = FNjgetf_BRACKET_CLOSE(l_commonSeps%%)
    jt_31%% = FNjm_appendint_1__hI(FNjm_append_1__hS(FNjm_append_1__hS(jt_30%%, jt_29%%), FNjgetf_BRACKET_OPEN(l_commonSeps%%)), l_column%%)
    jt_33%% = jt_31%%
    jt_32%% = FNjr_str(jls_54fe39b27f9ec04e%%)
    jt_34%% = FNjm_appendint_1__hI(FNjm_append_1__hS(jt_33%%, jt_32%%), FNjr_alen(FNRaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_mapArray(this%%)))
    jt_36%% = jt_34%%
    jt_35%% = FNjgetf_BRACKET_CLOSE(l_commonSeps%%)
    jt_37%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_36%%, jt_35%%), FNjgetf_BRACKET_OPEN(l_commonSeps%%))
    jt_39%% = jt_37%%
    jt_38%% = FNjr_alen(FNjr_aget(FNRaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_mapArray(this%%), 0))
    jt_41%% = FNjm_toString_0(FNjm_append_1__hS(FNjm_appendint_1__hI(jt_39%%, jt_38%%), FNjgetf_BRACKET_CLOSE(l_commonSeps%%)))
    jt_44%% = jt_41%%
    jt_45%% = this%%
    jt_42%% = FNjr_str(jls_9de70f6546b2452f%%)
    jv%% = FNjm_put_4__hSOSU(jt_43%%, jt_44%%, jt_45%%, jt_42%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_54fe39b27f9ec04e "] in ["
REM jstr jls_9de70f6546b2452f "visit"

