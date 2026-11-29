REM jpackage org.allbinary.game.layer
REM jclass FakeLayerManager extends AllBinaryGameLayerManager implements GeographicMapCompositeInterface
REM jfield FakeLayerManager geographicMapInterfaceArray cachedGeographicMapCellTypes
REM jglobal o_FakeLayerManager__sinit%% 0
DEF FNFakeLayerManager__clinit
  IF (o_FakeLayerManager__sinit%% <> 0) THEN = 0
  o_FakeLayerManager__sinit%% = 1
  jv%% = FNAllBinaryGameLayerManager__clinit
  = 0
= 0
DEF FNFakeLayerManager__initFields(this%%)
  jv%% = FNFakeLayerManager__uset_geographicMapInterfaceArray(this%%, FNBasicGeographicMap__sget_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFakeLayerManager__uset_cachedGeographicMapCellTypes(this%%, FNGeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNFakeLayerManager__init_1(this%%, p_gameInfo%%)
  LOCAL l_gameInfo%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_gameInfo%% = p_gameInfo%%
  jt_2%% = this%%
  jt_0%% = FNjgetf_BLACK(FNBasicColorFactory__s_getInstance_0)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_WHITE(FNBasicColorFactory__s_getInstance_0)
  jv%% = FNAllBinaryGameLayerManager__init_3(jt_2%%, jt_3%%, jt_1%%, l_gameInfo%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFakeLayerManager__initFields(this%%)
  = 0
= 0
DEF FNFakeLayerManager__new_1(p_gameInfo%%)
  LOCAL this%%
  jv%% = FNFakeLayerManager__clinit
  this%% = FNjnew(jcid_FakeLayerManager%%, jsize_FakeLayerManager%%)
  jv%% = FNFakeLayerManager__init_1(this%%, p_gameInfo%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNFakeLayerManager__m_getGeographicMapInterface_0(this%%)
  = FNFakeLayerManager__uget_geographicMapInterfaceArray(this%%)
  = 0
= 0
DEF FNFakeLayerManager__m_setGeographicMapInterface_1__pA(this%%, p_geographicMapInterfaceArray%%)
  LOCAL l_geographicMapInterfaceArray%%, jt_0%%, jt_1%%
  l_geographicMapInterfaceArray%% = p_geographicMapInterfaceArray%%
  jv%% = FNFakeLayerManager__uset_geographicMapInterfaceArray(this%%, l_geographicMapInterfaceArray%%)
  jt_1%% = this%%
  jt_0%% = FNjr_newArray(FNjr_alen(FNFakeLayerManager__uget_geographicMapInterfaceArray(this%%)))
  jv%% = FNFakeLayerManager__uset_cachedGeographicMapCellTypes(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNFakeLayerManager__m_geographicMapCellTypeArray_0(this%%)
  = FNFakeLayerManager__uget_cachedGeographicMapCellTypes(this%%)
  = 0
= 0

