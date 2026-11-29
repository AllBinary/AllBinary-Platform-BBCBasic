REM jpackage org.allbinary.media.graphics.geography.map.racetrack.threed
REM jclass AllBinaryThreedTiledLayerFactory extends Object
REM jglobal o_AllBinaryThreedTiledLayerFactory__sinit%% 0
REM jglobal o_AllBinaryThreedTiledLayerFactory__sv_instance%% 0
DEF FNAllBinaryThreedTiledLayerFactory__sget_instance
  jv%% = FNAllBinaryThreedTiledLayerFactory__clinit
  = o_AllBinaryThreedTiledLayerFactory__sv_instance%%
= 0
DEF FNAllBinaryThreedTiledLayerFactory__sset_instance(v%%)
  jv%% = FNAllBinaryThreedTiledLayerFactory__clinit
  o_AllBinaryThreedTiledLayerFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNAllBinaryThreedTiledLayerFactory__clinit
  IF (o_AllBinaryThreedTiledLayerFactory__sinit%% <> 0) THEN = 0
  o_AllBinaryThreedTiledLayerFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_AllBinaryThreedTiledLayerFactory__sv_instance%% = FNAllBinaryThreedTiledLayerFactory__new_0
  = 0
= 0
DEF FNAllBinaryThreedTiledLayerFactory__initFields(this%%)
  = 0
= 0
DEF FNAllBinaryThreedTiledLayerFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNAllBinaryThreedTiledLayerFactory__initFields(this%%)
= 0
DEF FNAllBinaryThreedTiledLayerFactory__new_0
  LOCAL this%%
  jv%% = FNAllBinaryThreedTiledLayerFactory__clinit
  this%% = FNjnew(jcid_AllBinaryThreedTiledLayerFactory%%, jsize_AllBinaryThreedTiledLayerFactory%%)
  jv%% = FNAllBinaryThreedTiledLayerFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAllBinaryThreedTiledLayerFactory__s_getInstance_0
  jv%% = FNAllBinaryThreedTiledLayerFactory__clinit
  = FNAllBinaryThreedTiledLayerFactory__sget_instance
  = 0
= 0
DEF FNAllBinaryThreedTiledLayerFactory__m_getInstance_2__pOO(this%%, p_raceTrackInfo%%, p_raceTrackData%%)
  LOCAL l_raceTrackInfo%%, l_raceTrackData%%
  l_raceTrackInfo%% = p_raceTrackInfo%%
  l_raceTrackData%% = p_raceTrackData%%
  jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_1b14f64204c582d2%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_1b14f64204c582d2 "No Threed"

