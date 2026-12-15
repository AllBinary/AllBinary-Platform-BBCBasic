REM jpackage org.allbinary.game.part.weapon
REM jclass BasicWeaponPart extends Object implements PartInterface SalvoInterface
REM jfield BasicWeaponPart animationInterface ownerLayerInterface weaponProperties scoreableInterface relativeRelationship
REM jglobal o_BasicWeaponPart__sinit%% 0
REM jglobal o_BasicWeaponPart__sv_NULL_BASIC_WEAPON_PART%% 0
DEF FNBasicWeaponPart__sget_NULL_BASIC_WEAPON_PART
  jv%% = FNBasicWeaponPart__clinit
  = o_BasicWeaponPart__sv_NULL_BASIC_WEAPON_PART%%
= 0
DEF FNBasicWeaponPart__sset_NULL_BASIC_WEAPON_PART(v%%)
  jv%% = FNBasicWeaponPart__clinit
  o_BasicWeaponPart__sv_NULL_BASIC_WEAPON_PART%% = v%%
  = v%%
= 0
DEF FNBasicWeaponPart__clinit
  IF (o_BasicWeaponPart__sinit%% <> 0) THEN = 0
  o_BasicWeaponPart__sinit%% = 1
  jv%% = FNObject__clinit
  o_BasicWeaponPart__sv_NULL_BASIC_WEAPON_PART%% = FNBasicWeaponPart__s_createBasicWeaponPart_1__hU(FNjm_getInstance_1__hI(FNNullAnimationFactory__s_getFactoryInstance_0, 0))
  = 0
= 0
DEF FNBasicWeaponPart__initFields(this%%)
  jv%% = FNBasicWeaponPart__uset_animationInterface(this%%, FNjm_getInstance_1__hI(FNNullAnimationFactory__s_getFactoryInstance_0, 0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicWeaponPart__uset_ownerLayerInterface(this%%, FNAllBinaryLayer__sget_NULL_ALLBINARY_LAYER)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicWeaponPart__uset_weaponProperties(this%%, FNWeaponProperties__sget_NULL_WEAPON_PROPERTIES)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicWeaponPart__uset_scoreableInterface(this%%, FNNoScoreable__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicWeaponPart__uset_relativeRelationship(this%%, FNRelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicWeaponPart__s_createBasicWeaponPart_1__pO(p_animationInterface%%)
  LOCAL l_animationInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  jv%% = FNBasicWeaponPart__clinit
  l_animationInterface%% = p_animationInterface%%
  jt_4%% = l_animationInterface%%
  jt_0%% = FNAllBinaryLayer__sget_NULL_ALLBINARY_LAYER
  jt_5%% = jt_0%%
  jt_1%% = FNWeaponProperties__sget_NULL_WEAPON_PROPERTIES
  jt_6%% = jt_1%%
  jt_2%% = FNNoScoreable__s_getInstance_0
  jt_7%% = jt_2%%
  jt_3%% = FNRelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP
  = FNBasicWeaponPart__new_5(jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_3%%)
  = 0
= 0
DEF FNBasicWeaponPart__init_5(this%%, p_animationInterface%%, p_sourceLayerInterface%%, p_weaponProperties%%, p_scoreableInterface%%, p_relativeRelationship%%)
  LOCAL l_animationInterface%%, l_sourceLayerInterface%%, l_weaponProperties%%, l_scoreableInterface%%, l_relativeRelationship%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  LOCAL jt_6%%, jt_7%%
  l_animationInterface%% = p_animationInterface%%
  l_sourceLayerInterface%% = p_sourceLayerInterface%%
  l_weaponProperties%% = p_weaponProperties%%
  l_scoreableInterface%% = p_scoreableInterface%%
  l_relativeRelationship%% = p_relativeRelationship%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicWeaponPart__initFields(this%%)
  jt_4%% = this%%
  jt_0%% = l_sourceLayerInterface%%
  jt_5%% = jt_0%%
  jt_1%% = l_weaponProperties%%
  jt_6%% = jt_1%%
  jt_2%% = l_scoreableInterface%%
  jt_7%% = jt_2%%
  jt_3%% = l_relativeRelationship%%
  jv%% = FNjm_init_4__hOOOO__xAllBinaryLayer_WeaponProperties_ScoreableInterface_RelativeRelationship(jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_3%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setAnimationInterface_1__hO__xAnimation(this%%, l_animationInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicWeaponPart__new_5(p_animationInterface%%, p_sourceLayerInterface%%, p_weaponProperties%%, p_scoreableInterface%%, p_relativeRelationship%%)
  LOCAL this%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%
  jv%% = FNBasicWeaponPart__clinit
  this%% = FNjnew(jcid_BasicWeaponPart%%, jsize_BasicWeaponPart%%)
  jt_5%% = this%%
  jt_0%% = p_animationInterface%%
  jt_6%% = jt_0%%
  jt_1%% = p_sourceLayerInterface%%
  jt_7%% = jt_1%%
  jt_2%% = p_weaponProperties%%
  jt_8%% = jt_2%%
  jt_3%% = p_scoreableInterface%%
  jt_9%% = jt_3%%
  jt_4%% = p_relativeRelationship%%
  jv%% = FNBasicWeaponPart__init_5(jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_4%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicWeaponPart__m_init_4__pOOOO__xAllBinaryLayer_WeaponProperties_ScoreableInterface_RelativeRelationship(this%%, p_sourceLayerInterface%%, p_weaponProperties%%, p_scoreableInterface%%, p_relativeRelationship%%)
  LOCAL l_sourceLayerInterface%%, l_weaponProperties%%, l_scoreableInterface%%, l_relativeRelationship%%
  l_sourceLayerInterface%% = p_sourceLayerInterface%%
  l_weaponProperties%% = p_weaponProperties%%
  l_scoreableInterface%% = p_scoreableInterface%%
  l_relativeRelationship%% = p_relativeRelationship%%
  jv%% = FNjm_setOwnerLayerInterface_1__hO__xAllBinaryLayer(this%%, l_sourceLayerInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setWeaponProperties_1__hO__xWeaponProperties(this%%, l_weaponProperties%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicWeaponPart__uset_scoreableInterface(this%%, l_scoreableInterface%%)
  jv%% = FNBasicWeaponPart__uset_relativeRelationship(this%%, l_relativeRelationship%%)
  = 0
= 0
DEF FNBasicWeaponPart__m_process_3__pOII__xAllBinaryLayerManager_short_short(this%%, p_allbinaryLayerManager%%, p_angle%%, p_otherAngle%%)
  LOCAL l_allbinaryLayerManager%%, l_angle%%, l_otherAngle%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  l_allbinaryLayerManager%% = p_allbinaryLayerManager%%
  l_angle%% = p_angle%%
  l_otherAngle%% = p_otherAngle%%
  jt_3%% = this%%
  jt_0%% = l_allbinaryLayerManager%%
  jt_4%% = jt_0%%
  jt_5%% = l_angle%%
  jt_6%% = l_otherAngle%%
  jt_1%% = FNjm_getWeaponProperties_0(this%%)
  jt_7%% = jt_1%%
  jt_2%% = FNBasicWeaponPart__uget_scoreableInterface(this%%)
  jv%% = FNjm_processScore_5__hOIIOO(jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface(this%%, p_allbinaryLayerManager%%, p_angle%%, p_otherAngle%%, p_weaponProperties%%, p_scoreableInterface%%)
  LOCAL l_allbinaryLayerManager%%, l_angle%%, l_otherAngle%%, l_weaponProperties%%, l_scoreableInterface%%
  l_allbinaryLayerManager%% = p_allbinaryLayerManager%%
  l_angle%% = p_angle%%
  l_otherAngle%% = p_otherAngle%%
  l_weaponProperties%% = p_weaponProperties%%
  l_scoreableInterface%% = p_scoreableInterface%%
  jv%% = FNjthrow(FNException__new_1(FNjgetf_NOT_IMPLEMENTED(FNCommonStrings__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicWeaponPart__m_getOwnerLayerInterface_0(this%%)
  = FNBasicWeaponPart__uget_ownerLayerInterface(this%%)
  = 0
= 0
DEF FNBasicWeaponPart__m_setOwnerLayerInterface_1__pO__xAllBinaryLayer(this%%, p_ownerLayerInterface%%)
  LOCAL l_ownerLayerInterface%%
  l_ownerLayerInterface%% = p_ownerLayerInterface%%
  jv%% = FNBasicWeaponPart__uset_ownerLayerInterface(this%%, l_ownerLayerInterface%%)
  = 0
= 0
DEF FNBasicWeaponPart__m_getAnimationInterface_0(this%%)
  = FNBasicWeaponPart__uget_animationInterface(this%%)
  = 0
= 0
DEF FNBasicWeaponPart__m_setAnimationInterface_1__pO__xAnimation(this%%, p_animationInterface%%)
  LOCAL l_animationInterface%%
  l_animationInterface%% = p_animationInterface%%
  jv%% = FNBasicWeaponPart__uset_animationInterface(this%%, l_animationInterface%%)
  = 0
= 0
DEF FNBasicWeaponPart__m_paint_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%, l_viewPosition%%, l_viewX%%, l_viewY%%
  l_graphics%% = p_graphics%%
  l_viewPosition%% = FNjm_getViewPosition_0(FNjm_getOwnerLayerInterface_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_viewX%% = FNjm_getX_0(l_viewPosition%%)
  IF (jexc%% <> 0) THEN = 0
  l_viewY%% = FNjm_getY_0(l_viewPosition%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_paintXY_3__hOII__xGraphics_int_int(FNBasicWeaponPart__uget_animationInterface(this%%), l_graphics%%, l_viewX%%, l_viewY%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicWeaponPart__m_paintThreed_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%
  l_graphics%% = p_graphics%%
  = 0
= 0
DEF FNBasicWeaponPart__m_getWeaponProperties_0(this%%)
  = FNBasicWeaponPart__uget_weaponProperties(this%%)
  = 0
= 0
DEF FNBasicWeaponPart__m_setWeaponProperties_1__pO__xWeaponProperties(this%%, p_weaponProperties%%)
  LOCAL l_weaponProperties%%
  l_weaponProperties%% = p_weaponProperties%%
  jv%% = FNBasicWeaponPart__uset_weaponProperties(this%%, l_weaponProperties%%)
  = 0
= 0

