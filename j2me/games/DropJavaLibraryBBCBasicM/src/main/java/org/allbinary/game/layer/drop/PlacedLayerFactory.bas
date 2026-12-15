REM jpackage org.allbinary.game.layer.drop
REM jclass PlacedLayerFactory extends Object
REM jfield PlacedLayerFactory list basicArrayListUtil
REM jglobal o_PlacedLayerFactory__sinit%% 0
REM jglobal o_PlacedLayerFactory__sv_instance%% 0
DEF FNPlacedLayerFactory__sget_instance
  jv%% = FNPlacedLayerFactory__clinit
  = o_PlacedLayerFactory__sv_instance%%
= 0
DEF FNPlacedLayerFactory__sset_instance(v%%)
  jv%% = FNPlacedLayerFactory__clinit
  o_PlacedLayerFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNPlacedLayerFactory__clinit
  IF (o_PlacedLayerFactory__sinit%% <> 0) THEN = 0
  o_PlacedLayerFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_PlacedLayerFactory__sv_instance%% = FNPlacedLayerFactory__new_0
  = 0
= 0
DEF FNPlacedLayerFactory__initFields(this%%)
  jv%% = FNPlacedLayerFactory__uset_list(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPlacedLayerFactory__uset_basicArrayListUtil(this%%, FNBasicArrayListUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPlacedLayerFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPlacedLayerFactory__initFields(this%%)
  = 0
= 0
DEF FNPlacedLayerFactory__new_0
  LOCAL this%%
  jv%% = FNPlacedLayerFactory__clinit
  this%% = FNjnew(jcid_PlacedLayerFactory%%, jsize_PlacedLayerFactory%%)
  jv%% = FNPlacedLayerFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPlacedLayerFactory__m_clear_0(this%%)
  jv%% = FNjm_clear_0(FNPlacedLayerFactory__uget_list(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPlacedLayerFactory__s_getInstance_0
  jv%% = FNPlacedLayerFactory__clinit
  = FNPlacedLayerFactory__sget_instance
  = 0
= 0
DEF FNPlacedLayerFactory__m_getSize_0(this%%)
  = FNjm_size_0(FNPlacedLayerFactory__uget_list(this%%))
  = 0
= 0
DEF FNPlacedLayerFactory__m_getRandomInstance_0(this%%)
  = FNjm_getRandom_1__hO(FNPlacedLayerFactory__uget_basicArrayListUtil(this%%), FNPlacedLayerFactory__uget_list(this%%))
  = 0
= 0
DEF FNPlacedLayerFactory__m_add_1__pO__xAllBinaryLayerFactoryInterface(this%%, p_layerInterfaceFactoryInterface%%)
  LOCAL l_layerInterfaceFactoryInterface%%
  l_layerInterfaceFactoryInterface%% = p_layerInterfaceFactoryInterface%%
  jv%% = FNjm_add_1__hO__xAllBinaryLayerFactoryInterface(FNPlacedLayerFactory__uget_list(this%%), l_layerInterfaceFactoryInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

