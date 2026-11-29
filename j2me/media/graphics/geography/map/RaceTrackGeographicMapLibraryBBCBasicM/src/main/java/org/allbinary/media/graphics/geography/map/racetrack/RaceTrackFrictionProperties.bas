REM jpackage org.allbinary.media.graphics.geography.map.racetrack
REM jclass RaceTrackFrictionProperties extends Object
REM jfield RaceTrackFrictionProperties ROAD_FRICTION_NOMINATOR GROUND_FRICTION_NOMINATOR
REM jglobal o_RaceTrackFrictionProperties__sinit%% 0
DEF FNRaceTrackFrictionProperties__clinit
  IF (o_RaceTrackFrictionProperties__sinit%% <> 0) THEN = 0
  o_RaceTrackFrictionProperties__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNRaceTrackFrictionProperties__initFields(this%%)
  = 0
= 0
DEF FNRaceTrackFrictionProperties__init_2(this%%, p_roadFriction%%, p_groundFriction%%)
  LOCAL l_roadFriction%%, l_groundFriction%%
  l_roadFriction%% = p_roadFriction%%
  l_groundFriction%% = p_groundFriction%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRaceTrackFrictionProperties__initFields(this%%)
  jv%% = FNRaceTrackFrictionProperties__uset_ROAD_FRICTION_NOMINATOR(this%%, FNji((FNFrictionData__s_getFrictionDenominator_0 - l_roadFriction%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRaceTrackFrictionProperties__uset_GROUND_FRICTION_NOMINATOR(this%%, FNji((FNFrictionData__s_getFrictionDenominator_0 - l_groundFriction%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRaceTrackFrictionProperties__new_2(p_roadFriction%%, p_groundFriction%%)
  LOCAL this%%
  jv%% = FNRaceTrackFrictionProperties__clinit
  this%% = FNjnew(jcid_RaceTrackFrictionProperties%%, jsize_RaceTrackFrictionProperties%%)
  jv%% = FNRaceTrackFrictionProperties__init_2(this%%, p_roadFriction%%, p_groundFriction%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNRaceTrackFrictionProperties__m_getRoadFrictionNominator_0(this%%)
  = FNRaceTrackFrictionProperties__uget_ROAD_FRICTION_NOMINATOR(this%%)
  = 0
= 0
DEF FNRaceTrackFrictionProperties__m_getGroundFrictionNominator_0(this%%)
  = FNRaceTrackFrictionProperties__uget_GROUND_FRICTION_NOMINATOR(this%%)
  = 0
= 0

