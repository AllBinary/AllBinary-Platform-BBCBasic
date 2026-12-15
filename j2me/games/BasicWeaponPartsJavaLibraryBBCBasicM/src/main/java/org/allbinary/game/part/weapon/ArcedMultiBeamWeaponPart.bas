REM jpackage org.allbinary.game.part.weapon
REM jclass ArcedMultiBeamWeaponPart extends BasicWeaponPart
REM jfield ArcedMultiBeamWeaponPart weaponLayerCircularStaticPool total TOTAL_ANGLE
REM jglobal o_ArcedMultiBeamWeaponPart__sinit%% 0
DEF FNArcedMultiBeamWeaponPart__clinit
  IF (o_ArcedMultiBeamWeaponPart__sinit%% <> 0) THEN = 0
  o_ArcedMultiBeamWeaponPart__sinit%% = 1
  jv%% = FNBasicWeaponPart__clinit
  = 0
= 0
DEF FNArcedMultiBeamWeaponPart__initFields(this%%)
  jv%% = FNArcedMultiBeamWeaponPart__uset_TOTAL_ANGLE(this%%, FNji(FNjgetf_TOTAL_ANGLE(FNAngleFactory__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNArcedMultiBeamWeaponPart__init_7(this%%, p_animationInterface%%, p_sourceLayerInterface%%, p_weaponLayerCircularStaticPool%%, p_total%%, p_weaponProperties%%, p_scoreableInterface%%, p_relativeRelationship%%)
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
  jv%% = FNArcedMultiBeamWeaponPart__initFields(this%%)
  jv%% = FNArcedMultiBeamWeaponPart__uset_total(this%%, l_total%%)
  jv%% = FNArcedMultiBeamWeaponPart__uset_weaponLayerCircularStaticPool(this%%, l_weaponLayerCircularStaticPool%%)
  = 0
= 0
DEF FNArcedMultiBeamWeaponPart__new_7(p_animationInterface%%, p_sourceLayerInterface%%, p_weaponLayerCircularStaticPool%%, p_total%%, p_weaponProperties%%, p_scoreableInterface%%, p_relativeRelationship%%)
  LOCAL this%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  jv%% = FNArcedMultiBeamWeaponPart__clinit
  this%% = FNjnew(jcid_ArcedMultiBeamWeaponPart%%, jsize_ArcedMultiBeamWeaponPart%%)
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
  jv%% = FNArcedMultiBeamWeaponPart__init_7(jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_5%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNArcedMultiBeamWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface(this%%, p_allbinaryLayerManager%%, p_angle%%, p_otherAngle%%, p_weaponProperties%%, p_scoreableInterface%%)
  LOCAL l_allbinaryLayerManager%%, l_angle%%, l_otherAngle%%, l_weaponProperties%%, l_scoreableInterface%%, l_increment%%, l_minAngle%%, l_next%%, l_weaponLayer%%, l_index%%
  LOCAL jfirst_N75261%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  l_allbinaryLayerManager%% = p_allbinaryLayerManager%%
  l_angle%% = p_angle%%
  l_otherAngle%% = p_otherAngle%%
  l_weaponProperties%% = p_weaponProperties%%
  l_scoreableInterface%% = p_scoreableInterface%%
  l_increment%% = FNjr_i16(FNjidiv(FNji((FNArcedMultiBeamWeaponPart__uget_total(this%%) - 1)), FNArcedMultiBeamWeaponPart__uget_TOTAL_ANGLE(this%%)))
  l_minAngle%% = FNjr_i16(FNji((l_angle%% - FNjishr(FNji((l_increment%% * FNArcedMultiBeamWeaponPart__uget_total(this%%))), 1))))
  l_next%% = 0
  l_weaponLayer%% = 0
  l_index%% = 0
  jfirst_N75261%% = TRUE
  REPEAT
    IF (NOT jfirst_N75261%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N75261%% = FALSE
    IF (NOT (l_index%% < FNArcedMultiBeamWeaponPart__uget_total(this%%))) THEN EXIT REPEAT
    jt_0%% = FNArcedMultiBeamWeaponPart__uget_weaponLayerCircularStaticPool(this%%)
    jt_5%% = jt_0%%
    jt_1%% = FNjm_getOwnerLayerInterface_0(this%%)
    jt_6%% = jt_1%%
    jt_2%% = FNjm_getX_0(FNArcedMultiBeamWeaponPart__uget_relativeRelationship(this%%))
    jt_7%% = jt_2%%
    jt_3%% = FNjm_getY_0(FNArcedMultiBeamWeaponPart__uget_relativeRelationship(this%%))
    jt_8%% = jt_3%%
    jt_4%% = FNji((l_minAngle%% + l_increment%%))
    l_weaponLayer%% = FNjm_getInstanceWeaponLayer_8__hUIIIIIOO(jt_5%%, jt_6%%, jt_7%%, jt_8%%, 0, jt_4%%, l_otherAngle%%, l_weaponProperties%%, l_scoreableInterface%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hO__xWeaponLayer(l_allbinaryLayerManager%%, l_weaponLayer%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_next%% = FNji((l_next%% + l_increment%%))
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

