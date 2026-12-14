REM jpackage org.allbinary.media.graphics.geography.map.topview
REM jclass BasicTopViewGeographicMapCellTypeFactory extends GeographicMapCellTypeFactory
REM jfield BasicTopViewGeographicMapCellTypeFactory BLOCK_CELL_TYPE OFF_MAP_CELL_TYPE FLOOR_CELL_TYPE DOOR_CELL_TYPE STAIRS_UP_CELL_TYPE STAIRS_DOWN_CELL_TYPE OTHER_CELL_TYPE maxTileId
REM jglobal o_BasicTopViewGeographicMapCellTypeFactory__sinit%% 0
DEF FNBasicTopViewGeographicMapCellTypeFactory__clinit
  IF (o_BasicTopViewGeographicMapCellTypeFactory__sinit%% <> 0) THEN = 0
  o_BasicTopViewGeographicMapCellTypeFactory__sinit%% = 1
  jv%% = FNGeographicMapCellTypeFactory__clinit
  = 0
= 0
DEF FNBasicTopViewGeographicMapCellTypeFactory__initFields(this%%)
  = 0
= 0
DEF FNBasicTopViewGeographicMapCellTypeFactory__init_2(this%%, p_tileTypeToTileIdsMap%%, p_maxTileId%%)
  LOCAL l_tileTypeToTileIdsMap%%, l_maxTileId%%, l_commonStrings%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_basicTopViewGeographicMapStrings%%, l_geographicMapCellTypeFactory%%
  LOCAL l_geographicMapCellTypeArray%%, l_type%%, l_BLOCK_CELL_TYPE%%, l_OFF_MAP_CELL_TYPE%%, l_FLOOR_CELL_TYPE%%, l_DOOR_CELL_TYPE%%, l_STAIRS_UP_CELL_TYPE%%, l_STAIRS_DOWN_CELL_TYPE%%
  LOCAL l_OTHER_CELL_TYPE%%, l_keyArray%%, l_size%%, l_idsWithTypeList%%, l_key%%, l_basicPlatormGeographicMapCellType%%, l_index%%, jfirst_N69353%%
  l_tileTypeToTileIdsMap%% = p_tileTypeToTileIdsMap%%
  l_maxTileId%% = p_maxTileId%%
  jv%% = FNGeographicMapCellTypeFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicTopViewGeographicMapCellTypeFactory__initFields(this%%)
  l_commonStrings%% = FNCommonStrings__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNBasicTopViewGeographicMapCellTypeFactory__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_START(l_commonStrings%%)
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjgetf_CONSTRUCTOR(l_commonStrings%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicTopViewGeographicMapCellTypeFactory__uset_maxTileId(this%%, l_maxTileId%%)
  l_basicTopViewGeographicMapStrings%% = FNBasicTopViewGeographicMapStrings__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_geographicMapCellTypeFactory%% = FNGeographicMapCellTypeFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_geographicMapCellTypeArray%% = FNjm_getGeographicMapCellTypeArray_0(l_geographicMapCellTypeFactory%%)
  IF (jexc%% <> 0) THEN = 0
  l_type%% = 0
  IF (FNjr_aget(l_geographicMapCellTypeArray%%, l_type%%) = 0) THEN
    jv%% = FNRaceTrackGeographicMapCellType__new_4(FNjgetf_UNKNOWN(FNCommonStrings__s_getInstance_0), l_type%%, 999, 0)
    IF (jexc%% <> 0) THEN = 0
  ELSE
  ENDIF
  l_BLOCK_CELL_TYPE%% = FNBasicTopViewGeographicMapCellType__s_createType_3__hSII(FNjgetf_DEFAULT(l_basicTopViewGeographicMapStrings%%), 1, 1)
  IF (jexc%% <> 0) THEN = 0
  l_OFF_MAP_CELL_TYPE%% = l_BLOCK_CELL_TYPE%%
  l_FLOOR_CELL_TYPE%% = l_BLOCK_CELL_TYPE%%
  l_DOOR_CELL_TYPE%% = l_BLOCK_CELL_TYPE%%
  l_STAIRS_UP_CELL_TYPE%% = l_BLOCK_CELL_TYPE%%
  l_STAIRS_DOWN_CELL_TYPE%% = l_BLOCK_CELL_TYPE%%
  l_OTHER_CELL_TYPE%% = l_BLOCK_CELL_TYPE%%
  l_keyArray%% = FNjm_getKeysAsArray_1__hO__xABHashtable(FNHashtableUtil__s_getInstance_0, l_tileTypeToTileIdsMap%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjr_alen(l_keyArray%%)
  l_idsWithTypeList%% = 0
  l_key%% = 0
  l_basicPlatormGeographicMapCellType%% = 0
  l_index%% = 0
  jfirst_N69353%% = TRUE
  REPEAT
    IF (NOT jfirst_N69353%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N69353%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_key%% = FNjr_aget(l_keyArray%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_idsWithTypeList%% = FNjm_get_1__hS(l_tileTypeToTileIdsMap%%, l_key%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_equals_1__hS(l_key%%, FNjgetf_WALL(l_basicTopViewGeographicMapStrings%%)) <> 0) THEN
      l_basicPlatormGeographicMapCellType%% = FNBasicTopViewGeographicMapCellType__new_3(FNjgetf_WALL(l_basicTopViewGeographicMapStrings%%), l_idsWithTypeList%%, 1000)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_BLOCK_CELL_TYPE%% = l_basicPlatormGeographicMapCellType%%
    ELSE
      IF (FNjm_equals_1__hS(l_key%%, FNjgetf_OFF_MAP(l_basicTopViewGeographicMapStrings%%)) <> 0) THEN
        l_basicPlatormGeographicMapCellType%% = FNBasicTopViewGeographicMapCellType__new_3(FNjgetf_OFF_MAP(l_basicTopViewGeographicMapStrings%%), l_idsWithTypeList%%, 1001)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        l_OFF_MAP_CELL_TYPE%% = l_basicPlatormGeographicMapCellType%%
      ELSE
        IF (FNjm_equals_1__hS(l_key%%, FNjgetf_FLOOR(l_basicTopViewGeographicMapStrings%%)) <> 0) THEN
          l_basicPlatormGeographicMapCellType%% = FNBasicTopViewGeographicMapCellType__new_3(FNjgetf_FLOOR(l_basicTopViewGeographicMapStrings%%), l_idsWithTypeList%%, 1)
          IF (jexc%% <> 0) THEN EXIT REPEAT
          l_FLOOR_CELL_TYPE%% = l_basicPlatormGeographicMapCellType%%
        ELSE
          IF (FNjm_equals_1__hS(l_key%%, FNjgetf_DOOR(l_basicTopViewGeographicMapStrings%%)) <> 0) THEN
            l_basicPlatormGeographicMapCellType%% = FNBasicTopViewGeographicMapCellType__new_3(FNjgetf_DOOR(l_basicTopViewGeographicMapStrings%%), l_idsWithTypeList%%, 1)
            IF (jexc%% <> 0) THEN EXIT REPEAT
            l_DOOR_CELL_TYPE%% = l_basicPlatormGeographicMapCellType%%
          ELSE
            IF (FNjm_equals_1__hS(l_key%%, FNjgetf_STAIRS_UP(l_basicTopViewGeographicMapStrings%%)) <> 0) THEN
              l_basicPlatormGeographicMapCellType%% = FNBasicTopViewGeographicMapCellType__new_3(FNjgetf_STAIRS_UP(l_basicTopViewGeographicMapStrings%%), l_idsWithTypeList%%, 1)
              IF (jexc%% <> 0) THEN EXIT REPEAT
              l_STAIRS_UP_CELL_TYPE%% = l_basicPlatormGeographicMapCellType%%
            ELSE
              IF (FNjm_equals_1__hS(l_key%%, FNjgetf_STAIRS_DOWN(l_basicTopViewGeographicMapStrings%%)) <> 0) THEN
                l_basicPlatormGeographicMapCellType%% = FNBasicTopViewGeographicMapCellType__new_3(FNjgetf_STAIRS_DOWN(l_basicTopViewGeographicMapStrings%%), l_idsWithTypeList%%, 1)
                IF (jexc%% <> 0) THEN EXIT REPEAT
                l_STAIRS_DOWN_CELL_TYPE%% = l_basicPlatormGeographicMapCellType%%
              ELSE
                IF (FNjm_equals_1__hS(l_key%%, FNjgetf_OTHER(l_basicTopViewGeographicMapStrings%%)) <> 0) THEN
                  l_basicPlatormGeographicMapCellType%% = FNBasicTopViewGeographicMapCellType__new_3(FNjgetf_OTHER(l_basicTopViewGeographicMapStrings%%), l_idsWithTypeList%%, 1)
                  IF (jexc%% <> 0) THEN EXIT REPEAT
                  l_OTHER_CELL_TYPE%% = l_basicPlatormGeographicMapCellType%%
                ENDIF
              ENDIF
            ENDIF
          ENDIF
        ENDIF
      ENDIF
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicTopViewGeographicMapCellTypeFactory__uset_BLOCK_CELL_TYPE(this%%, l_BLOCK_CELL_TYPE%%)
  jv%% = FNBasicTopViewGeographicMapCellTypeFactory__uset_OFF_MAP_CELL_TYPE(this%%, l_OFF_MAP_CELL_TYPE%%)
  jv%% = FNBasicTopViewGeographicMapCellTypeFactory__uset_FLOOR_CELL_TYPE(this%%, l_FLOOR_CELL_TYPE%%)
  jv%% = FNBasicTopViewGeographicMapCellTypeFactory__uset_DOOR_CELL_TYPE(this%%, l_DOOR_CELL_TYPE%%)
  jv%% = FNBasicTopViewGeographicMapCellTypeFactory__uset_STAIRS_UP_CELL_TYPE(this%%, l_STAIRS_UP_CELL_TYPE%%)
  jv%% = FNBasicTopViewGeographicMapCellTypeFactory__uset_STAIRS_DOWN_CELL_TYPE(this%%, l_STAIRS_DOWN_CELL_TYPE%%)
  jv%% = FNBasicTopViewGeographicMapCellTypeFactory__uset_OTHER_CELL_TYPE(this%%, l_OTHER_CELL_TYPE%%)
  l_type%% = FNji((FNBasicTopViewGeographicMapCellTypeFactory__uget_maxTileId(this%%) - 1))
  IF (FNjr_aget(l_geographicMapCellTypeArray%%, l_type%%) = 0) THEN
    jv%% = FNRaceTrackGeographicMapCellType__new_4(FNjgetf_START(l_commonStrings%%), l_type%%, 1, 0)
    IF (jexc%% <> 0) THEN = 0
  ELSE
  ENDIF
  l_type%% = FNji((FNBasicTopViewGeographicMapCellTypeFactory__uget_maxTileId(this%%) - 2))
  IF (FNjr_aget(l_geographicMapCellTypeArray%%, l_type%%) = 0) THEN
    jv%% = FNRaceTrackGeographicMapCellType__new_4(FNjgetf_START(l_commonStrings%%), l_type%%, 1, 0)
    IF (jexc%% <> 0) THEN = 0
  ELSE
  ENDIF
  = 0
= 0
DEF FNBasicTopViewGeographicMapCellTypeFactory__new_2(p_tileTypeToTileIdsMap%%, p_maxTileId%%)
  LOCAL this%%
  jv%% = FNBasicTopViewGeographicMapCellTypeFactory__clinit
  this%% = FNjnew(jcid_BasicTopViewGeographicMapCellTypeFactory%%, jsize_BasicTopViewGeographicMapCellTypeFactory%%)
  jv%% = FNBasicTopViewGeographicMapCellTypeFactory__init_2(this%%, p_tileTypeToTileIdsMap%%, p_maxTileId%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicTopViewGeographicMapCellTypeFactory__m_getStartType_0(this%%)
  = FNji((FNBasicTopViewGeographicMapCellTypeFactory__uget_maxTileId(this%%) - 1))
  = 0
= 0
DEF FNBasicTopViewGeographicMapCellTypeFactory__m_getEndType_0(this%%)
  = FNji((FNBasicTopViewGeographicMapCellTypeFactory__uget_maxTileId(this%%) - 2))
  = 0
= 0
DEF FNBasicTopViewGeographicMapCellTypeFactory__m_getEmptyType_0(this%%)
  = FNjr_aget(FNjm_getTypes_0(FNBasicTopViewGeographicMapCellTypeFactory__uget_FLOOR_CELL_TYPE(this%%)), 0)
  = 0
= 0
DEF FNBasicTopViewGeographicMapCellTypeFactory__m_isPath_1__pO(this%%, p_cellType%%)
  LOCAL l_cellType%%
  l_cellType%% = p_cellType%%
  IF (FNjm_isType_1__hO__xGeographicMapCellType(FNBasicTopViewGeographicMapCellTypeFactory__uget_FLOOR_CELL_TYPE(this%%), l_cellType%%) <> 0) THEN = 1
  = 0
  = 0
= 0
DEF FNBasicTopViewGeographicMapCellTypeFactory__m_toString_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%
  LOCAL jt_20%%
  jt_0%% = FNjm_append_1__hS(FNStringMaker__new_0, FNjr_str(jls_b4ab245981552ea1%%))
  jt_2%% = jt_0%%
  jt_1%% = FNjm_toString_0(FNBasicTopViewGeographicMapCellTypeFactory__uget_BLOCK_CELL_TYPE(this%%))
  jt_3%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_2%%, jt_1%%), FNjr_str(jls_44316848b25fd9eb%%))
  jt_5%% = jt_3%%
  jt_4%% = FNjm_toString_0(FNBasicTopViewGeographicMapCellTypeFactory__uget_FLOOR_CELL_TYPE(this%%))
  jt_6%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_5%%, jt_4%%), FNjr_str(jls_4be9b39b2c2b213e%%))
  jt_8%% = jt_6%%
  jt_7%% = FNjm_toString_0(FNBasicTopViewGeographicMapCellTypeFactory__uget_OTHER_CELL_TYPE(this%%))
  jt_9%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_8%%, jt_7%%), FNjr_str(jls_ab9acc2979841dee%%))
  jt_11%% = jt_9%%
  jt_10%% = FNjm_toString_0(FNBasicTopViewGeographicMapCellTypeFactory__uget_OFF_MAP_CELL_TYPE(this%%))
  jt_12%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_11%%, jt_10%%), FNjr_str(jls_1b07c2f8131163f0%%))
  jt_14%% = jt_12%%
  jt_13%% = FNjm_toString_0(FNBasicTopViewGeographicMapCellTypeFactory__uget_DOOR_CELL_TYPE(this%%))
  jt_15%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_14%%, jt_13%%), FNjr_str(jls_35537b12047818f0%%))
  jt_17%% = jt_15%%
  jt_16%% = FNjm_toString_0(FNBasicTopViewGeographicMapCellTypeFactory__uget_STAIRS_DOWN_CELL_TYPE(this%%))
  jt_18%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_17%%, jt_16%%), FNjr_str(jls_3c7a2e9e12bee0da%%))
  jt_20%% = jt_18%%
  jt_19%% = FNjm_toString_0(FNBasicTopViewGeographicMapCellTypeFactory__uget_STAIRS_UP_CELL_TYPE(this%%))
  = FNjm_toString_0(FNjm_append_1__hS(jt_20%%, jt_19%%))
  = 0
= 0
REM jstr jls_1b07c2f8131163f0 "key: DOOR_CELL_TYPE: "
REM jstr jls_35537b12047818f0 "key: STAIRS_DOWN_CELL_TYPE: "
REM jstr jls_3c7a2e9e12bee0da "key: STAIRS_UP_CELL_TYPE: "
REM jstr jls_44316848b25fd9eb "key: FLOOR_CELL_TYPE: "
REM jstr jls_4be9b39b2c2b213e "key: OTHER_CELL_TYPE: "
REM jstr jls_ab9acc2979841dee "key: OFF_MAP_CELL_TYPE: "
REM jstr jls_b4ab245981552ea1 "key: WALL/BLOCK_CELL_TYPE: "

