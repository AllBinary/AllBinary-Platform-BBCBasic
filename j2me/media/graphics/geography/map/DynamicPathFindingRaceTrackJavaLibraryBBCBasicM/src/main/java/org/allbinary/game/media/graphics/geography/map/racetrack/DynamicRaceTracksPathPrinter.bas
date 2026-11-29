REM jpackage org.allbinary.game.media.graphics.geography.map.racetrack
REM jclass DynamicRaceTracksPathPrinter extends RaceTracksPathPrinter
REM jfield DynamicRaceTracksPathPrinter logUtil
REM jglobal o_DynamicRaceTracksPathPrinter__sinit%% 0
DEF FNDynamicRaceTracksPathPrinter__clinit
  IF (o_DynamicRaceTracksPathPrinter__sinit%% <> 0) THEN = 0
  o_DynamicRaceTracksPathPrinter__sinit%% = 1
  jv%% = FNRaceTracksPathPrinter__clinit
  = 0
= 0
DEF FNDynamicRaceTracksPathPrinter__initFields(this%%)
  jv%% = FNDynamicRaceTracksPathPrinter__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDynamicRaceTracksPathPrinter__init_0(this%%)
  jv%% = FNRaceTracksPathPrinter__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNDynamicRaceTracksPathPrinter__initFields(this%%)
= 0
DEF FNDynamicRaceTracksPathPrinter__new_0
  LOCAL this%%
  jv%% = FNDynamicRaceTracksPathPrinter__clinit
  this%% = FNjnew(jcid_DynamicRaceTracksPathPrinter%%, jsize_DynamicRaceTracksPathPrinter%%)
  jv%% = FNDynamicRaceTracksPathPrinter__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNDynamicRaceTracksPathPrinter__m_printAllPaths_3__pOOI(this%%, p_raceTrackGeographicMapInterfaceFactoryInterface%%, p_pathFindingInfo%%, p_size%%)
  LOCAL l_raceTrackGeographicMapInterfaceFactoryInterface%%, l_pathFindingInfo%%, l_size%%, l_index%%, jfirst_N70585%%, jt_0%%, jt_1%%, jt_2%%, l_geographicMapInterface%%
  LOCAL jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, l_list%%, jt_8%%, l_e%%, l_commonStrings%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%
  l_raceTrackGeographicMapInterfaceFactoryInterface%% = p_raceTrackGeographicMapInterfaceFactoryInterface%%
  l_pathFindingInfo%% = p_pathFindingInfo%%
  l_size%% = p_size%%
  REPEAT
    l_index%% = 0
    jfirst_N70585%% = TRUE
    REPEAT
      IF (NOT jfirst_N70585%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N70585%% = FALSE
      IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
      jt_0%% = l_raceTrackGeographicMapInterfaceFactoryInterface%%
      jt_2%% = jt_0%%
      jt_1%% = FNjm_getAt_1__hI(FNSmallIntegerSingletonFactory__s_getInstance_0, l_index%%)
      l_geographicMapInterface%% = FNjm_getTrackInstance_1__hU(jt_2%%, jt_1%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_3%% = FNPathGenerator__s_getInstance_0
      jt_6%% = jt_3%%
      jt_4%% = l_geographicMapInterface%%
      jt_7%% = jt_4%%
      jt_5%% = FNRaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0
      l_list%% = FNjm_createList_4__hOUOI(jt_6%%, jt_7%%, jt_5%%, l_pathFindingInfo%%, 10)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjr_println(FNjr_concat(FNjr_str(jls_2484301809482d0d%%), FNjr_strOfLong(l_index%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_printPaths_1__hO(this%%, l_list%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_8%% = (jexc%% <> 0)
  IF jt_8%% THEN
    jt_8%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_8%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_commonStrings%% = FNCommonStrings__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jt_9%% = FNDynamicRaceTracksPathPrinter__uget_logUtil(this%%)
    jt_12%% = jt_9%%
    jt_10%% = FNjgetf_EXCEPTION(l_commonStrings%%)
    jt_13%% = jt_10%%
    jt_14%% = this%%
    jt_11%% = FNjgetf_PROCESS(l_commonStrings%%)
    jv%% = FNjm_put_4__hSOSU(jt_12%%, jt_13%%, jt_14%%, jt_11%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_2484301809482d0d "Track "

