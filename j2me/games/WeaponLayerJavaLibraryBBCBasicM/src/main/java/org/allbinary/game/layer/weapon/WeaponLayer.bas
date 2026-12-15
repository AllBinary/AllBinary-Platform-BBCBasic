REM jpackage org.allbinary.game.layer.weapon
REM jclass WeaponLayer extends MultiPlayerGameLayer implements TickableInterface
REM jfield WeaponLayer animationInterface initAnimationInterface destroyedAnimationInterface sourceLayerInterface totalDamage initDamage destroyed scoreableInterface movement weaponProperties multiPlayerType collidableWeaponBehavior
REM jglobal o_WeaponLayer__sinit%% 0
DEF FNWeaponLayer__clinit
  IF (o_WeaponLayer__sinit%% <> 0) THEN = 0
  o_WeaponLayer__sinit%% = 1
  jv%% = FNMultiPlayerGameLayer__clinit
  = 0
= 0
DEF FNWeaponLayer__initFields(this%%)
  jv%% = FNWeaponLayer__uset_animationInterface(this%%, FNjm_getInstance_1__hI(FNNullAnimationFactory__s_getFactoryInstance_0, 0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWeaponLayer__uset_sourceLayerInterface(this%%, FNAllBinaryLayer__sget_NULL_ALLBINARY_LAYER)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWeaponLayer__uset_destroyed(this%%, 1)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWeaponLayer__uset_scoreableInterface(this%%, FNNoScoreable__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWeaponLayer__uset_weaponProperties(this%%, FNWeaponProperties__sget_NULL_WEAPON_PROPERTIES)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWeaponLayer__uset_collidableWeaponBehavior(this%%, FNCollidableWeaponBehavior__s_getNullInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWeaponLayer__init_8(this%%, p_name%%, p_remoteInfo%%, p_multiPlayerType%%, p_movement%%, p_animationInterface%%, p_destroyedAnimationInterface%%, p_rectangle%%, p_viewPosition%%)
  LOCAL l_name%%, l_remoteInfo%%, l_multiPlayerType%%, l_movement%%, l_animationInterface%%, l_destroyedAnimationInterface%%, l_rectangle%%, l_viewPosition%%, jt_0%%, jt_1%%
  LOCAL jt_2%%
  l_name%% = p_name%%
  l_remoteInfo%% = p_remoteInfo%%
  l_multiPlayerType%% = p_multiPlayerType%%
  l_movement%% = p_movement%%
  l_animationInterface%% = p_animationInterface%%
  l_destroyedAnimationInterface%% = p_destroyedAnimationInterface%%
  l_rectangle%% = p_rectangle%%
  l_viewPosition%% = p_viewPosition%%
  jt_1%% = this%%
  jt_2%% = l_remoteInfo%%
  jt_0%% = FNjgetf_NONE_ARRAY(FNBasicGroupFactory__s_getInstance_0)
  jv%% = FNMultiPlayerGameLayer__init_5(jt_1%%, jt_2%%, jt_0%%, l_name%%, l_rectangle%%, l_viewPosition%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWeaponLayer__initFields(this%%)
  jv%% = FNWeaponLayer__uset_initAnimationInterface(this%%, l_animationInterface%%)
  jv%% = FNjm_setAnimationInterface_1__hO__xAnimation(this%%, l_animationInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWeaponLayer__uset_destroyedAnimationInterface(this%%, l_destroyedAnimationInterface%%)
  jv%% = FNWeaponLayer__uset_movement(this%%, l_movement%%)
  jv%% = FNWeaponLayer__uset_multiPlayerType(this%%, l_multiPlayerType%%)
  = 0
= 0
DEF FNWeaponLayer__new_8(p_name%%, p_remoteInfo%%, p_multiPlayerType%%, p_movement%%, p_animationInterface%%, p_destroyedAnimationInterface%%, p_rectangle%%, p_viewPosition%%)
  LOCAL this%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%
  jv%% = FNWeaponLayer__clinit
  this%% = FNjnew(jcid_WeaponLayer%%, jsize_WeaponLayer%%)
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
  jv%% = FNWeaponLayer__init_8(jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_6%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNWeaponLayer__m_setCollidableInferface_1__pO__xCollidableBaseBehavior(this%%, p_collidableInferface%%)
  LOCAL l_collidableInferface%%
  l_collidableInferface%% = p_collidableInferface%%
  jv%% = FNMultiPlayerGameLayer__m_setCollidableInferface_1__hO__xCollidableBaseBehavior(this%%, l_collidableInferface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWeaponLayer__uset_collidableWeaponBehavior(this%%, FNjm_getCollidableInferface_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWeaponLayer__m_initXYZ_3__pIII(this%%, p_x%%, p_y%%, p_z%%)
  LOCAL l_x%%, l_y%%, l_z%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_z%% = p_z%%
  jv%% = FNWeaponLayer__uset_x(this%%, l_x%%)
  jv%% = FNWeaponLayer__uset_y(this%%, l_y%%)
  jv%% = FNWeaponLayer__uset_z(this%%, l_z%%)
  = 0
= 0
DEF FNWeaponLayer__m_init_5__pOIIOO__xAllBinaryLayer_int_int_WeaponProperties_ScoreableInterface(this%%, p_sourceLayerInterface%%, p_angle%%, p_otherAngle%%, p_weaponProperties%%, p_scoreable%%)
  LOCAL l_sourceLayerInterface%%, l_angle%%, l_otherAngle%%, l_weaponProperties%%, l_scoreable%%
  l_sourceLayerInterface%% = p_sourceLayerInterface%%
  l_angle%% = p_angle%%
  l_otherAngle%% = p_otherAngle%%
  l_weaponProperties%% = p_weaponProperties%%
  l_scoreable%% = p_scoreable%%
  jv%% = FNjm_setWeaponPropertiesP_1__hO__xWeaponProperties(this%%, l_weaponProperties%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setReadyForExplosion_1__hZ(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setAnimationInterface_1__hO(this%%, FNjm_getInitAnimationInterfaceP_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setOwnerLayerInterface_1__hO__xAllBinaryLayer(this%%, l_sourceLayerInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_init_1__hO__xAllBinaryLayer(FNWeaponLayer__uget_collidableWeaponBehavior(this%%), l_sourceLayerInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setGroupInterfaces_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_scoreable%% <> 0) THEN
    jv%% = FNWeaponLayer__uset_scoreableInterface(this%%, l_scoreable%%)
  ENDIF
  jv%% = FNWeaponLayer__uset_totalDamage(this%%, 0)
  jv%% = FNWeaponLayer__uset_initDamage(this%%, FNjm_getDamage_0(l_weaponProperties%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setDestroyed_1__hZ(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_init_3__hUII__xBasicDecimal_int_int(FNWeaponLayer__uget_movement(this%%), FNjm_getSpeed_0(l_weaponProperties%%), l_angle%%, l_otherAngle%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWeaponLayer__m_setGroupInterfaces_0(this%%)
  LOCAL l_basicGroupFactory%%
  l_basicGroupFactory%% = FNBasicGroupFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  IF (FNjr_aget(FNjm_getGroupInterface_0(FNWeaponLayer__uget_sourceLayerInterface(this%%)), 0) = FNjgetf_ENEMY(l_basicGroupFactory%%)) THEN
    jv%% = FNjm_setGroupInterface_1__hU(this%%, FNjgetf_ENEMY_ARRAY(l_basicGroupFactory%%))
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNjm_setGroupInterface_1__hU__xGroupA(this%%, FNjm_getGroupInterface_0(FNWeaponLayer__uget_sourceLayerInterface(this%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNWeaponLayer__m_processTick_1__pO__xAllBinaryLayerManager(this%%, p_allBinaryLayerManager%%)
  LOCAL l_allBinaryLayerManager%%, jt_0%%, l_indexedAnimationInterface%%, l_currentFrame%%, l_collidableWeaponBehavior%%, jt_1%%, jt_2%%
  l_allBinaryLayerManager%% = p_allBinaryLayerManager%%
  jt_0%% = (FNjm_isExhausted_0(this%%) <> 0)
  IF jt_0%% THEN
    jt_0%% = ((((FNjm_isDestroyed_0(this%%) <> 0) = 0) AND 1) <> 0)
  ENDIF
  IF jt_0%% THEN
    IF (FNjm_isReadyForExplosion_0(this%%) <> 0) THEN
      l_indexedAnimationInterface%% = FNjm_getAnimationInterface_0(this%%)
      IF (jexc%% <> 0) THEN = 0
      l_currentFrame%% = FNjm_getFrame_0(l_indexedAnimationInterface%%)
      IF (jexc%% <> 0) THEN = 0
      IF (l_currentFrame%% < FNji((FNjm_getAnimationSize_0(l_indexedAnimationInterface%%) - 1))) THEN
        jv%% = FNjm_nextFrame_0(l_indexedAnimationInterface%%)
        IF (jexc%% <> 0) THEN = 0
      ELSE
        jv%% = FNjm_setDestroyed_1__hZ(this%%, 1)
        IF (jexc%% <> 0) THEN = 0
      ENDIF
    ELSE
      l_collidableWeaponBehavior%% = FNjm_getCollidableInferface_0(this%%)
      IF (jexc%% <> 0) THEN = 0
      IF (FNjm_isCollided_0(l_collidableWeaponBehavior%%) <> 0) THEN
        jv%% = FNjm_setAnimationInterface_1__hO(this%%, FNWeaponLayer__uget_destroyedAnimationInterface(this%%))
        IF (jexc%% <> 0) THEN = 0
        jv%% = FNjm_stop_0(FNjm_getMovement_0(this%%))
        IF (jexc%% <> 0) THEN = 0
        jv%% = FNjm_setReadyForExplosion_1__hZ(this%%, 1)
        IF (jexc%% <> 0) THEN = 0
      ELSE
        jv%% = FNjm_setDestroyed_1__hZ(this%%, 1)
        IF (jexc%% <> 0) THEN = 0
      ENDIF
    ENDIF
  ENDIF
  jv%% = FNjm_process_1__hO(FNWeaponLayer__uget_movement(this%%), this%%)
  IF (jexc%% <> 0) THEN = 0
  jt_2%% = this%%
  jt_1%% = FNji((FNWeaponLayer__uget_totalDamage(this%%) + FNjm_getDissipation_0(FNWeaponLayer__uget_weaponProperties(this%%))))
  jv%% = FNWeaponLayer__uset_totalDamage(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWeaponLayer__m_isDestroyed_0(this%%)
  = FNWeaponLayer__uget_destroyed(this%%)
  = 0
= 0
DEF FNWeaponLayer__m_damage_2__pII(this%%, p_damage%%, p_damageType%%)
  LOCAL l_damage%%, l_damageType%%
  l_damage%% = p_damage%%
  l_damageType%% = p_damageType%%
  jv%% = FNWeaponLayer__uset_totalDamage(this%%, FNji((FNWeaponLayer__uget_totalDamage(this%%) + FNji((l_damage%% * l_damage%%)))))
  = 0
= 0
DEF FNWeaponLayer__m_givePoints_1__pI(this%%, p_total%%)
  LOCAL l_total%%, jt_0%%, jt_1%%, jt_2%%
  l_total%% = p_total%%
  jt_0%% = FNWeaponLayer__uget_scoreableInterface(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNji((FNjm_getCompetitionValue_0(FNGameConfigurationUtil__s_getInstance_0) * l_total%%))
  jv%% = FNjm_addPoints_1__hI(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWeaponLayer__m_isExhausted_0(this%%)
  LOCAL jt_0%%
  jt_0%% = (FNWeaponLayer__uget_totalDamage(this%%) > FNjm_getInitDamage_0(this%%))
  IF NOT jt_0%% THEN
    jt_0%% = (FNWeaponLayer__uget_totalDamage(this%%) < 0)
  ENDIF
  IF jt_0%% THEN
    = 1
  ELSE
    = 0
  ENDIF
  = 0
= 0
DEF FNWeaponLayer__m_getDamage_1__pI(this%%, p_damageType%%)
  LOCAL l_damageType%%, l_total%%
  l_damageType%% = p_damageType%%
  IF ((((FNjm_isExhausted_0(this%%) <> 0) = 0) AND 1) <> 0) THEN
    l_total%% = FNji((FNjm_getInitDamage_0(this%%) - FNWeaponLayer__uget_totalDamage(this%%)))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_givePoints_1__hI(this%%, l_total%%)
    IF (jexc%% <> 0) THEN = 0
    = l_total%%
  ENDIF
  = 0
  = 0
= 0
DEF FNWeaponLayer__m_setDestroyed_1__pZ(this%%, p_destroyed%%)
  LOCAL l_destroyed%%
  l_destroyed%% = p_destroyed%%
  jv%% = FNWeaponLayer__uset_destroyed(this%%, l_destroyed%%)
  IF (FNjm_isDestroyed_0(this%%) <> 0) THEN
    jv%% = FNWeaponLayer__uset_scoreableInterface(this%%, FNNoScoreable__s_getInstance_0)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_add_1__hO(FNDestroyedLayerProcessor__s_getInstance_0, this%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNWeaponLayer__m_getInitDamage_0(this%%)
  = FNWeaponLayer__uget_initDamage(this%%)
  = 0
= 0
DEF FNWeaponLayer__m_setAnimationInterface_1__pO__xAnimation(this%%, p_animationInterface%%)
  LOCAL l_animationInterface%%
  l_animationInterface%% = p_animationInterface%%
  jv%% = FNWeaponLayer__uset_animationInterface(this%%, l_animationInterface%%)
  = 0
= 0
DEF FNWeaponLayer__m_getAnimationInterface_0(this%%)
  = FNWeaponLayer__uget_animationInterface(this%%)
  = 0
= 0
DEF FNWeaponLayer__m_getInitAnimationInterfaceP_0(this%%)
  = FNWeaponLayer__uget_initAnimationInterface(this%%)
  = 0
= 0
DEF FNWeaponLayer__m_setInitAnimationInterfaceP_1__pO__xAnimation(this%%, p_initAnimationInterface%%)
  LOCAL l_initAnimationInterface%%
  l_initAnimationInterface%% = p_initAnimationInterface%%
  jv%% = FNWeaponLayer__uset_initAnimationInterface(this%%, l_initAnimationInterface%%)
  = 0
= 0
DEF FNWeaponLayer__m_getDestroyedAnimationInterface_0(this%%)
  = FNWeaponLayer__uget_destroyedAnimationInterface(this%%)
  = 0
= 0
DEF FNWeaponLayer__m_getOwnerLayerInterface_0(this%%)
  = FNWeaponLayer__uget_sourceLayerInterface(this%%)
  = 0
= 0
DEF FNWeaponLayer__m_setOwnerLayerInterface_1__pO__xAllBinaryLayer(this%%, p_sourceLayerInterface%%)
  LOCAL l_sourceLayerInterface%%
  l_sourceLayerInterface%% = p_sourceLayerInterface%%
  jv%% = FNWeaponLayer__uset_sourceLayerInterface(this%%, l_sourceLayerInterface%%)
  = 0
= 0
DEF FNWeaponLayer__m_paint_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%, l_viewPosition%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_graphics%% = p_graphics%%
  l_viewPosition%% = FNjm_getViewPosition_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNWeaponLayer__uget_animationInterface(this%%)
  jt_3%% = jt_0%%
  jt_4%% = l_graphics%%
  jt_1%% = FNji((FNjm_getX_0(l_viewPosition%%) - FNjm_getHalfWidth_0(this%%)))
  jt_5%% = jt_1%%
  jt_2%% = FNji((FNjm_getY_0(l_viewPosition%%) - FNjm_getHalfHeight_0(this%%)))
  jv%% = FNjm_paintXY_3__hOII__xGraphics_int_int(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWeaponLayer__m_paintThreed_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%, l_viewPosition%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  l_graphics%% = p_graphics%%
  l_viewPosition%% = FNjm_getViewPosition_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNWeaponLayer__uget_animationInterface(this%%)
  jt_4%% = jt_0%%
  jt_5%% = l_graphics%%
  jt_1%% = FNji((FNjm_getX_0(l_viewPosition%%) - FNjm_getHalfWidth_0(this%%)))
  jt_6%% = jt_1%%
  jt_2%% = FNji((FNjm_getY_0(l_viewPosition%%) - FNjm_getHalfHeight_0(this%%)))
  jt_7%% = jt_2%%
  jt_3%% = FNji((FNjm_getZ_0(l_viewPosition%%) - FNjm_getHalfDepth_0(this%%)))
  jv%% = FNjm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_3%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWeaponLayer__m_getMovement_0(this%%)
  = FNWeaponLayer__uget_movement(this%%)
  = 0
= 0
DEF FNWeaponLayer__m_setMovement_1__pO__xMovement(this%%, p_movement%%)
  LOCAL l_movement%%
  l_movement%% = p_movement%%
  jv%% = FNWeaponLayer__uset_movement(this%%, l_movement%%)
  = 0
= 0
DEF FNWeaponLayer__m_getType_0(this%%)
  = FNWeaponLayer__s_getStaticType_0
  = 0
= 0
DEF FNWeaponLayer__s_getStaticType_0
  jv%% = FNWeaponLayer__clinit
  = 0
  = 0
= 0
DEF FNWeaponLayer__m_getMultiPlayerType_0(this%%)
  = FNWeaponLayer__uget_multiPlayerType(this%%)
  = 0
= 0
DEF FNWeaponLayer__m_setWeaponPropertiesP_1__pO__xWeaponProperties(this%%, p_weaponProperties%%)
  LOCAL l_weaponProperties%%
  l_weaponProperties%% = p_weaponProperties%%
  jv%% = FNWeaponLayer__uset_weaponProperties(this%%, l_weaponProperties%%)
  = 0
= 0
DEF FNWeaponLayer__m_getWeaponPropertiesP_0(this%%)
  = FNWeaponLayer__uget_weaponProperties(this%%)
  = 0
= 0
DEF FNWeaponLayer__m_implmentsTickableInterface_0(this%%)
  = 1
  = 0
= 0
DEF FNWeaponLayer__m_set_1__pO__xGL(this%%, p_gl%%)
  LOCAL l_gl%%
  l_gl%% = p_gl%%
  jv%% = FNjm_set_1__hO__xGL(FNWeaponLayer__uget_initAnimationInterface(this%%), l_gl%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

