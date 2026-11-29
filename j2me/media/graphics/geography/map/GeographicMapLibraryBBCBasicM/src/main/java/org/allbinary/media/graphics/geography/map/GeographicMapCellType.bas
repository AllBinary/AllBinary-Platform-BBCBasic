REM jpackage org.allbinary.media.graphics.geography.map
REM jclass GeographicMapCellType extends Object
REM jfield GeographicMapCellType logUtil type
REM jglobal o_GeographicMapCellType__sinit%% 0
REM jglobal o_GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY%% 0
DEF FNGeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY
  jv%% = FNGeographicMapCellType__clinit
  = o_GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY%%
= 0
DEF FNGeographicMapCellType__sset_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY(v%%)
  jv%% = FNGeographicMapCellType__clinit
  o_GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY%% = v%%
  = v%%
= 0
REM jglobal o_GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE%% 0
DEF FNGeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE
  jv%% = FNGeographicMapCellType__clinit
  = o_GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE%%
= 0
DEF FNGeographicMapCellType__sset_NULL_GEOGRAPHIC_MAP_CELL_TYPE(v%%)
  jv%% = FNGeographicMapCellType__clinit
  o_GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE%% = v%%
  = v%%
= 0
DEF FNGeographicMapCellType__clinit
  IF (o_GeographicMapCellType__sinit%% <> 0) THEN = 0
  o_GeographicMapCellType__sinit%% = 1
  jv%% = FNObject__clinit
  o_GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY%% = FNjr_newArray(0)
  o_GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE%% = FNGeographicMapCellType__new_2(FNInteger__sget_MIN_VALUE, 0)
  = 0
= 0
DEF FNGeographicMapCellType__initFields(this%%)
  jv%% = FNGeographicMapCellType__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGeographicMapCellType__init_2(this%%, p_type%%, p_reset%%)
  LOCAL l_type%%, l_reset%%, l_geographicMapCellTypeFactory%%, l_geographicMapCellTypeArray%%
  l_type%% = p_type%%
  l_reset%% = p_reset%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGeographicMapCellType__initFields(this%%)
  jv%% = FNGeographicMapCellType__uset_type(this%%, l_type%%)
  IF (l_type%% <> FNInteger__sget_MIN_VALUE) THEN
    l_geographicMapCellTypeFactory%% = FNGeographicMapCellTypeFactory__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    l_geographicMapCellTypeArray%% = FNjm_getGeographicMapCellTypeArray_0(l_geographicMapCellTypeFactory%%)
    IF (jexc%% <> 0) THEN = 0
    IF ((FNjr_aget(l_geographicMapCellTypeArray%%, l_type%%) = 0) OR (l_reset%% = 1)) THEN
      jv%% = FNjr_aset(l_geographicMapCellTypeArray%%, l_type%%, this%%)
      IF (jexc%% <> 0) THEN = 0
    ELSE
      IF (l_reset%% <> (-1)) THEN
        jv%% = FNjthrow(FNRuntimeException__new_0)
        IF (jexc%% <> 0) THEN = 0
      ENDIF
    ENDIF
  ENDIF
  = 0
= 0
DEF FNGeographicMapCellType__new_2(p_type%%, p_reset%%)
  LOCAL this%%
  jv%% = FNGeographicMapCellType__clinit
  this%% = FNjnew(jcid_GeographicMapCellType%%, jsize_GeographicMapCellType%%)
  jv%% = FNGeographicMapCellType__init_2(this%%, p_type%%, p_reset%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGeographicMapCellType__m_getType_0(this%%)
  = FNGeographicMapCellType__uget_type(this%%)
  = 0
= 0
DEF FNGeographicMapCellType__m_toString_0(this%%)
  = FNjm_toString_0(FNjm_getAt_1__hI(FNSmallIntegerSingletonFactory__s_getInstance_0, FNGeographicMapCellType__uget_type(this%%)))
  = 0
= 0

