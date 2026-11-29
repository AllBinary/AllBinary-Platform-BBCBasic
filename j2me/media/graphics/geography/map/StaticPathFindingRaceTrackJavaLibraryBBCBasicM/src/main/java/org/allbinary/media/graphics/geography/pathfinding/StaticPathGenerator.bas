REM jpackage org.allbinary.media.graphics.geography.pathfinding
REM jclass StaticPathGenerator extends Object implements PathGeneratorInterface
REM jfield StaticPathGenerator logUtil basicArrayListUtil
REM jglobal o_StaticPathGenerator__sinit%% 0
DEF FNStaticPathGenerator__clinit
  IF (o_StaticPathGenerator__sinit%% <> 0) THEN = 0
  o_StaticPathGenerator__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNStaticPathGenerator__initFields(this%%)
  jv%% = FNStaticPathGenerator__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStaticPathGenerator__uset_basicArrayListUtil(this%%, FNBasicArrayListUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStaticPathGenerator__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStaticPathGenerator__initFields(this%%)
  jv%% = FNPreLogUtil__s_put_3__hSOS(FNjr_str(jls_fe1584a2a17def9a%%), this%%, FNjgetf_CONSTRUCTOR(FNCommonStrings__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStaticPathGenerator__new_0
  LOCAL this%%
  jv%% = FNStaticPathGenerator__clinit
  this%% = FNjnew(jcid_StaticPathGenerator%%, jsize_StaticPathGenerator%%)
  jv%% = FNStaticPathGenerator__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNStaticPathGenerator__m_init_2__pOI(this%%, p_geographicMapInterface%%, p_totalPaths%%)
  LOCAL l_geographicMapInterface%%, l_totalPaths%%
  l_geographicMapInterface%% = p_geographicMapInterface%%
  l_totalPaths%% = p_totalPaths%%
  = 0
= 0
DEF FNStaticPathGenerator__m_getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList_2__pOO(this%%, p_geographicMapCellPositionFactory%%, p_pathList%%)
  LOCAL l_geographicMapCellPositionFactory%%, l_pathList%%, l_list%%, l_size%%, l_basicGeographicMapCellPosition%%, l_geographicMapCellPosition%%, l_index%%, jfirst_N71604%%
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  l_geographicMapCellPositionFactory%% = p_geographicMapCellPositionFactory%%
  l_pathList%% = p_pathList%%
  l_list%% = FNBasicArrayListD__new_0
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(l_pathList%%)
  IF (jexc%% <> 0) THEN = 0
  l_basicGeographicMapCellPosition%% = 0
  l_geographicMapCellPosition%% = 0
  l_index%% = 0
  jfirst_N71604%% = TRUE
  REPEAT
    IF (NOT jfirst_N71604%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N71604%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_basicGeographicMapCellPosition%% = FNjm_get_1__hI(l_pathList%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = l_geographicMapCellPositionFactory%%
    jt_3%% = jt_0%%
    jt_1%% = FNjm_getColumn_0(l_basicGeographicMapCellPosition%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjm_getRow_0(l_basicGeographicMapCellPosition%%)
    l_geographicMapCellPosition%% = FNjm_getAt_2__hII(jt_3%%, jt_4%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hO(l_list%%, l_geographicMapCellPosition%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_list%%
  = 0
= 0
DEF FNStaticPathGenerator__m_createList_4__pOOOI(this%%, p_geographicMapInterface%%, p_geographicMapCellHistory%%, p_pathFindingInfo%%, p_totalPaths%%)
  LOCAL l_geographicMapInterface%%, l_geographicMapCellHistory%%, l_pathFindingInfo%%, l_totalPaths%%, l_commonStrings%%, l_pathCacheFactory%%, l_mapIdInteger%%, l_list%%
  LOCAL l_smallIntegerSingletonFactory%%, l_geographicMapCellPositionFactory%%, l_id%%, l_basicList%%, l_size%%, l_pathList%%, l_index%%, jfirst_N72558%%, jt_0%%, jt_1%%
  LOCAL jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, l_e%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%
  l_geographicMapInterface%% = p_geographicMapInterface%%
  l_geographicMapCellHistory%% = p_geographicMapCellHistory%%
  l_pathFindingInfo%% = p_pathFindingInfo%%
  l_totalPaths%% = p_totalPaths%%
  l_commonStrings%% = FNCommonStrings__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    l_pathCacheFactory%% = FNPathCacheFactory__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_mapIdInteger%% = FNjm_getDataId_0(FNjm_getAllBinaryTiledLayer_0(l_geographicMapInterface%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_list%% = FNjm_getOrCreate_1__hO(l_pathCacheFactory%%, l_mapIdInteger%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_list%% = FNjm_getImmutableInstance_0(FNStaticPathGenerator__uget_basicArrayListUtil(this%%))) THEN
      l_list%% = FNBasicArrayListD__new_0
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_smallIntegerSingletonFactory%% = FNSmallIntegerSingletonFactory__s_getInstance_0
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_geographicMapCellPositionFactory%% = FNjm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_id%% = FNji((FNjgetf_OFFSET(FNPathData__s_getInstance_0) + FNjm_intValue_0(l_mapIdInteger%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_basicList%% = FNjm_getOrCreate_1__hU(l_pathCacheFactory%%, FNjm_getAt_1__hI(l_smallIntegerSingletonFactory%%, l_id%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_size%% = FNjm_size_0(l_basicList%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_pathList%% = 0
      l_index%% = 0
      jfirst_N72558%% = TRUE
      REPEAT
        IF (NOT jfirst_N72558%%) THEN
          l_index%% = FNji((l_index%% + 1))
        ENDIF
        jfirst_N72558%% = FALSE
        IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
        jt_2%% = this%%
        jt_0%% = l_geographicMapCellPositionFactory%%
        jt_3%% = jt_0%%
        jt_1%% = FNjm_get_1__hI(l_basicList%%, l_index%%)
        l_pathList%% = FNjm_getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList_2__hOO(jt_2%%, jt_3%%, jt_1%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_add_1__hO(l_list%%, l_pathList%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      UNTIL FALSE
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_add_2__hOO(l_pathCacheFactory%%, l_mapIdInteger%%, l_list%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_remove_1__hU(l_pathCacheFactory%%, FNjm_getAt_1__hI(l_smallIntegerSingletonFactory%%, l_id%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jt_7%% = FNStaticPathGenerator__uget_logUtil(this%%)
    jt_10%% = jt_7%%
    jt_4%% = FNjm_append_1__hS(FNStringMaker__new_0, FNjr_str(jls_5c3aa09642e36d66%%))
    jt_6%% = jt_4%%
    jt_5%% = FNjm_toString_1__hO(FNStringUtil__s_getInstance_0, l_list%%)
    jt_8%% = FNjm_toString_0(FNjm_append_1__hS(jt_6%%, jt_5%%))
    jt_11%% = jt_8%%
    jt_12%% = this%%
    jt_9%% = FNjgetf_GET_INSTANCE(l_commonStrings%%)
    jv%% = FNjm_putF_3__hSOS(jt_10%%, jt_11%%, jt_12%%, jt_9%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = l_list%%
    EXIT REPEAT
  UNTIL FALSE
  jt_13%% = (jexc%% <> 0)
  IF jt_13%% THEN
    jt_13%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_13%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_14%% = FNStaticPathGenerator__uget_logUtil(this%%)
    jt_17%% = jt_14%%
    jt_15%% = FNjgetf_EXCEPTION(l_commonStrings%%)
    jt_18%% = jt_15%%
    jt_19%% = this%%
    jt_16%% = FNjgetf_GET_INSTANCE(l_commonStrings%%)
    jv%% = FNjm_put_4__hSOSU(jt_17%%, jt_18%%, jt_19%%, jt_16%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
    = FNBasicArrayListD__new_0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_5c3aa09642e36d66 "Using Cached Path(s): "
REM jstr jls_fe1584a2a17def9a "Using Static Path Finding"

