REM jpackage org.allbinary.media.graphics.geography.map.platform
REM jclass BasicPlatormGeographicMapCellType extends Object
REM jfield BasicPlatormGeographicMapCellType types
REM jglobal o_BasicPlatormGeographicMapCellType__sinit%% 0
DEF FNBasicPlatormGeographicMapCellType__clinit
  IF (o_BasicPlatormGeographicMapCellType__sinit%% <> 0) THEN = 0
  o_BasicPlatormGeographicMapCellType__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNBasicPlatormGeographicMapCellType__initFields(this%%)
  = 0
= 0
DEF FNBasicPlatormGeographicMapCellType__s_createType_1__pI(p_type%%)
  LOCAL l_type%%, l_types%%, l_basicPlatormGeographicMapCellType%%
  jv%% = FNBasicPlatormGeographicMapCellType__clinit
  l_type%% = p_type%%
  l_types%% = FNBasicArrayListS__new_1(1)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hU(l_types%%, FNjm_getAt_1__hI(FNSmallIntegerSingletonFactory__s_getInstance_0, l_type%%))
  IF (jexc%% <> 0) THEN = 0
  l_basicPlatormGeographicMapCellType%% = FNBasicPlatormGeographicMapCellType__new_1(l_types%%)
  IF (jexc%% <> 0) THEN = 0
  = l_basicPlatormGeographicMapCellType%%
  = 0
= 0
DEF FNBasicPlatormGeographicMapCellType__init_1(this%%, p_types%%)
  LOCAL l_types%%, l_size%%, l_typeArray%%, l_typeAsInteger%%, l_type%%, l_index%%, jfirst_N67208%%
  l_types%% = p_types%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicPlatormGeographicMapCellType__initFields(this%%)
  l_size%% = FNjm_size_0(l_types%%)
  IF (jexc%% <> 0) THEN = 0
  l_typeArray%% = FNjr_newArray(l_size%%)
  IF (jexc%% <> 0) THEN = 0
  l_typeAsInteger%% = 0
  l_type%% = 0
  l_index%% = 0
  jfirst_N67208%% = TRUE
  REPEAT
    IF (NOT jfirst_N67208%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N67208%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_typeAsInteger%% = FNjm_get_1__hI(l_types%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_type%% = FNjm_intValue_0(l_typeAsInteger%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNGeographicMapCellType__new_2(l_type%%, 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjr_aset(l_typeArray%%, l_index%%, l_type%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicPlatormGeographicMapCellType__uset_types(this%%, l_typeArray%%)
  = 0
= 0
DEF FNBasicPlatormGeographicMapCellType__new_1(p_types%%)
  LOCAL this%%
  jv%% = FNBasicPlatormGeographicMapCellType__clinit
  this%% = FNjnew(jcid_BasicPlatormGeographicMapCellType%%, jsize_BasicPlatormGeographicMapCellType%%)
  jv%% = FNBasicPlatormGeographicMapCellType__init_1(this%%, p_types%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicPlatormGeographicMapCellType__m_isType_1__pO(this%%, p_type%%)
  LOCAL l_type%%
  l_type%% = p_type%%
  = FNjm_hasType_1__hI(this%%, FNjm_getType_0(l_type%%))
  = 0
= 0
DEF FNBasicPlatormGeographicMapCellType__m_hasType_1__pI(this%%, p_type%%)
  LOCAL l_type%%, l_size%%, l_index%%, jfirst_N67657%%
  l_type%% = p_type%%
  l_size%% = FNjr_alen(FNBasicPlatormGeographicMapCellType__uget_types(this%%))
  l_index%% = 0
  jfirst_N67657%% = TRUE
  REPEAT
    IF (NOT jfirst_N67657%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N67657%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    IF (FNjr_aget(FNBasicPlatormGeographicMapCellType__uget_types(this%%), l_index%%) = l_type%%) THEN = 1
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
  = 0
= 0

