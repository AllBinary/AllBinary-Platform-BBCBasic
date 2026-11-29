REM jpackage org.allbinary.media.graphics.geography.map.racetrack
REM jclass CustomMapGeneratorFactory extends CustomMapGeneratorBaseFactory
REM jglobal o_CustomMapGeneratorFactory__sinit%% 0
DEF FNCustomMapGeneratorFactory__clinit
  IF (o_CustomMapGeneratorFactory__sinit%% <> 0) THEN = 0
  o_CustomMapGeneratorFactory__sinit%% = 1
  jv%% = FNCustomMapGeneratorBaseFactory__clinit
  = 0
= 0
DEF FNCustomMapGeneratorFactory__initFields(this%%)
  = 0
= 0
DEF FNCustomMapGeneratorFactory__init_0(this%%)
  jv%% = FNCustomMapGeneratorBaseFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNCustomMapGeneratorFactory__initFields(this%%)
= 0
DEF FNCustomMapGeneratorFactory__new_0
  LOCAL this%%
  jv%% = FNCustomMapGeneratorFactory__clinit
  this%% = FNjnew(jcid_CustomMapGeneratorFactory%%, jsize_CustomMapGeneratorFactory%%)
  jv%% = FNCustomMapGeneratorFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCustomMapGeneratorFactory__m_create_1__pO(this%%, p_raceTrackGeographicMap%%)
  LOCAL l_raceTrackGeographicMap%%
  l_raceTrackGeographicMap%% = p_raceTrackGeographicMap%%
  = FNCustomMapGenerator__new_1(l_raceTrackGeographicMap%%)
  = 0
= 0

