REM jpackage org.allbinary.game.layer
REM jclass GeographicMapCellPositionArea extends GeographicMapCellPositionAreaBase
REM jfield GeographicMapCellPositionArea cellPositionsUtil layerCoveringCellPositionsUtil reusableOccupyingGeographicMapCellPositionList reusableSurroundingGeographicMapCellPositionList surroundingCircularIndexUtil layerInterface LIST occupyingGeographicMapCellPositionList surroundingGeographicMapCellPositionList
REM jglobal o_GeographicMapCellPositionArea__sinit%% 0
DEF FNGeographicMapCellPositionArea__clinit
  IF (o_GeographicMapCellPositionArea__sinit%% <> 0) THEN = 0
  o_GeographicMapCellPositionArea__sinit%% = 1
  jv%% = FNGeographicMapCellPositionAreaBase__clinit
  = 0
= 0
DEF FNGeographicMapCellPositionArea__initFields(this%%)
  jv%% = FNGeographicMapCellPositionArea__uset_cellPositionsUtil(this%%, FNCellPositionsUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGeographicMapCellPositionArea__uset_layerCoveringCellPositionsUtil(this%%, FNLayerCoveringCellPositionsUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGeographicMapCellPositionArea__uset_reusableOccupyingGeographicMapCellPositionList(this%%, FNBasicArrayListS__new_1(4))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGeographicMapCellPositionArea__uset_reusableSurroundingGeographicMapCellPositionList(this%%, FNBasicArrayListS__new_1(12))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGeographicMapCellPositionArea__uset_surroundingCircularIndexUtil(this%%, FNCircularIndexUtil__s_createInstance_1__hI(0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGeographicMapCellPositionArea__uset_LIST(this%%, FNjm_getImmutableInstance_0(FNBasicArrayListUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGeographicMapCellPositionArea__uset_occupyingGeographicMapCellPositionList(this%%, FNGeographicMapCellPositionArea__uget_LIST(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGeographicMapCellPositionArea__uset_surroundingGeographicMapCellPositionList(this%%, FNGeographicMapCellPositionArea__uget_LIST(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGeographicMapCellPositionArea__init_1(this%%, p_layerInterface%%)
  LOCAL l_layerInterface%%
  l_layerInterface%% = p_layerInterface%%
  jv%% = FNGeographicMapCellPositionAreaBase__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGeographicMapCellPositionArea__initFields(this%%)
  jv%% = FNGeographicMapCellPositionArea__uset_layerInterface(this%%, l_layerInterface%%)
  = 0
= 0
DEF FNGeographicMapCellPositionArea__new_1(p_layerInterface%%)
  LOCAL this%%
  jv%% = FNGeographicMapCellPositionArea__clinit
  this%% = FNjnew(jcid_GeographicMapCellPositionArea%%, jsize_GeographicMapCellPositionArea%%)
  jv%% = FNGeographicMapCellPositionArea__init_1(this%%, p_layerInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGeographicMapCellPositionArea__m_update_1__pO(this%%, p_geographicMapInterface%%)
  LOCAL l_geographicMapInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%
  LOCAL jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%
  l_geographicMapInterface%% = p_geographicMapInterface%%
  jt_12%% = this%%
  jt_0%% = FNGeographicMapCellPositionArea__uget_layerCoveringCellPositionsUtil(this%%)
  jt_6%% = jt_0%%
  jt_1%% = l_geographicMapInterface%%
  jt_7%% = jt_1%%
  jt_2%% = FNGeographicMapCellPositionArea__uget_layerInterface(this%%)
  jt_8%% = jt_2%%
  jt_3%% = FNjm_getXP_0(FNGeographicMapCellPositionArea__uget_layerInterface(this%%))
  jt_9%% = jt_3%%
  jt_4%% = FNjm_getYP_0(FNGeographicMapCellPositionArea__uget_layerInterface(this%%))
  jt_10%% = jt_4%%
  jt_5%% = FNGeographicMapCellPositionArea__uget_reusableOccupyingGeographicMapCellPositionList(this%%)
  jt_11%% = FNjm_getAllXY_5__hOOIIO(jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_5%%)
  jv%% = FNGeographicMapCellPositionArea__uset_occupyingGeographicMapCellPositionList(jt_12%%, jt_11%%)
  IF (jexc%% <> 0) THEN = 0
  jt_21%% = this%%
  jt_13%% = FNGeographicMapCellPositionArea__uget_cellPositionsUtil(this%%)
  jt_17%% = jt_13%%
  jt_14%% = l_geographicMapInterface%%
  jt_18%% = jt_14%%
  jt_15%% = FNGeographicMapCellPositionArea__uget_occupyingGeographicMapCellPositionList(this%%)
  jt_19%% = jt_15%%
  jt_16%% = FNGeographicMapCellPositionArea__uget_reusableSurroundingGeographicMapCellPositionList(this%%)
  jt_20%% = FNjm_getAllSurrounding_3__hOOO(jt_17%%, jt_18%%, jt_19%%, jt_16%%)
  jv%% = FNGeographicMapCellPositionArea__uset_surroundingGeographicMapCellPositionList(jt_21%%, jt_20%%)
  IF (jexc%% <> 0) THEN = 0
  jt_22%% = FNGeographicMapCellPositionArea__uget_surroundingCircularIndexUtil(this%%)
  jt_24%% = jt_22%%
  jt_23%% = FNjm_size_0(FNGeographicMapCellPositionArea__uget_surroundingGeographicMapCellPositionList(this%%))
  jv%% = FNjm_setSize_1__hI(jt_24%%, jt_23%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGeographicMapCellPositionArea__m_getOccupyingGeographicMapCellPositionList_0(this%%)
  = FNGeographicMapCellPositionArea__uget_occupyingGeographicMapCellPositionList(this%%)
  = 0
= 0
DEF FNGeographicMapCellPositionArea__m_getSurroundingGeographicMapCellPositionList_0(this%%)
  = FNGeographicMapCellPositionArea__uget_surroundingGeographicMapCellPositionList(this%%)
  = 0
= 0
DEF FNGeographicMapCellPositionArea__m_getNextSurroundingGeographicMapCellPosition_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, l_geographicMapCellPosition%%
  jt_0%% = FNGeographicMapCellPositionArea__uget_surroundingGeographicMapCellPositionList(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNjm_getIndex_0(FNGeographicMapCellPositionArea__uget_surroundingCircularIndexUtil(this%%))
  l_geographicMapCellPosition%% = FNjm_get_1__hI(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_next_0(FNGeographicMapCellPositionArea__uget_surroundingCircularIndexUtil(this%%))
  IF (jexc%% <> 0) THEN = 0
  = l_geographicMapCellPosition%%
  = 0
= 0

