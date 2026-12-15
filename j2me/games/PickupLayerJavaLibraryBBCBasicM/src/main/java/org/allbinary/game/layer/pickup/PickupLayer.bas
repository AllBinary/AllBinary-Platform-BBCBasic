REM jpackage org.allbinary.game.layer.pickup
REM jclass PickupLayer extends MultiPlayerGameLayer implements PickedUpLayerInterface PickupableInterface
REM jfield PickupLayer pickedUpLayerInterfaceFactoryInterface destroyed animationInterface
REM jglobal o_PickupLayer__sinit%% 0
DEF FNPickupLayer__clinit
  IF (o_PickupLayer__sinit%% <> 0) THEN = 0
  o_PickupLayer__sinit%% = 1
  jv%% = FNMultiPlayerGameLayer__clinit
  = 0
= 0
DEF FNPickupLayer__initFields(this%%)
  jv%% = FNPickupLayer__uset_pickedUpLayerInterfaceFactoryInterface(this%%, FNCountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPickupLayer__uset_animationInterface(this%%, FNjm_getInstance_1__hI(FNNullAnimationFactory__s_getFactoryInstance_0, 0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPickupLayer__init_7(this%%, p_name%%, p_remoteInfo%%, p_total%%, p_pickedUpLayerInterfaceFactoryInterface%%, p_animationInterface%%, p_rectangle%%, p_viewPosition%%)
  LOCAL l_name%%, l_remoteInfo%%, l_total%%, l_pickedUpLayerInterfaceFactoryInterface%%, l_animationInterface%%, l_rectangle%%, l_viewPosition%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  LOCAL jt_4%%
  l_name%% = p_name%%
  l_remoteInfo%% = p_remoteInfo%%
  l_total%% = p_total%%
  l_pickedUpLayerInterfaceFactoryInterface%% = p_pickedUpLayerInterfaceFactoryInterface%%
  l_animationInterface%% = p_animationInterface%%
  l_rectangle%% = p_rectangle%%
  l_viewPosition%% = p_viewPosition%%
  jt_1%% = this%%
  jt_2%% = l_remoteInfo%%
  jt_0%% = FNjgetf_NONE_ARRAY(FNBasicGroupFactory__s_getInstance_0)
  jv%% = FNMultiPlayerGameLayer__init_5(jt_1%%, jt_2%%, jt_0%%, l_name%%, l_rectangle%%, l_viewPosition%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPickupLayer__initFields(this%%)
  jt_4%% = this%%
  jt_3%% = FNjm_createBehavior_0(FNCollidableAlwaysPickupNeverCollideBehaviorFactory__s_getInstance_0)
  jv%% = FNjm_setCollidableInferface_1__hU__xCollidableBaseBehavior(jt_4%%, jt_3%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setLayerWidth_1__hI(this%%, 10)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setLayerHeight_1__hI(this%%, 10)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_init_2__hOO__xPickedUpLayerInterfaceFactoryInterface_Animation(this%%, l_pickedUpLayerInterfaceFactoryInterface%%, l_animationInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPickupLayer__new_7(p_name%%, p_remoteInfo%%, p_total%%, p_pickedUpLayerInterfaceFactoryInterface%%, p_animationInterface%%, p_rectangle%%, p_viewPosition%%)
  LOCAL this%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  jv%% = FNPickupLayer__clinit
  this%% = FNjnew(jcid_PickupLayer%%, jsize_PickupLayer%%)
  jt_1%% = this%%
  jt_2%% = p_name%%
  jt_3%% = p_remoteInfo%%
  jt_4%% = p_total%%
  jt_0%% = p_pickedUpLayerInterfaceFactoryInterface%%
  jv%% = FNPickupLayer__init_7(jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_0%%, p_animationInterface%%, p_rectangle%%, p_viewPosition%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPickupLayer__m_init_2__pOO__xPickedUpLayerInterfaceFactoryInterface_Animation(this%%, p_pickedUpLayerInterfaceFactoryInterface%%, p_animationInterface%%)
  LOCAL l_pickedUpLayerInterfaceFactoryInterface%%, l_animationInterface%%
  l_pickedUpLayerInterfaceFactoryInterface%% = p_pickedUpLayerInterfaceFactoryInterface%%
  l_animationInterface%% = p_animationInterface%%
  jv%% = FNPickupLayer__uset_pickedUpLayerInterfaceFactoryInterface(this%%, l_pickedUpLayerInterfaceFactoryInterface%%)
  jv%% = FNPickupLayer__uset_animationInterface(this%%, l_animationInterface%%)
  jv%% = FNjm_setDestroyed_1__hZ(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPickupLayer__m_initXYZ_3__pIII(this%%, p_x%%, p_y%%, p_z%%)
  LOCAL l_x%%, l_y%%, l_z%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_z%% = p_z%%
  jv%% = FNjm_setPosition_3__hIII(this%%, l_x%%, l_y%%, l_z%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPickupLayer__m_paint_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%, l_viewPosition%%, l_viewX%%, l_viewY%%
  l_graphics%% = p_graphics%%
  l_viewPosition%% = FNjm_getViewPosition_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_viewX%% = FNjm_getX_0(l_viewPosition%%)
  IF (jexc%% <> 0) THEN = 0
  l_viewY%% = FNjm_getY_0(l_viewPosition%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_paintXY_3__hOII__xGraphics_int_int(FNPickupLayer__uget_animationInterface(this%%), l_graphics%%, l_viewX%%, l_viewY%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPickupLayer__m_paintThreed_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%, l_viewPosition%%, l_viewX%%, l_viewY%%
  l_graphics%% = p_graphics%%
  l_viewPosition%% = FNjm_getViewPosition_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_viewX%% = FNjm_getX_0(l_viewPosition%%)
  IF (jexc%% <> 0) THEN = 0
  l_viewY%% = FNjm_getY_0(l_viewPosition%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(FNPickupLayer__uget_animationInterface(this%%), l_graphics%%, l_viewX%%, l_viewY%%, 3)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPickupLayer__m_getPickedUpLayerInterfaceFactoryInterface_0(this%%)
  = FNPickupLayer__uget_pickedUpLayerInterfaceFactoryInterface(this%%)
  = 0
= 0
DEF FNPickupLayer__m_setPickedUp_0(this%%)
  jv%% = FNjm_setDestroyed_1__hZ(this%%, 1)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPickupLayer__m_isDestroyed_0(this%%)
  = FNPickupLayer__uget_destroyed(this%%)
  = 0
= 0
DEF FNPickupLayer__m_setDestroyed_1__pZ(this%%, p_destroyed%%)
  LOCAL l_destroyed%%
  l_destroyed%% = p_destroyed%%
  jv%% = FNPickupLayer__uset_destroyed(this%%, l_destroyed%%)
  IF (FNjm_isDestroyed_0(this%%) <> 0) THEN
    jv%% = FNjm_add_1__hO(FNDestroyedLayerProcessor__s_getInstance_0, this%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNPickupLayer__m_damage_2__pII(this%%, p_damage%%, p_damageType%%)
  LOCAL l_damage%%, l_damageType%%
  l_damage%% = p_damage%%
  l_damageType%% = p_damageType%%
  = 0
= 0
DEF FNPickupLayer__m_getDamage_1__pI(this%%, p_damageType%%)
  LOCAL l_damageType%%
  l_damageType%% = p_damageType%%
  = 0
  = 0
= 0
DEF FNPickupLayer__m_set_1__pO__xGL(this%%, p_gl%%)
  LOCAL l_gl%%, l_openGLSurfaceChangedInterface%%
  l_gl%% = p_gl%%
  l_openGLSurfaceChangedInterface%% = FNPickupLayer__uget_animationInterface(this%%)
  jv%% = FNjm_set_1__hO__xGL(l_openGLSurfaceChangedInterface%%, l_gl%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

