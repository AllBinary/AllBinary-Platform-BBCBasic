REM jpackage org.allbinary.game.layer.pickup
REM jclass PickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactoryBase
REM jfield PickedUpLayerInterfaceFactory pickedUpLayerType iconLayer animationInterface
REM jglobal o_PickedUpLayerInterfaceFactory__sinit%% 0
DEF FNPickedUpLayerInterfaceFactory__clinit
  IF (o_PickedUpLayerInterfaceFactory__sinit%% <> 0) THEN = 0
  o_PickedUpLayerInterfaceFactory__sinit%% = 1
  jv%% = FNPickedUpLayerInterfaceFactoryBase__clinit
  = 0
= 0
DEF FNPickedUpLayerInterfaceFactory__initFields(this%%)
  = 0
= 0
DEF FNPickedUpLayerInterfaceFactory__init_3(this%%, p_pickeUpLayerType%%, p_iconLayer%%, p_animationInterface%%)
  LOCAL l_pickeUpLayerType%%, l_iconLayer%%, l_animationInterface%%
  l_pickeUpLayerType%% = p_pickeUpLayerType%%
  l_iconLayer%% = p_iconLayer%%
  l_animationInterface%% = p_animationInterface%%
  jv%% = FNPickedUpLayerInterfaceFactoryBase__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPickedUpLayerInterfaceFactory__initFields(this%%)
  jv%% = FNPickedUpLayerInterfaceFactory__uset_pickedUpLayerType(this%%, l_pickeUpLayerType%%)
  jv%% = FNPickedUpLayerInterfaceFactory__uset_animationInterface(this%%, l_animationInterface%%)
  jv%% = FNPickedUpLayerInterfaceFactory__uset_iconLayer(this%%, l_iconLayer%%)
  = 0
= 0
DEF FNPickedUpLayerInterfaceFactory__new_3(p_pickeUpLayerType%%, p_iconLayer%%, p_animationInterface%%)
  LOCAL this%%
  jv%% = FNPickedUpLayerInterfaceFactory__clinit
  this%% = FNjnew(jcid_PickedUpLayerInterfaceFactory%%, jsize_PickedUpLayerInterfaceFactory%%)
  jv%% = FNPickedUpLayerInterfaceFactory__init_3(this%%, p_pickeUpLayerType%%, p_iconLayer%%, p_animationInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPickedUpLayerInterfaceFactory__m_getIconLayer_0(this%%)
  = FNPickedUpLayerInterfaceFactory__uget_iconLayer(this%%)
  = 0
= 0
DEF FNPickedUpLayerInterfaceFactory__m_getAnimationInterface_0(this%%)
  = FNPickedUpLayerInterfaceFactory__uget_animationInterface(this%%)
  = 0
= 0
DEF FNPickedUpLayerInterfaceFactory__m_getPickedUpLayerType_0(this%%)
  = FNPickedUpLayerInterfaceFactory__uget_pickedUpLayerType(this%%)
  = 0
= 0

