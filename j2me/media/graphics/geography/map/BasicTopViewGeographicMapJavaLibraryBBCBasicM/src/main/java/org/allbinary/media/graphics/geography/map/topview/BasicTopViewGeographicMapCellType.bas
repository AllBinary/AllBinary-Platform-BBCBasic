REM jpackage org.allbinary.media.graphics.geography.map.topview
REM jclass BasicTopViewGeographicMapCellType extends Object
REM jfield BasicTopViewGeographicMapCellType logUtil name cost types
REM jglobal o_BasicTopViewGeographicMapCellType__sinit%% 0
DEF FNBasicTopViewGeographicMapCellType__clinit
  IF (o_BasicTopViewGeographicMapCellType__sinit%% <> 0) THEN = 0
  o_BasicTopViewGeographicMapCellType__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNBasicTopViewGeographicMapCellType__initFields(this%%)
  jv%% = FNBasicTopViewGeographicMapCellType__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicTopViewGeographicMapCellType__s_createType_3__pSII(p_name%%, p_type%%, p_cost%%)
  LOCAL l_name%%, l_type%%, l_cost%%, l_types%%
  jv%% = FNBasicTopViewGeographicMapCellType__clinit
  l_name%% = p_name%%
  l_type%% = p_type%%
  l_cost%% = p_cost%%
  l_types%% = FNBasicArrayListS__new_1(1)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hI(l_types%%, l_type%%)
  IF (jexc%% <> 0) THEN = 0
  = FNBasicTopViewGeographicMapCellType__new_3(l_name%%, l_types%%, l_cost%%)
  = 0
= 0
DEF FNBasicTopViewGeographicMapCellType__init_3(this%%, p_name%%, p_types%%, p_cost%%)
  LOCAL l_name%%, l_types%%, l_cost%%, l_size%%, l_typeArray%%, l_typeAsInteger%%, l_type%%, l_index%%, jfirst_N68323%%
  l_name%% = p_name%%
  l_types%% = p_types%%
  l_cost%% = p_cost%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicTopViewGeographicMapCellType__initFields(this%%)
  l_size%% = FNjm_size_0(l_types%%)
  IF (jexc%% <> 0) THEN = 0
  l_typeArray%% = FNjr_newArray(l_size%%)
  IF (jexc%% <> 0) THEN = 0
  l_typeAsInteger%% = 0
  l_type%% = 0
  l_index%% = 0
  jfirst_N68323%% = TRUE
  REPEAT
    IF (NOT jfirst_N68323%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N68323%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_typeAsInteger%% = FNjm_get_1__hI(l_types%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_type%% = FNjm_intValue_0(l_typeAsInteger%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjr_aget(FNjm_getGeographicMapCellTypeArray_0(FNGeographicMapCellTypeFactory__s_getInstance_0), l_type%%) = 0) THEN
      jv%% = FNRaceTrackGeographicMapCellType__new_4(l_name%%, l_type%%, l_cost%%, 0)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
    ENDIF
    jv%% = FNjr_aset(l_typeArray%%, l_index%%, l_type%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicTopViewGeographicMapCellType__uset_name(this%%, l_name%%)
  jv%% = FNBasicTopViewGeographicMapCellType__uset_cost(this%%, l_cost%%)
  jv%% = FNBasicTopViewGeographicMapCellType__uset_types(this%%, l_typeArray%%)
  = 0
= 0
DEF FNBasicTopViewGeographicMapCellType__new_3(p_name%%, p_types%%, p_cost%%)
  LOCAL this%%
  jv%% = FNBasicTopViewGeographicMapCellType__clinit
  this%% = FNjnew(jcid_BasicTopViewGeographicMapCellType%%, jsize_BasicTopViewGeographicMapCellType%%)
  jv%% = FNBasicTopViewGeographicMapCellType__init_3(this%%, p_name%%, p_types%%, p_cost%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicTopViewGeographicMapCellType__m_isType_1__pO(this%%, p_type%%)
  LOCAL l_type%%
  l_type%% = p_type%%
  = FNjm_hasType_1__hI(this%%, FNjm_getType_0(l_type%%))
  = 0
= 0
DEF FNBasicTopViewGeographicMapCellType__m_hasType_1__pI(this%%, p_type%%)
  LOCAL l_type%%, l_size%%, l_index%%, jfirst_N68949%%
  l_type%% = p_type%%
  l_size%% = FNjr_alen(FNBasicTopViewGeographicMapCellType__uget_types(this%%))
  l_index%% = 0
  jfirst_N68949%% = TRUE
  REPEAT
    IF (NOT jfirst_N68949%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N68949%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    IF (FNjr_aget(FNBasicTopViewGeographicMapCellType__uget_types(this%%), l_index%%) = l_type%%) THEN = 1
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
  = 0
= 0
DEF FNBasicTopViewGeographicMapCellType__m_getTypes_0(this%%)
  = FNBasicTopViewGeographicMapCellType__uget_types(this%%)
  = 0
= 0
DEF FNBasicTopViewGeographicMapCellType__m_toString_0(this%%)
  LOCAL l_stringMaker%%, l_size%%, l_index%%, jfirst_N69276%%, jt_0%%, jt_1%%, jt_2%%
  l_stringMaker%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjr_alen(FNBasicTopViewGeographicMapCellType__uget_types(this%%))
  l_index%% = 0
  jfirst_N69276%% = TRUE
  REPEAT
    IF (NOT jfirst_N69276%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N69276%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    jt_0%% = FNjm_appendint_1__hI(l_stringMaker%%, FNjr_aget(FNBasicTopViewGeographicMapCellType__uget_types(this%%), l_index%%))
    jt_2%% = jt_0%%
    jt_1%% = FNjgetf_COMMA(FNCommonSeps__s_getInstance_0)
    jv%% = FNjm_append_1__hS(jt_2%%, jt_1%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringMaker%%)
  = 0
= 0

