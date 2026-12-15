REM jpackage org.allbinary.game.part.weapon
REM jclass StraightMultiProjectileWeaponPart extends BasicWeaponPart
REM jfield StraightMultiProjectileWeaponPart weaponLayerCircularStaticPool total noDecimalTrigTable
REM jglobal o_StraightMultiProjectileWeaponPart__sinit%% 0
DEF FNStraightMultiProjectileWeaponPart__clinit
  IF (o_StraightMultiProjectileWeaponPart__sinit%% <> 0) THEN = 0
  o_StraightMultiProjectileWeaponPart__sinit%% = 1
  jv%% = FNBasicWeaponPart__clinit
  = 0
= 0
DEF FNStraightMultiProjectileWeaponPart__initFields(this%%)
  jv%% = FNStraightMultiProjectileWeaponPart__uset_noDecimalTrigTable(this%%, FNNoDecimalTrigTable__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStraightMultiProjectileWeaponPart__s_createStraightMultiProjectileWeaponPart_2__pOO(p_animationInterface%%, p_weaponLayerCircularStaticPool%%)
  LOCAL l_animationInterface%%, l_weaponLayerCircularStaticPool%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%
  jv%% = FNStraightMultiProjectileWeaponPart__clinit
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
  = FNStraightMultiProjectileWeaponPart__new_7(jt_5%%, jt_6%%, jt_7%%, 2, jt_8%%, jt_9%%, jt_4%%)
  = 0
= 0
DEF FNStraightMultiProjectileWeaponPart__init_7(this%%, p_animationInterface%%, p_sourceLayerInterface%%, p_weaponLayerCircularStaticPool%%, p_total%%, p_weaponProperties%%, p_scoreableInterface%%, p_relativeRelationship%%)
  LOCAL l_animationInterface%%, l_sourceLayerInterface%%, l_weaponLayerCircularStaticPool%%, l_total%%, l_weaponProperties%%, l_scoreableInterface%%, l_relativeRelationship%%
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%
  l_animationInterface%% = p_animationInterface%%
  l_sourceLayerInterface%% = p_sourceLayerInterface%%
  l_weaponLayerCircularStaticPool%% = p_weaponLayerCircularStaticPool%%
  l_total%% = p_total%%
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
  jv%% = FNStraightMultiProjectileWeaponPart__initFields(this%%)
  jv%% = FNStraightMultiProjectileWeaponPart__uset_total(this%%, l_total%%)
  jv%% = FNStraightMultiProjectileWeaponPart__uset_weaponLayerCircularStaticPool(this%%, l_weaponLayerCircularStaticPool%%)
  = 0
= 0
DEF FNStraightMultiProjectileWeaponPart__new_7(p_animationInterface%%, p_sourceLayerInterface%%, p_weaponLayerCircularStaticPool%%, p_total%%, p_weaponProperties%%, p_scoreableInterface%%, p_relativeRelationship%%)
  LOCAL this%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  jv%% = FNStraightMultiProjectileWeaponPart__clinit
  this%% = FNjnew(jcid_StraightMultiProjectileWeaponPart%%, jsize_StraightMultiProjectileWeaponPart%%)
  jt_6%% = this%%
  jt_1%% = p_animationInterface%%
  jt_7%% = jt_1%%
  jt_2%% = p_sourceLayerInterface%%
  jt_8%% = jt_2%%
  jt_0%% = p_weaponLayerCircularStaticPool%%
  jt_9%% = jt_0%%
  jt_10%% = p_total%%
  jt_3%% = p_weaponProperties%%
  jt_11%% = jt_3%%
  jt_4%% = p_scoreableInterface%%
  jt_12%% = jt_4%%
  jt_5%% = p_relativeRelationship%%
  jv%% = FNStraightMultiProjectileWeaponPart__init_7(jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_5%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNStraightMultiProjectileWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface(this%%, p_allbinaryLayerManager%%, p_angle%%, p_otherAngle%%, p_weaponProperties%%, p_scoreableInterface%%)
  LOCAL l_allbinaryLayerManager%%, l_angle%%, l_otherAngle%%, l_weaponProperties%%, l_scoreableInterface%%, l_sourceLayerInterface%%, l_reducedWidth%%, l_halfWidth%%, l_x%%
  LOCAL l_y%%, l_sine%%, l_beamX%%, l_cosine%%, l_beamY%%, l_weaponLayer%%, l_increment%%, l_next%%, l_index%%, jfirst_N75768%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  LOCAL jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%
  l_allbinaryLayerManager%% = p_allbinaryLayerManager%%
  l_angle%% = p_angle%%
  l_otherAngle%% = p_otherAngle%%
  l_weaponProperties%% = p_weaponProperties%%
  l_scoreableInterface%% = p_scoreableInterface%%
  l_sourceLayerInterface%% = FNjm_getOwnerLayerInterface_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_reducedWidth%% = FNjidiv(FNji((FNjm_getWidth_0(l_sourceLayerInterface%%) * 8)), 10)
  IF (jexc%% <> 0) THEN = 0
  l_halfWidth%% = FNjishr(l_reducedWidth%%, 1)
  l_x%% = FNjm_getX_0(FNStraightMultiProjectileWeaponPart__uget_relativeRelationship(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_y%% = FNjm_getY_0(FNStraightMultiProjectileWeaponPart__uget_relativeRelationship(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_sine%% = 0
  l_beamX%% = 0
  l_cosine%% = 0
  l_beamY%% = 0
  l_weaponLayer%% = 0
  l_increment%% = FNjidiv(l_reducedWidth%%, FNji((FNStraightMultiProjectileWeaponPart__uget_total(this%%) - 1)))
  l_next%% = FNji((0 - l_halfWidth%%))
  l_index%% = 0
  jfirst_N75768%% = TRUE
  REPEAT
    IF (NOT jfirst_N75768%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N75768%% = FALSE
    IF (NOT (l_index%% < FNStraightMultiProjectileWeaponPart__uget_total(this%%))) THEN EXIT REPEAT
    l_sine%% = FNjlmul(l_next%%, FNjm_sin_1__hI(FNStraightMultiProjectileWeaponPart__uget_noDecimalTrigTable(this%%), l_angle%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_beamX%% = FNji(FNjldiv(l_sine%%, FNjgetf_SCALE(FNStraightMultiProjectileWeaponPart__uget_noDecimalTrigTable(this%%))))
    l_cosine%% = FNjlmul(l_next%%, FNjm_cos_1__hI(FNStraightMultiProjectileWeaponPart__uget_noDecimalTrigTable(this%%), l_angle%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_beamY%% = FNji((0 - FNji(FNjldiv(l_cosine%%, FNjgetf_SCALE(FNStraightMultiProjectileWeaponPart__uget_noDecimalTrigTable(this%%))))))
    jt_0%% = FNStraightMultiProjectileWeaponPart__uget_weaponLayerCircularStaticPool(this%%)
    jt_7%% = jt_0%%
    jt_3%% = l_sourceLayerInterface%%
    jt_8%% = jt_3%%
    jt_1%% = FNji((l_x%% + l_beamX%%))
    jt_9%% = jt_1%%
    jt_2%% = FNji((l_y%% + l_beamY%%))
    jt_10%% = jt_2%%
    jt_11%% = l_angle%%
    jt_4%% = l_otherAngle%%
    jt_12%% = jt_4%%
    jt_5%% = l_weaponProperties%%
    jt_13%% = jt_5%%
    jt_6%% = l_scoreableInterface%%
    l_weaponLayer%% = FNjm_getInstanceWeaponLayer_8__hOIIIIIOO__xAllBinaryLayer_int_int_int_int_int_WeaponProperties_ScoreableInterface(jt_7%%, jt_8%%, jt_9%%, jt_10%%, 0, jt_11%%, jt_12%%, jt_13%%, jt_6%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hO__xWeaponLayer(l_allbinaryLayerManager%%, l_weaponLayer%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_next%% = FNji((l_next%% + l_increment%%))
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

