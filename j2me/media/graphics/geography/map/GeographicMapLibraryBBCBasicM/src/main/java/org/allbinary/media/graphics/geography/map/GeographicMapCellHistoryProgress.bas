REM jpackage org.allbinary.media.graphics.geography.map
REM jclass GeographicMapCellHistoryProgress extends GeographicMapCellHistoryProgressBase
REM jfield GeographicMapCellHistoryProgress totalVisitedArray geographicMapCellHistoryArray
REM jglobal o_GeographicMapCellHistoryProgress__sinit%% 0
DEF FNGeographicMapCellHistoryProgress__clinit
  IF (o_GeographicMapCellHistoryProgress__sinit%% <> 0) THEN = 0
  o_GeographicMapCellHistoryProgress__sinit%% = 1
  jv%% = FNGeographicMapCellHistoryProgressBase__clinit
  = 0
= 0
DEF FNGeographicMapCellHistoryProgress__initFields(this%%)
  jv%% = FNGeographicMapCellHistoryProgress__uset_totalVisitedArray(this%%, FNjgetf_NULL_INT_ARRAY(FNNullUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGeographicMapCellHistoryProgress__uset_geographicMapCellHistoryArray(this%%, FNGeographicMapCellHistory__sget_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGeographicMapCellHistoryProgress__init_1(this%%, p_geographicMapCellHistoryArray%%)
  LOCAL l_geographicMapCellHistoryArray%%
  l_geographicMapCellHistoryArray%% = p_geographicMapCellHistoryArray%%
  jv%% = FNGeographicMapCellHistoryProgressBase__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGeographicMapCellHistoryProgress__initFields(this%%)
  jv%% = FNGeographicMapCellHistoryProgress__uset_geographicMapCellHistoryArray(this%%, l_geographicMapCellHistoryArray%%)
  jv%% = FNjm_init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGeographicMapCellHistoryProgress__new_1(p_geographicMapCellHistoryArray%%)
  LOCAL this%%
  jv%% = FNGeographicMapCellHistoryProgress__clinit
  this%% = FNjnew(jcid_GeographicMapCellHistoryProgress%%, jsize_GeographicMapCellHistoryProgress%%)
  jv%% = FNGeographicMapCellHistoryProgress__init_1(this%%, p_geographicMapCellHistoryArray%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGeographicMapCellHistoryProgress__m_init_0(this%%)
  LOCAL jt_0%%, jt_1%%
  jt_1%% = this%%
  jt_0%% = FNjr_newArray(FNjr_alen(FNGeographicMapCellHistoryProgress__uget_geographicMapCellHistoryArray(this%%)))
  jv%% = FNGeographicMapCellHistoryProgress__uset_totalVisitedArray(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGeographicMapCellHistoryProgress__m_isAnyProgress_0(this%%)
  LOCAL l_isProgressing%%, l_size%%, l_currentTotalVisited%%, l_totalVisited%%, l_index%%, jfirst_N67496%%
  l_isProgressing%% = 0
  l_size%% = FNjr_alen(FNGeographicMapCellHistoryProgress__uget_geographicMapCellHistoryArray(this%%))
  l_currentTotalVisited%% = 0
  l_totalVisited%% = 0
  l_index%% = 0
  jfirst_N67496%% = TRUE
  REPEAT
    IF (NOT jfirst_N67496%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N67496%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_totalVisited%% = FNjm_getTotalVisited_0(FNjr_aget(FNGeographicMapCellHistoryProgress__uget_geographicMapCellHistoryArray(this%%), l_index%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_currentTotalVisited%% = FNjr_aget(FNGeographicMapCellHistoryProgress__uget_totalVisitedArray(this%%), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_currentTotalVisited%% < l_totalVisited%%) THEN
      l_isProgressing%% = 1
      jv%% = FNjr_aset(FNGeographicMapCellHistoryProgress__uget_totalVisitedArray(this%%), l_index%%, l_totalVisited%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_isProgressing%%
  = 0
= 0

