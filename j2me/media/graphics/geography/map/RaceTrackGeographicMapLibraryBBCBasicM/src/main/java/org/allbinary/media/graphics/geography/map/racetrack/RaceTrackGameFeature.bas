REM jpackage org.allbinary.media.graphics.geography.map.racetrack
REM jclass RaceTrackGameFeature extends GameFeature
REM jglobal o_RaceTrackGameFeature__sinit%% 0
REM jglobal o_RaceTrackGameFeature__sv_MINI_MAP%% 0
DEF FNRaceTrackGameFeature__sget_MINI_MAP
  jv%% = FNRaceTrackGameFeature__clinit
  = o_RaceTrackGameFeature__sv_MINI_MAP%%
= 0
DEF FNRaceTrackGameFeature__sset_MINI_MAP(v%%)
  jv%% = FNRaceTrackGameFeature__clinit
  o_RaceTrackGameFeature__sv_MINI_MAP%% = v%%
  = v%%
= 0
REM jglobal o_RaceTrackGameFeature__sv_AUTO_FINISH_AI%% 0
DEF FNRaceTrackGameFeature__sget_AUTO_FINISH_AI
  jv%% = FNRaceTrackGameFeature__clinit
  = o_RaceTrackGameFeature__sv_AUTO_FINISH_AI%%
= 0
DEF FNRaceTrackGameFeature__sset_AUTO_FINISH_AI(v%%)
  jv%% = FNRaceTrackGameFeature__clinit
  o_RaceTrackGameFeature__sv_AUTO_FINISH_AI%% = v%%
  = v%%
= 0
DEF FNRaceTrackGameFeature__clinit
  IF (o_RaceTrackGameFeature__sinit%% <> 0) THEN = 0
  o_RaceTrackGameFeature__sinit%% = 1
  jv%% = FNGameFeature__clinit
  o_RaceTrackGameFeature__sv_MINI_MAP%% = FNRaceTrackGameFeature__new_1(FNjr_str(jls_7b15d5004a327622%%))
  o_RaceTrackGameFeature__sv_AUTO_FINISH_AI%% = FNRaceTrackGameFeature__new_1(FNjr_str(jls_3f014415b3f0d2e5%%))
  = 0
= 0
DEF FNRaceTrackGameFeature__initFields(this%%)
  = 0
= 0
DEF FNRaceTrackGameFeature__init_1(this%%, p_name%%)
  LOCAL l_name%%
  l_name%% = p_name%%
  jv%% = FNGameFeature__init_1(this%%, l_name%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRaceTrackGameFeature__initFields(this%%)
  = 0
= 0
DEF FNRaceTrackGameFeature__new_1(p_name%%)
  LOCAL this%%
  jv%% = FNRaceTrackGameFeature__clinit
  this%% = FNjnew(jcid_RaceTrackGameFeature%%, jsize_RaceTrackGameFeature%%)
  jv%% = FNRaceTrackGameFeature__init_1(this%%, p_name%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_3f014415b3f0d2e5 "Auto Finish AI"
REM jstr jls_7b15d5004a327622 "Mini Map"

