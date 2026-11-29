REM jpackage org.allbinary.media.graphics.geography.map.racetrack
REM jclass FinalPositionRaceTrackFactory extends Object
REM jglobal o_FinalPositionRaceTrackFactory__sinit%% 0
REM jglobal o_FinalPositionRaceTrackFactory__sv_FIRST_POSITION%% 0
DEF FNFinalPositionRaceTrackFactory__sget_FIRST_POSITION
  jv%% = FNFinalPositionRaceTrackFactory__clinit
  = o_FinalPositionRaceTrackFactory__sv_FIRST_POSITION%%
= 0
DEF FNFinalPositionRaceTrackFactory__sset_FIRST_POSITION(v%%)
  jv%% = FNFinalPositionRaceTrackFactory__clinit
  o_FinalPositionRaceTrackFactory__sv_FIRST_POSITION%% = v%%
  = v%%
= 0
REM jglobal o_FinalPositionRaceTrackFactory__sv_index%% 0
DEF FNFinalPositionRaceTrackFactory__sget_index
  jv%% = FNFinalPositionRaceTrackFactory__clinit
  = o_FinalPositionRaceTrackFactory__sv_index%%
= 0
DEF FNFinalPositionRaceTrackFactory__sset_index(v%%)
  jv%% = FNFinalPositionRaceTrackFactory__clinit
  o_FinalPositionRaceTrackFactory__sv_index%% = v%%
  = v%%
= 0
DEF FNFinalPositionRaceTrackFactory__clinit
  IF (o_FinalPositionRaceTrackFactory__sinit%% <> 0) THEN = 0
  o_FinalPositionRaceTrackFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_FinalPositionRaceTrackFactory__sv_FIRST_POSITION%% = 1
  o_FinalPositionRaceTrackFactory__sv_index%% = FNFinalPositionRaceTrackFactory__sget_FIRST_POSITION
  = 0
= 0
DEF FNFinalPositionRaceTrackFactory__initFields(this%%)
  = 0
= 0
DEF FNFinalPositionRaceTrackFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFinalPositionRaceTrackFactory__initFields(this%%)
  = 0
= 0
DEF FNFinalPositionRaceTrackFactory__new_0
  LOCAL this%%
  jv%% = FNFinalPositionRaceTrackFactory__clinit
  this%% = FNjnew(jcid_FinalPositionRaceTrackFactory%%, jsize_FinalPositionRaceTrackFactory%%)
  jv%% = FNFinalPositionRaceTrackFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNFinalPositionRaceTrackFactory__s_getInstance_0
  jv%% = FNFinalPositionRaceTrackFactory__clinit
  = FNji((FNFinalPositionRaceTrackFactory__sset_index(FNji((FNFinalPositionRaceTrackFactory__sget_index + 1))) - 1))
  = 0
= 0
DEF FNFinalPositionRaceTrackFactory__s_reset_0
  jv%% = FNFinalPositionRaceTrackFactory__clinit
  jv%% = FNFinalPositionRaceTrackFactory__sset_index(FNFinalPositionRaceTrackFactory__sget_FIRST_POSITION)
  = 0
= 0

