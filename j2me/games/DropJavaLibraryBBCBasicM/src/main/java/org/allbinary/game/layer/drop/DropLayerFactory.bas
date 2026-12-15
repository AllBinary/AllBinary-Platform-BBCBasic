REM jpackage org.allbinary.game.layer.drop
REM jclass DropLayerFactory extends Object
REM jfield DropLayerFactory list basicArrayListUtil
REM jglobal o_DropLayerFactory__sinit%% 0
REM jglobal o_DropLayerFactory__sv_DROP_LAYER_FACTORY%% 0
DEF FNDropLayerFactory__sget_DROP_LAYER_FACTORY
  jv%% = FNDropLayerFactory__clinit
  = o_DropLayerFactory__sv_DROP_LAYER_FACTORY%%
= 0
DEF FNDropLayerFactory__sset_DROP_LAYER_FACTORY(v%%)
  jv%% = FNDropLayerFactory__clinit
  o_DropLayerFactory__sv_DROP_LAYER_FACTORY%% = v%%
  = v%%
= 0
DEF FNDropLayerFactory__clinit
  IF (o_DropLayerFactory__sinit%% <> 0) THEN = 0
  o_DropLayerFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_DropLayerFactory__sv_DROP_LAYER_FACTORY%% = FNDropLayerFactory__new_0
  = 0
= 0
DEF FNDropLayerFactory__initFields(this%%)
  jv%% = FNDropLayerFactory__uset_list(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDropLayerFactory__uset_basicArrayListUtil(this%%, FNBasicArrayListUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDropLayerFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDropLayerFactory__initFields(this%%)
  = 0
= 0
DEF FNDropLayerFactory__new_0
  LOCAL this%%
  jv%% = FNDropLayerFactory__clinit
  this%% = FNjnew(jcid_DropLayerFactory%%, jsize_DropLayerFactory%%)
  jv%% = FNDropLayerFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNDropLayerFactory__m_clear_0(this%%)
  jv%% = FNjm_clear_0(FNDropLayerFactory__uget_list(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDropLayerFactory__s_getInstance_0
  jv%% = FNDropLayerFactory__clinit
  = FNDropLayerFactory__sget_DROP_LAYER_FACTORY
  = 0
= 0
DEF FNDropLayerFactory__m_getSize_0(this%%)
  = FNjm_size_0(FNDropLayerFactory__uget_list(this%%))
  = 0
= 0
DEF FNDropLayerFactory__m_getRandomInstance_0(this%%)
  = FNjm_getRandom_1__hO(FNDropLayerFactory__uget_basicArrayListUtil(this%%), FNDropLayerFactory__uget_list(this%%))
  = 0
= 0
DEF FNDropLayerFactory__m_add_1__pO__xPickedUpLayerInterfaceFactoryInterface(this%%, p_layerInterfaceFactoryInterface%%)
  LOCAL l_layerInterfaceFactoryInterface%%
  l_layerInterfaceFactoryInterface%% = p_layerInterfaceFactoryInterface%%
  jv%% = FNjm_add_1__hO__xPickedUpLayerInterfaceFactoryInterface(FNDropLayerFactory__uget_list(this%%), l_layerInterfaceFactoryInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDropLayerFactory__m_getList_0(this%%)
  = FNDropLayerFactory__uget_list(this%%)
  = 0
= 0

