REM jpackage org.allbinary.game.layer.pickup
REM jclass CountedPickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactory implements CountedPickedUpLayerInterfaceFactoryInterface
REM jfield CountedPickedUpLayerInterfaceFactory id
REM jglobal o_CountedPickedUpLayerInterfaceFactory__sinit%% 0
REM jglobal o_CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY%% 0
DEF FNCountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY
  jv%% = FNCountedPickedUpLayerInterfaceFactory__clinit
  = o_CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY%%
= 0
DEF FNCountedPickedUpLayerInterfaceFactory__sset_NULL_COUNTED_PICKUP_LAYER_FACTORY(v%%)
  jv%% = FNCountedPickedUpLayerInterfaceFactory__clinit
  o_CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY%% = v%%
  = v%%
= 0
DEF FNCountedPickedUpLayerInterfaceFactory__clinit
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  IF (o_CountedPickedUpLayerInterfaceFactory__sinit%% <> 0) THEN = 0
  o_CountedPickedUpLayerInterfaceFactory__sinit%% = 1
  jv%% = FNPickedUpLayerInterfaceFactory__clinit
  jt_0%% = FNjgetf_NONE(FNPickedUpLayerTypeFactory__s_getInstance_0)
  jt_3%% = jt_0%%
  jt_1%% = FNIconLayer__sget_NULL_ICON_LAYER
  jt_4%% = jt_1%%
  jt_2%% = FNjm_getInstance_1__hI(FNNullAnimationFactory__s_getFactoryInstance_0, 0)
  o_CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY%% = FNCountedPickedUpLayerInterfaceFactory__new_3(jt_3%%, jt_4%%, jt_2%%)
  = 0
= 0
DEF FNCountedPickedUpLayerInterfaceFactory__initFields(this%%)
  = 0
= 0
DEF FNCountedPickedUpLayerInterfaceFactory__init_3(this%%, p_pickeUpLayerType%%, p_iconLayer%%, p_animationInterface%%)
  LOCAL l_pickeUpLayerType%%, l_iconLayer%%, l_animationInterface%%, l_list%%
  l_pickeUpLayerType%% = p_pickeUpLayerType%%
  l_iconLayer%% = p_iconLayer%%
  l_animationInterface%% = p_animationInterface%%
  jv%% = FNPickedUpLayerInterfaceFactory__init_3(this%%, l_pickeUpLayerType%%, l_iconLayer%%, l_animationInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCountedPickedUpLayerInterfaceFactory__initFields(this%%)
  l_list%% = FNjm_getList_0(FNCountedPickedUpLayerInterfaceFactoryPool__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCountedPickedUpLayerInterfaceFactory__uset_id(this%%, FNjm_size_0(l_list%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(l_list%%, this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCountedPickedUpLayerInterfaceFactory__new_3(p_pickeUpLayerType%%, p_iconLayer%%, p_animationInterface%%)
  LOCAL this%%
  jv%% = FNCountedPickedUpLayerInterfaceFactory__clinit
  this%% = FNjnew(jcid_CountedPickedUpLayerInterfaceFactory%%, jsize_CountedPickedUpLayerInterfaceFactory%%)
  jv%% = FNCountedPickedUpLayerInterfaceFactory__init_3(this%%, p_pickeUpLayerType%%, p_iconLayer%%, p_animationInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCountedPickedUpLayerInterfaceFactory__m_getNextInstance_4__pOIII__xABHashtable_int_int_int(this%%, p_hashtable%%, p_x%%, p_y%%, p_z%%)
  LOCAL l_hashtable%%, l_x%%, l_y%%, l_z%%
  l_hashtable%% = p_hashtable%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_z%% = p_z%%
  jv%% = FNjthrow(FNException__new_1(FNjgetf_NOT_IMPLEMENTED(FNCommonStrings__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCountedPickedUpLayerInterfaceFactory__m_getTotal_0(this%%)
  = (-1)
  = 0
= 0
DEF FNCountedPickedUpLayerInterfaceFactory__m_getId_0(this%%)
  = FNCountedPickedUpLayerInterfaceFactory__uget_id(this%%)
  = 0
= 0

