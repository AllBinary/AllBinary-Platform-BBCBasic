REM jpackage org.allbinary.game.part.weapon
REM jclass BasicProjectileWeaponPart extends BasicWeaponPart
REM jfield BasicProjectileWeaponPart weaponLayerCircularStaticPool
REM jglobal o_BasicProjectileWeaponPart__sinit%% 0
DEF FNBasicProjectileWeaponPart__clinit
  IF (o_BasicProjectileWeaponPart__sinit%% <> 0) THEN = 0
  o_BasicProjectileWeaponPart__sinit%% = 1
  jv%% = FNBasicWeaponPart__clinit
  = 0
= 0
DEF FNBasicProjectileWeaponPart__initFields(this%%)
  = 0
= 0
DEF FNBasicProjectileWeaponPart__s_createBasicProjectileWeaponPart_2__pOO(p_animationInterface%%, p_weaponLayerCircularStaticPool%%)
  LOCAL l_animationInterface%%, l_weaponLayerCircularStaticPool%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%
  jv%% = FNBasicProjectileWeaponPart__clinit
  l_animationInterface%% = p_animationInterface%%
  l_weaponLayerCircularStaticPool%% = p_weaponLayerCircularStaticPool%%
  jt_5%% = l_animationInterface%%
  jt_0%% = FNAllBinaryLayer__sget_NULL_ALLBINARY_LAYER
  jt_6%% = jt_0%%
  jt_1%% = l_weaponLayerCircularStaticPool%%
  jt_7%% = jt_1%%
  jt_2%% = FNWeaponProperties__sget_NULL_WEAPON_PROPERTIES
  jt_8%% = jt_2%%
  jt_3%% = FNNoScoreable__s_getInstance_0
  jt_9%% = jt_3%%
  jt_4%% = FNRelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP
  = FNBasicProjectileWeaponPart__new_6(jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_4%%)
  = 0
= 0
DEF FNBasicProjectileWeaponPart__init_6(this%%, p_animationInterface%%, p_sourceLayerInterface%%, p_weaponLayerCircularStaticPool%%, p_weaponProperties%%, p_scoreableInterface%%, p_relativeRelationship%%)
  LOCAL l_animationInterface%%, l_sourceLayerInterface%%, l_weaponLayerCircularStaticPool%%, l_weaponProperties%%, l_scoreableInterface%%, l_relativeRelationship%%, jt_0%%
  LOCAL jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%
  l_animationInterface%% = p_animationInterface%%
  l_sourceLayerInterface%% = p_sourceLayerInterface%%
  l_weaponLayerCircularStaticPool%% = p_weaponLayerCircularStaticPool%%
  l_weaponProperties%% = p_weaponProperties%%
  l_scoreableInterface%% = p_scoreableInterface%%
  l_relativeRelationship%% = p_relativeRelationship%%
  jt_5%% = this%%
  jt_0%% = l_animationInterface%%
  jt_6%% = jt_0%%
  jt_1%% = l_sourceLayerInterface%%
  jt_7%% = jt_1%%
  jt_2%% = l_weaponProperties%%
  jt_8%% = jt_2%%
  jt_3%% = l_scoreableInterface%%
  jt_9%% = jt_3%%
  jt_4%% = l_relativeRelationship%%
  jv%% = FNBasicWeaponPart__init_5(jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_4%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicProjectileWeaponPart__initFields(this%%)
  jv%% = FNBasicProjectileWeaponPart__uset_weaponLayerCircularStaticPool(this%%, l_weaponLayerCircularStaticPool%%)
  = 0
= 0
DEF FNBasicProjectileWeaponPart__new_6(p_animationInterface%%, p_sourceLayerInterface%%, p_weaponLayerCircularStaticPool%%, p_weaponProperties%%, p_scoreableInterface%%, p_relativeRelationship%%)
  LOCAL this%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  jv%% = FNBasicProjectileWeaponPart__clinit
  this%% = FNjnew(jcid_BasicProjectileWeaponPart%%, jsize_BasicProjectileWeaponPart%%)
  jt_6%% = this%%
  jt_1%% = p_animationInterface%%
  jt_7%% = jt_1%%
  jt_2%% = p_sourceLayerInterface%%
  jt_8%% = jt_2%%
  jt_0%% = p_weaponLayerCircularStaticPool%%
  jt_9%% = jt_0%%
  jt_3%% = p_weaponProperties%%
  jt_10%% = jt_3%%
  jt_4%% = p_scoreableInterface%%
  jt_11%% = jt_4%%
  jt_5%% = p_relativeRelationship%%
  jv%% = FNBasicProjectileWeaponPart__init_6(jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_5%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicProjectileWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface(this%%, p_allbinaryLayerManager%%, p_angle%%, p_otherAngle%%, p_weaponProperties%%, p_scoreableInterface%%)
  LOCAL l_allbinaryLayerManager%%, l_angle%%, l_otherAngle%%, l_weaponProperties%%, l_scoreableInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  LOCAL jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, l_weaponLayer%%
  l_allbinaryLayerManager%% = p_allbinaryLayerManager%%
  l_angle%% = p_angle%%
  l_otherAngle%% = p_otherAngle%%
  l_weaponProperties%% = p_weaponProperties%%
  l_scoreableInterface%% = p_scoreableInterface%%
  jt_0%% = FNBasicProjectileWeaponPart__uget_weaponLayerCircularStaticPool(this%%)
  jt_8%% = jt_0%%
  jt_1%% = FNjm_getOwnerLayerInterface_0(this%%)
  jt_9%% = jt_1%%
  jt_2%% = FNjm_getX_0(FNBasicProjectileWeaponPart__uget_relativeRelationship(this%%))
  jt_10%% = jt_2%%
  jt_3%% = FNjm_getY_0(FNBasicProjectileWeaponPart__uget_relativeRelationship(this%%))
  jt_11%% = jt_3%%
  jt_4%% = FNjm_getZ_0(FNBasicProjectileWeaponPart__uget_relativeRelationship(this%%))
  jt_12%% = jt_4%%
  jt_13%% = l_angle%%
  jt_5%% = l_otherAngle%%
  jt_14%% = jt_5%%
  jt_6%% = l_weaponProperties%%
  jt_15%% = jt_6%%
  jt_7%% = l_scoreableInterface%%
  l_weaponLayer%% = FNjm_getInstanceWeaponLayer_8__hUIIIIIOO(jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_7%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hO__xWeaponLayer(l_allbinaryLayerManager%%, l_weaponLayer%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

