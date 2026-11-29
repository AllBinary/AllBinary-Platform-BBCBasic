REM jpackage org.allbinary.game.layer.unit
REM jclass DecalAnimationInterfaceFactory extends Object
REM jglobal o_DecalAnimationInterfaceFactory__sinit%% 0
REM jglobal o_DecalAnimationInterfaceFactory__sv_instance%% 0
DEF FNDecalAnimationInterfaceFactory__sget_instance
  jv%% = FNDecalAnimationInterfaceFactory__clinit
  = o_DecalAnimationInterfaceFactory__sv_instance%%
= 0
DEF FNDecalAnimationInterfaceFactory__sset_instance(v%%)
  jv%% = FNDecalAnimationInterfaceFactory__clinit
  o_DecalAnimationInterfaceFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNDecalAnimationInterfaceFactory__clinit
  IF (o_DecalAnimationInterfaceFactory__sinit%% <> 0) THEN = 0
  o_DecalAnimationInterfaceFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_DecalAnimationInterfaceFactory__sv_instance%% = FNDecalAnimationInterfaceFactory__new_0
  = 0
= 0
DEF FNDecalAnimationInterfaceFactory__initFields(this%%)
  = 0
= 0
DEF FNDecalAnimationInterfaceFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNDecalAnimationInterfaceFactory__initFields(this%%)
= 0
DEF FNDecalAnimationInterfaceFactory__new_0
  LOCAL this%%
  jv%% = FNDecalAnimationInterfaceFactory__clinit
  this%% = FNjnew(jcid_DecalAnimationInterfaceFactory%%, jsize_DecalAnimationInterfaceFactory%%)
  jv%% = FNDecalAnimationInterfaceFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNDecalAnimationInterfaceFactory__s_getInstance_0
  jv%% = FNDecalAnimationInterfaceFactory__clinit
  = FNDecalAnimationInterfaceFactory__sget_instance
  = 0
= 0
DEF FNDecalAnimationInterfaceFactory__m_getAnimationFactory_2__pOO(this%%, p_basicGameResources%%, p_basicColor%%)
  LOCAL l_basicGameResources%%, l_basicColor%%, l_animationInterfaceFactoryInterface%%
  l_basicGameResources%% = p_basicGameResources%%
  l_basicColor%% = p_basicColor%%
  l_animationInterfaceFactoryInterface%% = 0
  IF (l_basicColor%% = FNjgetf_RED(FNBasicColorFactory__s_getInstance_0)) THEN
    l_animationInterfaceFactoryInterface%% = FNjm_get_1__hS(FNFeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0, FNjgetf_RESOURCE(l_basicGameResources%%))
    IF (jexc%% <> 0) THEN = 0
  ELSE
    l_animationInterfaceFactoryInterface%% = FNNullRotationAnimationFactory__s_getFactoryInstance_0
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = l_animationInterfaceFactoryInterface%%
  = 0
= 0

