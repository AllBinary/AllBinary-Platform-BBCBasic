REM jpackage org.allbinary.game.layer.pickup
REM jclass PickedUpLayerInterfaceFactoryBase extends Object implements PickedUpLayerInterfaceFactoryInterface
REM jglobal o_PickedUpLayerInterfaceFactoryBase__sinit%% 0
REM jglobal o_PickedUpLayerInterfaceFactoryBase__sv_NULL_PICKED_UP_LAYER_FACTORY_BASE%% 0
DEF FNPickedUpLayerInterfaceFactoryBase__sget_NULL_PICKED_UP_LAYER_FACTORY_BASE
  jv%% = FNPickedUpLayerInterfaceFactoryBase__clinit
  = o_PickedUpLayerInterfaceFactoryBase__sv_NULL_PICKED_UP_LAYER_FACTORY_BASE%%
= 0
DEF FNPickedUpLayerInterfaceFactoryBase__sset_NULL_PICKED_UP_LAYER_FACTORY_BASE(v%%)
  jv%% = FNPickedUpLayerInterfaceFactoryBase__clinit
  o_PickedUpLayerInterfaceFactoryBase__sv_NULL_PICKED_UP_LAYER_FACTORY_BASE%% = v%%
  = v%%
= 0
DEF FNPickedUpLayerInterfaceFactoryBase__clinit
  IF (o_PickedUpLayerInterfaceFactoryBase__sinit%% <> 0) THEN = 0
  o_PickedUpLayerInterfaceFactoryBase__sinit%% = 1
  jv%% = FNObject__clinit
  o_PickedUpLayerInterfaceFactoryBase__sv_NULL_PICKED_UP_LAYER_FACTORY_BASE%% = FNPickedUpLayerInterfaceFactoryBase__new_0
  = 0
= 0
DEF FNPickedUpLayerInterfaceFactoryBase__initFields(this%%)
  = 0
= 0
DEF FNPickedUpLayerInterfaceFactoryBase__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNPickedUpLayerInterfaceFactoryBase__initFields(this%%)
= 0
DEF FNPickedUpLayerInterfaceFactoryBase__new_0
  LOCAL this%%
  jv%% = FNPickedUpLayerInterfaceFactoryBase__clinit
  this%% = FNjnew(jcid_PickedUpLayerInterfaceFactoryBase%%, jsize_PickedUpLayerInterfaceFactoryBase%%)
  jv%% = FNPickedUpLayerInterfaceFactoryBase__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPickedUpLayerInterfaceFactoryBase__m_getIconLayer_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPickedUpLayerInterfaceFactoryBase__m_getAnimationInterface_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPickedUpLayerInterfaceFactoryBase__m_getPickedUpLayerType_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

