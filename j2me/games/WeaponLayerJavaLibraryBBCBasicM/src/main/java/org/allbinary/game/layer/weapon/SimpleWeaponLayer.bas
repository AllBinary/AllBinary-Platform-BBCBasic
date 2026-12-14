REM jpackage org.allbinary.game.layer.weapon
REM jclass SimpleWeaponLayer extends WeaponLayer
REM jglobal o_SimpleWeaponLayer__sinit%% 0
DEF FNSimpleWeaponLayer__clinit
  IF (o_SimpleWeaponLayer__sinit%% <> 0) THEN = 0
  o_SimpleWeaponLayer__sinit%% = 1
  jv%% = FNWeaponLayer__clinit
  = 0
= 0
DEF FNSimpleWeaponLayer__initFields(this%%)
  = 0
= 0
DEF FNSimpleWeaponLayer__s_createDestroyed_0
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  jv%% = FNSimpleWeaponLayer__clinit
  jt_0%% = FNFeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0
  jt_2%% = jt_0%%
  jt_1%% = FNjgetf_THIRD_EXPLOSION_RESOURCE(FNExplosionResources__s_getInstance_0)
  jt_3%% = FNjm_getProcedural_1__hS(jt_2%%, jt_1%%)
  jt_5%% = jt_3%%
  jt_4%% = FNjm_getInstance_1__hI(FNNullIndexedAnimationFactory__s_getFactoryInstance_0, 0)
  = FNjm_getInstanceAnimation_1__hU(jt_5%%, jt_4%%)
  = 0
= 0
DEF FNSimpleWeaponLayer__init_8(this%%, p_name%%, p_remoteInfo%%, p_multiPlayerType%%, p_movement%%, p_animationInterface%%, p_destroyedAnimationInterface%%, p_rectangle%%, p_viewPosition%%)
  LOCAL l_name%%, l_remoteInfo%%, l_multiPlayerType%%, l_movement%%, l_animationInterface%%, l_destroyedAnimationInterface%%, l_rectangle%%, l_viewPosition%%, jt_0%%, jt_1%%
  LOCAL jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%
  l_name%% = p_name%%
  l_remoteInfo%% = p_remoteInfo%%
  l_multiPlayerType%% = p_multiPlayerType%%
  l_movement%% = p_movement%%
  l_animationInterface%% = p_animationInterface%%
  l_destroyedAnimationInterface%% = p_destroyedAnimationInterface%%
  l_rectangle%% = p_rectangle%%
  l_viewPosition%% = p_viewPosition%%
  jt_7%% = this%%
  jt_8%% = l_name%%
  jt_1%% = l_remoteInfo%%
  jt_9%% = jt_1%%
  jt_2%% = l_multiPlayerType%%
  jt_10%% = jt_2%%
  jt_3%% = l_movement%%
  jt_11%% = jt_3%%
  jt_4%% = l_animationInterface%%
  jt_12%% = jt_4%%
  jt_0%% = l_destroyedAnimationInterface%%
  jt_13%% = jt_0%%
  jt_5%% = l_rectangle%%
  jt_14%% = jt_5%%
  jt_6%% = l_viewPosition%%
  jv%% = FNWeaponLayer__init_8(jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_6%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSimpleWeaponLayer__initFields(this%%)
  jv%% = FNjm_setCollidableInferface_1__hO__xCollidableWeaponBehavior(this%%, FNCollidableWeaponBehavior__new_1(1))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSimpleWeaponLayer__new_8(p_name%%, p_remoteInfo%%, p_multiPlayerType%%, p_movement%%, p_animationInterface%%, p_destroyedAnimationInterface%%, p_rectangle%%, p_viewPosition%%)
  LOCAL this%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%
  jv%% = FNSimpleWeaponLayer__clinit
  this%% = FNjnew(jcid_SimpleWeaponLayer%%, jsize_SimpleWeaponLayer%%)
  jt_7%% = this%%
  jt_8%% = p_name%%
  jt_1%% = p_remoteInfo%%
  jt_9%% = jt_1%%
  jt_2%% = p_multiPlayerType%%
  jt_10%% = jt_2%%
  jt_3%% = p_movement%%
  jt_11%% = jt_3%%
  jt_4%% = p_animationInterface%%
  jt_12%% = jt_4%%
  jt_0%% = p_destroyedAnimationInterface%%
  jt_13%% = jt_0%%
  jt_5%% = p_rectangle%%
  jt_14%% = jt_5%%
  jt_6%% = p_viewPosition%%
  jv%% = FNSimpleWeaponLayer__init_8(jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_6%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

