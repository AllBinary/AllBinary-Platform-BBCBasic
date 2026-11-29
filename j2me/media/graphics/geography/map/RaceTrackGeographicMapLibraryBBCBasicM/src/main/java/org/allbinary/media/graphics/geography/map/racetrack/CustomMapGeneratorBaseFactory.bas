REM jpackage org.allbinary.media.graphics.geography.map.racetrack
REM jclass CustomMapGeneratorBaseFactory extends Object
REM jglobal o_CustomMapGeneratorBaseFactory__sinit%% 0
REM jglobal o_CustomMapGeneratorBaseFactory__sv_instance%% 0
DEF FNCustomMapGeneratorBaseFactory__sget_instance
  jv%% = FNCustomMapGeneratorBaseFactory__clinit
  = o_CustomMapGeneratorBaseFactory__sv_instance%%
= 0
DEF FNCustomMapGeneratorBaseFactory__sset_instance(v%%)
  jv%% = FNCustomMapGeneratorBaseFactory__clinit
  o_CustomMapGeneratorBaseFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNCustomMapGeneratorBaseFactory__clinit
  IF (o_CustomMapGeneratorBaseFactory__sinit%% <> 0) THEN = 0
  o_CustomMapGeneratorBaseFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_CustomMapGeneratorBaseFactory__sv_instance%% = FNCustomMapGeneratorBaseFactory__new_0
  = 0
= 0
DEF FNCustomMapGeneratorBaseFactory__initFields(this%%)
  = 0
= 0
DEF FNCustomMapGeneratorBaseFactory__s_getInstance_0
  jv%% = FNCustomMapGeneratorBaseFactory__clinit
  = FNCustomMapGeneratorBaseFactory__sget_instance
  = 0
= 0
DEF FNCustomMapGeneratorBaseFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCustomMapGeneratorBaseFactory__initFields(this%%)
  = 0
= 0
DEF FNCustomMapGeneratorBaseFactory__new_0
  LOCAL this%%
  jv%% = FNCustomMapGeneratorBaseFactory__clinit
  this%% = FNjnew(jcid_CustomMapGeneratorBaseFactory%%, jsize_CustomMapGeneratorBaseFactory%%)
  jv%% = FNCustomMapGeneratorBaseFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCustomMapGeneratorBaseFactory__m_create_1__pO(this%%, p_raceTrackGeographicMap%%)
  LOCAL l_raceTrackGeographicMap%%
  l_raceTrackGeographicMap%% = p_raceTrackGeographicMap%%
  = FNCustomMapGeneratorBase__new_0
  = 0
= 0

