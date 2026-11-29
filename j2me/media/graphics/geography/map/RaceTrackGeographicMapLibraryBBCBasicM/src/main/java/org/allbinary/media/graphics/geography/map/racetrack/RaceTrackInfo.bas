REM jpackage org.allbinary.media.graphics.geography.map.racetrack
REM jclass RaceTrackInfo extends Object
REM jfield RaceTrackInfo id name raceTrackFrictionProperties foregroundBasicColor backgroundBasicColor qualifyTime worstContinuePosition totalLaps
REM jglobal o_RaceTrackInfo__sinit%% 0
DEF FNRaceTrackInfo__clinit
  IF (o_RaceTrackInfo__sinit%% <> 0) THEN = 0
  o_RaceTrackInfo__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNRaceTrackInfo__initFields(this%%)
  = 0
= 0
DEF FNRaceTrackInfo__init_8(this%%, p_id%%, p_name%%, p_raceTrackFrictionProperties%%, p_foregroundBasicColor%%, p_backgroundBasicColor%%, p_qualifyTime%%, p_worstContinuePosition%%, p_totalLaps%%)
  LOCAL l_id%%, l_name%%, l_raceTrackFrictionProperties%%, l_foregroundBasicColor%%, l_backgroundBasicColor%%, l_qualifyTime%%, l_worstContinuePosition%%, l_totalLaps%%
  l_id%% = p_id%%
  l_name%% = p_name%%
  l_raceTrackFrictionProperties%% = p_raceTrackFrictionProperties%%
  l_foregroundBasicColor%% = p_foregroundBasicColor%%
  l_backgroundBasicColor%% = p_backgroundBasicColor%%
  l_qualifyTime%% = p_qualifyTime%%
  l_worstContinuePosition%% = p_worstContinuePosition%%
  l_totalLaps%% = p_totalLaps%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRaceTrackInfo__initFields(this%%)
  jv%% = FNRaceTrackInfo__uset_id(this%%, l_id%%)
  jv%% = FNRaceTrackInfo__uset_name(this%%, l_name%%)
  jv%% = FNRaceTrackInfo__uset_raceTrackFrictionProperties(this%%, l_raceTrackFrictionProperties%%)
  jv%% = FNRaceTrackInfo__uset_backgroundBasicColor(this%%, l_backgroundBasicColor%%)
  jv%% = FNRaceTrackInfo__uset_foregroundBasicColor(this%%, l_foregroundBasicColor%%)
  jv%% = FNRaceTrackInfo__uset_qualifyTime(this%%, l_qualifyTime%%)
  jv%% = FNRaceTrackInfo__uset_worstContinuePosition(this%%, l_worstContinuePosition%%)
  jv%% = FNRaceTrackInfo__uset_totalLaps(this%%, l_totalLaps%%)
  = 0
= 0
DEF FNRaceTrackInfo__new_8(p_id%%, p_name%%, p_raceTrackFrictionProperties%%, p_foregroundBasicColor%%, p_backgroundBasicColor%%, p_qualifyTime%%, p_worstContinuePosition%%, p_totalLaps%%)
  LOCAL this%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%
  jv%% = FNRaceTrackInfo__clinit
  this%% = FNjnew(jcid_RaceTrackInfo%%, jsize_RaceTrackInfo%%)
  jt_6%% = this%%
  jt_7%% = p_id%%
  jt_8%% = p_name%%
  jt_0%% = p_raceTrackFrictionProperties%%
  jt_9%% = jt_0%%
  jt_2%% = p_foregroundBasicColor%%
  jt_10%% = jt_2%%
  jt_3%% = p_backgroundBasicColor%%
  jt_11%% = jt_3%%
  jt_4%% = p_qualifyTime%%
  jt_12%% = jt_4%%
  jt_1%% = p_worstContinuePosition%%
  jt_13%% = jt_1%%
  jt_5%% = p_totalLaps%%
  jv%% = FNRaceTrackInfo__init_8(jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_5%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNRaceTrackInfo__m_getId_0(this%%)
  = FNRaceTrackInfo__uget_id(this%%)
  = 0
= 0
DEF FNRaceTrackInfo__m_setId_1__pO(this%%, p_id%%)
  LOCAL l_id%%
  l_id%% = p_id%%
  jv%% = FNRaceTrackInfo__uset_id(this%%, l_id%%)
  = 0
= 0
DEF FNRaceTrackInfo__m_getName_0(this%%)
  = FNRaceTrackInfo__uget_name(this%%)
  = 0
= 0
DEF FNRaceTrackInfo__m_setName_1__pS(this%%, p_name%%)
  LOCAL l_name%%
  l_name%% = p_name%%
  jv%% = FNRaceTrackInfo__uset_name(this%%, l_name%%)
  = 0
= 0
DEF FNRaceTrackInfo__m_getQualifyTime_0(this%%)
  = FNRaceTrackInfo__uget_qualifyTime(this%%)
  = 0
= 0
DEF FNRaceTrackInfo__m_setQualifyTime_1__pI(this%%, p_qualifyTime%%)
  LOCAL l_qualifyTime%%
  l_qualifyTime%% = p_qualifyTime%%
  jv%% = FNRaceTrackInfo__uset_qualifyTime(this%%, l_qualifyTime%%)
  = 0
= 0
DEF FNRaceTrackInfo__m_getWorstContinuePosition_0(this%%)
  = FNRaceTrackInfo__uget_worstContinuePosition(this%%)
  = 0
= 0
DEF FNRaceTrackInfo__m_setWorstContinuePosition_1__pI(this%%, p_worstContinuePosition%%)
  LOCAL l_worstContinuePosition%%
  l_worstContinuePosition%% = p_worstContinuePosition%%
  jv%% = FNRaceTrackInfo__uset_worstContinuePosition(this%%, l_worstContinuePosition%%)
  = 0
= 0
DEF FNRaceTrackInfo__m_getTotalLaps_0(this%%)
  = FNRaceTrackInfo__uget_totalLaps(this%%)
  = 0
= 0
DEF FNRaceTrackInfo__m_setTotalLaps_1__pI(this%%, p_totalLaps%%)
  LOCAL l_totalLaps%%
  l_totalLaps%% = p_totalLaps%%
  jv%% = FNRaceTrackInfo__uset_totalLaps(this%%, l_totalLaps%%)
  = 0
= 0
DEF FNRaceTrackInfo__m_getForegroundBasicColor_0(this%%)
  = FNRaceTrackInfo__uget_foregroundBasicColor(this%%)
  = 0
= 0
DEF FNRaceTrackInfo__m_setForegroundBasicColor_1__pO(this%%, p_foregroundBasicColor%%)
  LOCAL l_foregroundBasicColor%%
  l_foregroundBasicColor%% = p_foregroundBasicColor%%
  jv%% = FNRaceTrackInfo__uset_foregroundBasicColor(this%%, l_foregroundBasicColor%%)
  = 0
= 0
DEF FNRaceTrackInfo__m_getBackgroundBasicColor_0(this%%)
  = FNRaceTrackInfo__uget_backgroundBasicColor(this%%)
  = 0
= 0
DEF FNRaceTrackInfo__m_setBackgroundBasicColor_1__pO(this%%, p_backgroundBasicColor%%)
  LOCAL l_backgroundBasicColor%%
  l_backgroundBasicColor%% = p_backgroundBasicColor%%
  jv%% = FNRaceTrackInfo__uset_backgroundBasicColor(this%%, l_backgroundBasicColor%%)
  = 0
= 0
DEF FNRaceTrackInfo__m_getRaceTrackFrictionProperties_0(this%%)
  = FNRaceTrackInfo__uget_raceTrackFrictionProperties(this%%)
  = 0
= 0
DEF FNRaceTrackInfo__m_setRaceTrackFrictionProperties_1__pO(this%%, p_raceTrackFrictionProperties%%)
  LOCAL l_raceTrackFrictionProperties%%
  l_raceTrackFrictionProperties%% = p_raceTrackFrictionProperties%%
  jv%% = FNRaceTrackInfo__uset_raceTrackFrictionProperties(this%%, l_raceTrackFrictionProperties%%)
  = 0
= 0

