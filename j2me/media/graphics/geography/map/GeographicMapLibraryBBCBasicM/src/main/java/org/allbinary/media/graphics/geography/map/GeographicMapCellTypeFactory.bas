REM jpackage org.allbinary.media.graphics.geography.map
REM jclass GeographicMapCellTypeFactory extends Object
REM jfield GeographicMapCellTypeFactory logUtil geographicMapCellTypeArray
REM jglobal o_GeographicMapCellTypeFactory__sinit%% 0
REM jglobal o_GeographicMapCellTypeFactory__sv_instance%% 0
DEF FNGeographicMapCellTypeFactory__sget_instance
  jv%% = FNGeographicMapCellTypeFactory__clinit
  = o_GeographicMapCellTypeFactory__sv_instance%%
= 0
DEF FNGeographicMapCellTypeFactory__sset_instance(v%%)
  jv%% = FNGeographicMapCellTypeFactory__clinit
  o_GeographicMapCellTypeFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNGeographicMapCellTypeFactory__clinit
  IF (o_GeographicMapCellTypeFactory__sinit%% <> 0) THEN = 0
  o_GeographicMapCellTypeFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_GeographicMapCellTypeFactory__sv_instance%% = FNGeographicMapCellTypeFactory__new_0
  = 0
= 0
DEF FNGeographicMapCellTypeFactory__initFields(this%%)
  jv%% = FNGeographicMapCellTypeFactory__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGeographicMapCellTypeFactory__uset_geographicMapCellTypeArray(this%%, FNjr_newArray(512))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGeographicMapCellTypeFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNGeographicMapCellTypeFactory__initFields(this%%)
= 0
DEF FNGeographicMapCellTypeFactory__new_0
  LOCAL this%%
  jv%% = FNGeographicMapCellTypeFactory__clinit
  this%% = FNjnew(jcid_GeographicMapCellTypeFactory%%, jsize_GeographicMapCellTypeFactory%%)
  jv%% = FNGeographicMapCellTypeFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGeographicMapCellTypeFactory__s_getInstance_0
  jv%% = FNGeographicMapCellTypeFactory__clinit
  = FNGeographicMapCellTypeFactory__sget_instance
  = 0
= 0
DEF FNGeographicMapCellTypeFactory__m_get_1__pI(this%%, p_type%%)
  LOCAL l_type%%
  l_type%% = p_type%%
  = FNjr_aget(FNGeographicMapCellTypeFactory__uget_geographicMapCellTypeArray(this%%), l_type%%)
  = 0
= 0
DEF FNGeographicMapCellTypeFactory__m_getGeographicMapCellTypeArray_0(this%%)
  = FNGeographicMapCellTypeFactory__uget_geographicMapCellTypeArray(this%%)
  = 0
= 0
DEF FNGeographicMapCellTypeFactory__m_getStartType_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGeographicMapCellTypeFactory__m_getEndType_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGeographicMapCellTypeFactory__m_getEmptyType_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGeographicMapCellTypeFactory__m_isPath_1__pO(this%%, p_cellType%%)
  LOCAL l_cellType%%
  l_cellType%% = p_cellType%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

