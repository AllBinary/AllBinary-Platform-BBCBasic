REM jpackage org.allbinary.media.graphics.geography.map.event
REM jclass GeographicMapCellPositionEvent extends AllBinaryEventObject
REM jfield GeographicMapCellPositionEvent geographicMapCellPosition
REM jglobal o_GeographicMapCellPositionEvent__sinit%% 0
DEF FNGeographicMapCellPositionEvent__clinit
  IF (o_GeographicMapCellPositionEvent__sinit%% <> 0) THEN = 0
  o_GeographicMapCellPositionEvent__sinit%% = 1
  jv%% = FNAllBinaryEventObject__clinit
  = 0
= 0
DEF FNGeographicMapCellPositionEvent__initFields(this%%)
  jv%% = FNGeographicMapCellPositionEvent__uset_geographicMapCellPosition(this%%, FNjgetf_NONE(FNCellPositionFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGeographicMapCellPositionEvent__init_2(this%%, p_anyType%%, p_geographicMapCellPosition%%)
  LOCAL l_anyType%%, l_geographicMapCellPosition%%
  l_anyType%% = p_anyType%%
  l_geographicMapCellPosition%% = p_geographicMapCellPosition%%
  jv%% = FNAllBinaryEventObject__init_1(this%%, l_anyType%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGeographicMapCellPositionEvent__initFields(this%%)
  jv%% = FNGeographicMapCellPositionEvent__uset_geographicMapCellPosition(this%%, l_geographicMapCellPosition%%)
  = 0
= 0
DEF FNGeographicMapCellPositionEvent__new_2(p_anyType%%, p_geographicMapCellPosition%%)
  LOCAL this%%
  jv%% = FNGeographicMapCellPositionEvent__clinit
  this%% = FNjnew(jcid_GeographicMapCellPositionEvent%%, jsize_GeographicMapCellPositionEvent%%)
  jv%% = FNGeographicMapCellPositionEvent__init_2(this%%, p_anyType%%, p_geographicMapCellPosition%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGeographicMapCellPositionEvent__m_init_1__pO(this%%, p_anyType%%)
  LOCAL l_anyType%%
  l_anyType%% = p_anyType%%
  jv%% = FNjm_setSource_1__hO__xAny(this%%, l_anyType%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGeographicMapCellPositionEvent__m_setGeographicMapCellPosition_1__pO(this%%, p_geographicMapCellPosition%%)
  LOCAL l_geographicMapCellPosition%%
  l_geographicMapCellPosition%% = p_geographicMapCellPosition%%
  jv%% = FNGeographicMapCellPositionEvent__uset_geographicMapCellPosition(this%%, l_geographicMapCellPosition%%)
  = 0
= 0
DEF FNGeographicMapCellPositionEvent__m_getGeographicMapCellPosition_0(this%%)
  = FNGeographicMapCellPositionEvent__uget_geographicMapCellPosition(this%%)
  = 0
= 0
DEF FNGeographicMapCellPositionEvent__m_toString_0(this%%)
  LOCAL l_stringBuffer%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_69656a1391e4b3ce%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_fbfcf81730918f16%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_1__hO(FNStringUtil__s_getInstance_0, FNjm_getGeographicMapCellPosition_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
REM jstr jls_69656a1391e4b3ce "CellPositionEvent: "
REM jstr jls_fbfcf81730918f16 "~000AGeographicMapCellPosition: "

