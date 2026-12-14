REM jpackage org.allbinary.media.graphics.geography.map.platform
REM jclass BasicPlatormGeographicMapCellTypeFactory extends GeographicMapCellTypeFactory
REM jfield BasicPlatormGeographicMapCellTypeFactory enumerationUtil BLOCK_CELL_TYPE JUMP_THRU_CELL_TYPE LADDER_CELL_TYPE maxTileId
REM jglobal o_BasicPlatormGeographicMapCellTypeFactory__sinit%% 0
DEF FNBasicPlatormGeographicMapCellTypeFactory__clinit
  IF (o_BasicPlatormGeographicMapCellTypeFactory__sinit%% <> 0) THEN = 0
  o_BasicPlatormGeographicMapCellTypeFactory__sinit%% = 1
  jv%% = FNGeographicMapCellTypeFactory__clinit
  = 0
= 0
DEF FNBasicPlatormGeographicMapCellTypeFactory__initFields(this%%)
  jv%% = FNBasicPlatormGeographicMapCellTypeFactory__uset_enumerationUtil(this%%, FNEnumerationUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicPlatormGeographicMapCellTypeFactory__init_2(this%%, p_tileTypeToTileIdsMap%%, p_maxTileId%%)
  LOCAL l_tileTypeToTileIdsMap%%, l_maxTileId%%, l_commonStrings%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_BLOCK_CELL_TYPE%%, l_JUMP_THRU_CELL_TYPE%%, l_LADDER_CELL_TYPE%%
  LOCAL l_PLATFORM%%, l_JUMP_TRHU%%, l_LADDER%%, l_enumeration%%, l_idsWithTypeList%%, l_key%%, l_basicPlatormGeographicMapCellType%%
  l_tileTypeToTileIdsMap%% = p_tileTypeToTileIdsMap%%
  l_maxTileId%% = p_maxTileId%%
  jv%% = FNGeographicMapCellTypeFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicPlatormGeographicMapCellTypeFactory__initFields(this%%)
  l_commonStrings%% = FNCommonStrings__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNBasicPlatormGeographicMapCellTypeFactory__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_START(l_commonStrings%%)
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjgetf_INIT(l_commonStrings%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicPlatormGeographicMapCellTypeFactory__uset_maxTileId(this%%, l_maxTileId%%)
  jv%% = FNGeographicMapCellType__new_2(0, 0)
  IF (jexc%% <> 0) THEN = 0
  l_BLOCK_CELL_TYPE%% = FNBasicPlatormGeographicMapCellType__s_createType_1__hI(1)
  IF (jexc%% <> 0) THEN = 0
  l_JUMP_THRU_CELL_TYPE%% = l_BLOCK_CELL_TYPE%%
  l_LADDER_CELL_TYPE%% = l_BLOCK_CELL_TYPE%%
  l_PLATFORM%% = FNjr_str(jls_419f3742e6de8e0e%%)
  l_JUMP_TRHU%% = FNjr_str(jls_62343038bf23a8a3%%)
  l_LADDER%% = FNjr_str(jls_a9e50715f7fd9677%%)
  l_enumeration%% = FNjm_keys_0(l_tileTypeToTileIdsMap%%)
  IF (jexc%% <> 0) THEN = 0
  l_idsWithTypeList%% = 0
  l_key%% = 0
  l_basicPlatormGeographicMapCellType%% = 0
  WHILE (FNjm_hasMoreElements_1__hO__xEnumeration(FNBasicPlatormGeographicMapCellTypeFactory__uget_enumerationUtil(this%%), l_enumeration%%) <> 0)
    l_key%% = FNjm_nextElement_1__hO__xEnumeration(FNBasicPlatormGeographicMapCellTypeFactory__uget_enumerationUtil(this%%), l_enumeration%%)
    IF (jexc%% <> 0) THEN EXIT WHILE
    jv%% = FNjm_putF_3__hSOS(FNBasicPlatormGeographicMapCellTypeFactory__uget_logUtil(this%%), l_key%%, this%%, FNjgetf_INIT(l_commonStrings%%))
    IF (jexc%% <> 0) THEN EXIT WHILE
    l_idsWithTypeList%% = FNjm_get_1__hS(l_tileTypeToTileIdsMap%%, l_key%%)
    IF (jexc%% <> 0) THEN EXIT WHILE
    l_basicPlatormGeographicMapCellType%% = FNBasicPlatormGeographicMapCellType__new_1(l_idsWithTypeList%%)
    IF (jexc%% <> 0) THEN EXIT WHILE
    IF (FNjm_equals_1__hS(l_key%%, l_PLATFORM%%) <> 0) THEN
      l_BLOCK_CELL_TYPE%% = l_basicPlatormGeographicMapCellType%%
    ENDIF
    IF (FNjm_equals_1__hS(l_key%%, l_JUMP_TRHU%%) <> 0) THEN
      l_JUMP_THRU_CELL_TYPE%% = l_basicPlatormGeographicMapCellType%%
    ENDIF
    IF (FNjm_equals_1__hS(l_key%%, l_LADDER%%) <> 0) THEN
      l_LADDER_CELL_TYPE%% = l_basicPlatormGeographicMapCellType%%
    ENDIF
  ENDWHILE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicPlatormGeographicMapCellTypeFactory__uset_BLOCK_CELL_TYPE(this%%, l_BLOCK_CELL_TYPE%%)
  jv%% = FNBasicPlatormGeographicMapCellTypeFactory__uset_JUMP_THRU_CELL_TYPE(this%%, l_JUMP_THRU_CELL_TYPE%%)
  jv%% = FNBasicPlatormGeographicMapCellTypeFactory__uset_LADDER_CELL_TYPE(this%%, l_LADDER_CELL_TYPE%%)
  jv%% = FNGeographicMapCellType__new_2(FNji((FNBasicPlatormGeographicMapCellTypeFactory__uget_maxTileId(this%%) - 1)), 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGeographicMapCellType__new_2(FNji((FNBasicPlatormGeographicMapCellTypeFactory__uget_maxTileId(this%%) - 2)), 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicPlatormGeographicMapCellTypeFactory__new_2(p_tileTypeToTileIdsMap%%, p_maxTileId%%)
  LOCAL this%%
  jv%% = FNBasicPlatormGeographicMapCellTypeFactory__clinit
  this%% = FNjnew(jcid_BasicPlatormGeographicMapCellTypeFactory%%, jsize_BasicPlatormGeographicMapCellTypeFactory%%)
  jv%% = FNBasicPlatormGeographicMapCellTypeFactory__init_2(this%%, p_tileTypeToTileIdsMap%%, p_maxTileId%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicPlatormGeographicMapCellTypeFactory__m_getStartType_0(this%%)
  = FNji((FNBasicPlatormGeographicMapCellTypeFactory__uget_maxTileId(this%%) - 1))
  = 0
= 0
DEF FNBasicPlatormGeographicMapCellTypeFactory__m_getEndType_0(this%%)
  = FNji((FNBasicPlatormGeographicMapCellTypeFactory__uget_maxTileId(this%%) - 2))
  = 0
= 0
DEF FNBasicPlatormGeographicMapCellTypeFactory__m_getEmptyType_0(this%%)
  = 0
  = 0
= 0
DEF FNBasicPlatormGeographicMapCellTypeFactory__m_isPath_1__pO(this%%, p_cellType%%)
  LOCAL l_cellType%%
  l_cellType%% = p_cellType%%
  IF (FNjm_getType_0(l_cellType%%) = 0) THEN = 1
  = 0
  = 0
= 0
REM jstr jls_419f3742e6de8e0e "Platform"
REM jstr jls_62343038bf23a8a3 "JumpThru"
REM jstr jls_a9e50715f7fd9677 "Ladder"

