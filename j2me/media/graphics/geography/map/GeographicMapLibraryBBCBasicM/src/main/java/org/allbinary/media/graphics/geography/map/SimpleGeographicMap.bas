REM jpackage org.allbinary.media.graphics.geography.map
REM jclass SimpleGeographicMap extends Object
REM jfield SimpleGeographicMap commonStrings id name cellTypeIdToGeographicMapCellType tiledLayer foregroundBasicColor backgroundBasicColor geographicMapCellTypeFactory
REM jglobal o_SimpleGeographicMap__sinit%% 0
DEF FNSimpleGeographicMap__clinit
  IF (o_SimpleGeographicMap__sinit%% <> 0) THEN = 0
  o_SimpleGeographicMap__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNSimpleGeographicMap__initFields(this%%)
  jv%% = FNSimpleGeographicMap__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSimpleGeographicMap__uset_foregroundBasicColor(this%%, FNjgetf_NULL_COLOR(FNBasicColorFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSimpleGeographicMap__uset_backgroundBasicColor(this%%, FNjgetf_NULL_COLOR(FNBasicColorFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSimpleGeographicMap__uset_geographicMapCellTypeFactory(this%%, FNGeographicMapCellTypeFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSimpleGeographicMap__init_6(this%%, p_id%%, p_name%%, p_cellTypeIdToGeographicMapCellType%%, p_tiledLayer%%, p_foregroundBasicColor%%, p_backgroundBasicColor%%)
  LOCAL l_id%%, l_name%%, l_cellTypeIdToGeographicMapCellType%%, l_tiledLayer%%, l_foregroundBasicColor%%, l_backgroundBasicColor%%
  l_id%% = p_id%%
  l_name%% = p_name%%
  l_cellTypeIdToGeographicMapCellType%% = p_cellTypeIdToGeographicMapCellType%%
  l_tiledLayer%% = p_tiledLayer%%
  l_foregroundBasicColor%% = p_foregroundBasicColor%%
  l_backgroundBasicColor%% = p_backgroundBasicColor%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSimpleGeographicMap__initFields(this%%)
  jv%% = FNSimpleGeographicMap__uset_id(this%%, l_id%%)
  jv%% = FNSimpleGeographicMap__uset_name(this%%, l_name%%)
  jv%% = FNSimpleGeographicMap__uset_cellTypeIdToGeographicMapCellType(this%%, l_cellTypeIdToGeographicMapCellType%%)
  jv%% = FNSimpleGeographicMap__uset_tiledLayer(this%%, l_tiledLayer%%)
  jv%% = FNjm_setBackgroundBasicColor_1__hO__xBasicColor(this%%, l_backgroundBasicColor%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setForegroundBasicColor_1__hO__xBasicColor(this%%, l_foregroundBasicColor%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSimpleGeographicMap__new_6(p_id%%, p_name%%, p_cellTypeIdToGeographicMapCellType%%, p_tiledLayer%%, p_foregroundBasicColor%%, p_backgroundBasicColor%%)
  LOCAL this%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  jv%% = FNSimpleGeographicMap__clinit
  this%% = FNjnew(jcid_SimpleGeographicMap%%, jsize_SimpleGeographicMap%%)
  jt_1%% = this%%
  jt_2%% = p_id%%
  jt_3%% = p_name%%
  jt_0%% = p_cellTypeIdToGeographicMapCellType%%
  jv%% = FNSimpleGeographicMap__init_6(jt_1%%, jt_2%%, jt_3%%, jt_0%%, p_tiledLayer%%, p_foregroundBasicColor%%, p_backgroundBasicColor%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSimpleGeographicMap__m_getId_0(this%%)
  = FNSimpleGeographicMap__uget_id(this%%)
  = 0
= 0
DEF FNSimpleGeographicMap__m_getName_0(this%%)
  = FNSimpleGeographicMap__uget_name(this%%)
  = 0
= 0
DEF FNSimpleGeographicMap__m_reset_0(this%%)
  = 0
= 0
DEF FNSimpleGeographicMap__m_getAllBinaryTiledLayer_0(this%%)
  = FNSimpleGeographicMap__uget_tiledLayer(this%%)
  = 0
= 0
DEF FNSimpleGeographicMap__m_getCellTypeAt_1__pO(this%%, p_cellPosition%%)
  LOCAL l_cellPosition%%, l_i_column%%, l_i_row%%, l_cellTypeId%%, jt_0%%, jt_1%%, jt_2%%
  l_cellPosition%% = p_cellPosition%%
  l_i_column%% = FNjm_getColumn_0(l_cellPosition%%)
  IF (jexc%% <> 0) THEN = 0
  l_i_row%% = FNjm_getRow_0(l_cellPosition%%)
  IF (jexc%% <> 0) THEN = 0
  l_cellTypeId%% = FNjm_getCell_2__hII(FNSimpleGeographicMap__uget_tiledLayer(this%%), l_i_column%%, l_i_row%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_cellTypeId%% < 0) THEN
    l_cellTypeId%% = FNjm_getAnimatedTile_1__hI(FNSimpleGeographicMap__uget_tiledLayer(this%%), l_cellTypeId%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jt_0%% = FNSimpleGeographicMap__uget_geographicMapCellTypeFactory(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNjr_aget(FNSimpleGeographicMap__uget_cellTypeIdToGeographicMapCellType(this%%), l_cellTypeId%%)
  = FNjm_get_1__hI(jt_2%%, jt_1%%)
  = 0
= 0
DEF FNSimpleGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI(this%%, p_cellTypeId%%)
  LOCAL l_cellTypeId%%
  l_cellTypeId%% = p_cellTypeId%%
  = FNjr_aget(FNSimpleGeographicMap__uget_cellTypeIdToGeographicMapCellType(this%%), l_cellTypeId%%)
  = 0
= 0
DEF FNSimpleGeographicMap__m_getForegroundBasicColor_0(this%%)
  = FNSimpleGeographicMap__uget_foregroundBasicColor(this%%)
  = 0
= 0
DEF FNSimpleGeographicMap__m_setForegroundBasicColor_1__pO(this%%, p_foregroundBasicColor%%)
  LOCAL l_foregroundBasicColor%%
  l_foregroundBasicColor%% = p_foregroundBasicColor%%
  jv%% = FNSimpleGeographicMap__uset_foregroundBasicColor(this%%, l_foregroundBasicColor%%)
  = 0
= 0
DEF FNSimpleGeographicMap__m_getBackgroundBasicColor_0(this%%)
  = FNSimpleGeographicMap__uget_backgroundBasicColor(this%%)
  = 0
= 0
DEF FNSimpleGeographicMap__m_setBackgroundBasicColor_1__pO(this%%, p_backgroundBasicColor%%)
  LOCAL l_backgroundBasicColor%%
  l_backgroundBasicColor%% = p_backgroundBasicColor%%
  jv%% = FNSimpleGeographicMap__uset_backgroundBasicColor(this%%, l_backgroundBasicColor%%)
  = 0
= 0

