REM jpackage org.allbinary.media.graphics.geography.map.racetrack.drop
REM jclass RaceTrackAdjacentDropLayerFactory extends Object
REM jfield RaceTrackAdjacentDropLayerFactory list basicArrayListUtil
REM jglobal o_RaceTrackAdjacentDropLayerFactory__sinit%% 0
REM jglobal o_RaceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY%% 0
DEF FNRaceTrackAdjacentDropLayerFactory__sget_DROP_LAYER_FACTORY
  jv%% = FNRaceTrackAdjacentDropLayerFactory__clinit
  = o_RaceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY%%
= 0
DEF FNRaceTrackAdjacentDropLayerFactory__sset_DROP_LAYER_FACTORY(v%%)
  jv%% = FNRaceTrackAdjacentDropLayerFactory__clinit
  o_RaceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY%% = v%%
  = v%%
= 0
DEF FNRaceTrackAdjacentDropLayerFactory__clinit
  IF (o_RaceTrackAdjacentDropLayerFactory__sinit%% <> 0) THEN = 0
  o_RaceTrackAdjacentDropLayerFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_RaceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY%% = FNRaceTrackAdjacentDropLayerFactory__new_0
  = 0
= 0
DEF FNRaceTrackAdjacentDropLayerFactory__initFields(this%%)
  jv%% = FNRaceTrackAdjacentDropLayerFactory__uset_list(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRaceTrackAdjacentDropLayerFactory__uset_basicArrayListUtil(this%%, FNBasicArrayListUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRaceTrackAdjacentDropLayerFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRaceTrackAdjacentDropLayerFactory__initFields(this%%)
  = 0
= 0
DEF FNRaceTrackAdjacentDropLayerFactory__new_0
  LOCAL this%%
  jv%% = FNRaceTrackAdjacentDropLayerFactory__clinit
  this%% = FNjnew(jcid_RaceTrackAdjacentDropLayerFactory%%, jsize_RaceTrackAdjacentDropLayerFactory%%)
  jv%% = FNRaceTrackAdjacentDropLayerFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNRaceTrackAdjacentDropLayerFactory__m_clear_0(this%%)
  jv%% = FNjm_clear_0(FNRaceTrackAdjacentDropLayerFactory__uget_list(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRaceTrackAdjacentDropLayerFactory__s_getInstance_0
  jv%% = FNRaceTrackAdjacentDropLayerFactory__clinit
  = FNRaceTrackAdjacentDropLayerFactory__sget_DROP_LAYER_FACTORY
  = 0
= 0
DEF FNRaceTrackAdjacentDropLayerFactory__m_getSize_0(this%%)
  = FNjm_size_0(FNRaceTrackAdjacentDropLayerFactory__uget_list(this%%))
  = 0
= 0
DEF FNRaceTrackAdjacentDropLayerFactory__m_getRandomInstance_0(this%%)
  = FNjm_getRandom_1__hO(FNRaceTrackAdjacentDropLayerFactory__uget_basicArrayListUtil(this%%), FNRaceTrackAdjacentDropLayerFactory__uget_list(this%%))
  = 0
= 0
DEF FNRaceTrackAdjacentDropLayerFactory__m_add_1__pO(this%%, p_layerInterfaceFactoryInterface%%)
  LOCAL l_layerInterfaceFactoryInterface%%
  l_layerInterfaceFactoryInterface%% = p_layerInterfaceFactoryInterface%%
  jv%% = FNjm_add_1__hO__xLayerInterfaceFactoryInterface(FNRaceTrackAdjacentDropLayerFactory__uget_list(this%%), l_layerInterfaceFactoryInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

