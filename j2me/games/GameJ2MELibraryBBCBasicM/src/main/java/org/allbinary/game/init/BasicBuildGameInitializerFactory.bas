REM jpackage org.allbinary.game.init
REM jclass BasicBuildGameInitializerFactory extends Object implements GameInitializationInterfaceFactoryInterface
REM jglobal o_BasicBuildGameInitializerFactory__sinit%% 0
REM jglobal o_BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY%% 0
DEF FNBasicBuildGameInitializerFactory__sget_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY
  jv%% = FNBasicBuildGameInitializerFactory__clinit
  = o_BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY%%
= 0
DEF FNBasicBuildGameInitializerFactory__sset_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY(v%%)
  jv%% = FNBasicBuildGameInitializerFactory__clinit
  o_BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY%% = v%%
  = v%%
= 0
DEF FNBasicBuildGameInitializerFactory__clinit
  IF (o_BasicBuildGameInitializerFactory__sinit%% <> 0) THEN = 0
  o_BasicBuildGameInitializerFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY%% = FNBasicBuildGameInitializerFactory__new_0
  = 0
= 0
DEF FNBasicBuildGameInitializerFactory__initFields(this%%)
  = 0
= 0
DEF FNBasicBuildGameInitializerFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNBasicBuildGameInitializerFactory__initFields(this%%)
= 0
DEF FNBasicBuildGameInitializerFactory__new_0
  LOCAL this%%
  jv%% = FNBasicBuildGameInitializerFactory__clinit
  this%% = FNjnew(jcid_BasicBuildGameInitializerFactory%%, jsize_BasicBuildGameInitializerFactory%%)
  jv%% = FNBasicBuildGameInitializerFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicBuildGameInitializerFactory__m_getInstance_0(this%%)
  = FNBaseGameInitialization__sget_NULL_BASE_GAME_INITIALIZATION
  = 0
= 0

