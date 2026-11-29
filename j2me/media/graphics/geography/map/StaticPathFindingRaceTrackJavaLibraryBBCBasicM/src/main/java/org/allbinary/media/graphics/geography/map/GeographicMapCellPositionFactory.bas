REM jpackage org.allbinary.media.graphics.geography.map
REM jclass GeographicMapCellPositionFactory extends GeographicMapCellPositionBaseFactory
REM jfield GeographicMapCellPositionFactory logUtil
REM jglobal o_GeographicMapCellPositionFactory__sinit%% 0
REM jglobal o_GeographicMapCellPositionFactory__sv_hashtable%% 0
DEF FNGeographicMapCellPositionFactory__sget_hashtable
  jv%% = FNGeographicMapCellPositionFactory__clinit
  = o_GeographicMapCellPositionFactory__sv_hashtable%%
= 0
DEF FNGeographicMapCellPositionFactory__sset_hashtable(v%%)
  jv%% = FNGeographicMapCellPositionFactory__clinit
  o_GeographicMapCellPositionFactory__sv_hashtable%% = v%%
  = v%%
= 0
DEF FNGeographicMapCellPositionFactory__clinit
  IF (o_GeographicMapCellPositionFactory__sinit%% <> 0) THEN = 0
  o_GeographicMapCellPositionFactory__sinit%% = 1
  jv%% = FNGeographicMapCellPositionBaseFactory__clinit
  o_GeographicMapCellPositionFactory__sv_hashtable%% = FNjm_createHashtable_0(FNStdUtil__s_getInstance_0)
  = 0
= 0
DEF FNGeographicMapCellPositionFactory__initFields(this%%)
  jv%% = FNGeographicMapCellPositionFactory__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGeographicMapCellPositionFactory__init_0(this%%)
  jv%% = FNGeographicMapCellPositionBaseFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNGeographicMapCellPositionFactory__initFields(this%%)
= 0
DEF FNGeographicMapCellPositionFactory__new_0
  LOCAL this%%
  jv%% = FNGeographicMapCellPositionFactory__clinit
  this%% = FNjnew(jcid_GeographicMapCellPositionFactory%%, jsize_GeographicMapCellPositionFactory%%)
  jv%% = FNGeographicMapCellPositionFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGeographicMapCellPositionFactory__m_getInstance_1__pO(this%%, p_geographicMapInterface%%)
  LOCAL l_geographicMapInterface%%, l_commonStrings%%, l_allBinaryTiledLayer%%, l_geographicMapCellPositionFactoryCanBeNull%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  LOCAL jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%
  l_geographicMapInterface%% = p_geographicMapInterface%%
  l_commonStrings%% = FNCommonStrings__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_allBinaryTiledLayer%% = FNjm_getAllBinaryTiledLayer_0(l_geographicMapInterface%%)
  IF (jexc%% <> 0) THEN = 0
  l_geographicMapCellPositionFactoryCanBeNull%% = FNjm_get_1__hU(FNGeographicMapCellPositionFactory__sget_hashtable, FNjm_getDataId_0(l_allBinaryTiledLayer%%))
  IF (jexc%% <> 0) THEN = 0
  IF (l_geographicMapCellPositionFactoryCanBeNull%% = 0) THEN
    jt_3%% = FNGeographicMapCellPositionFactory__uget_logUtil(this%%)
    jt_6%% = jt_3%%
    jt_0%% = FNjm_append_1__hS(FNStringMaker__new_0, FNjr_str(jls_ce435ebef00f3a59%%))
    jt_2%% = jt_0%%
    jt_1%% = FNjm_intValue_0(FNjm_getDataId_0(l_allBinaryTiledLayer%%))
    jt_4%% = FNjm_toString_0(FNjm_appendint_1__hI(jt_2%%, jt_1%%))
    jt_7%% = jt_4%%
    jt_8%% = this%%
    jt_5%% = FNjgetf_GET_INSTANCE(l_commonStrings%%)
    jv%% = FNjm_putF_3__hSOS(jt_6%%, jt_7%%, jt_8%%, jt_5%%)
    IF (jexc%% <> 0) THEN = 0
    l_geographicMapCellPositionFactoryCanBeNull%% = FNBasicGeographicMapCellPositionFactory__new_1(l_geographicMapInterface%%)
    IF (jexc%% <> 0) THEN = 0
    jt_9%% = FNGeographicMapCellPositionFactory__sget_hashtable
    jt_12%% = jt_9%%
    jt_10%% = FNjm_getDataId_0(l_allBinaryTiledLayer%%)
    jt_13%% = jt_10%%
    jt_11%% = l_geographicMapCellPositionFactoryCanBeNull%%
    jv%% = FNjm_put_2__hUO(jt_12%%, jt_13%%, jt_11%%)
    IF (jexc%% <> 0) THEN = 0
    = l_geographicMapCellPositionFactoryCanBeNull%%
  ELSE
    jt_17%% = FNGeographicMapCellPositionFactory__uget_logUtil(this%%)
    jt_20%% = jt_17%%
    jt_14%% = FNjm_append_1__hS(FNStringMaker__new_0, FNjr_str(jls_29a16fcf68f9de43%%))
    jt_16%% = jt_14%%
    jt_15%% = FNjm_intValue_0(FNjm_getDataId_0(l_allBinaryTiledLayer%%))
    jt_18%% = FNjm_toString_0(FNjm_appendint_1__hI(jt_16%%, jt_15%%))
    jt_21%% = jt_18%%
    jt_22%% = this%%
    jt_19%% = FNjgetf_GET_INSTANCE(l_commonStrings%%)
    jv%% = FNjm_putF_3__hSOS(jt_20%%, jt_21%%, jt_22%%, jt_19%%)
    IF (jexc%% <> 0) THEN = 0
    = l_geographicMapCellPositionFactoryCanBeNull%%
  ENDIF
  = 0
= 0
DEF FNGeographicMapCellPositionFactory__s_getHashtable_0
  jv%% = FNGeographicMapCellPositionFactory__clinit
  = FNGeographicMapCellPositionFactory__sget_hashtable
  = 0
= 0
REM jstr jls_29a16fcf68f9de43 "Reusing GeographicMapCellPositionFactory for TileLayer: "
REM jstr jls_ce435ebef00f3a59 "Creating GeographicMapCellPositionFactory for TileLayer: "

