REM jpackage org.allbinary.game.layer.resources
REM jclass OnDemandResources extends Object
REM jfield OnDemandResources logUtil
REM jglobal o_OnDemandResources__sinit%% 0
REM jglobal o_OnDemandResources__sv_NULL_ON_DEMAND_RESOURCES%% 0
DEF FNOnDemandResources__sget_NULL_ON_DEMAND_RESOURCES
  jv%% = FNOnDemandResources__clinit
  = o_OnDemandResources__sv_NULL_ON_DEMAND_RESOURCES%%
= 0
DEF FNOnDemandResources__sset_NULL_ON_DEMAND_RESOURCES(v%%)
  jv%% = FNOnDemandResources__clinit
  o_OnDemandResources__sv_NULL_ON_DEMAND_RESOURCES%% = v%%
  = v%%
= 0
DEF FNOnDemandResources__clinit
  IF (o_OnDemandResources__sinit%% <> 0) THEN = 0
  o_OnDemandResources__sinit%% = 1
  jv%% = FNObject__clinit
  o_OnDemandResources__sv_NULL_ON_DEMAND_RESOURCES%% = FNOnDemandResources__new_0
  = 0
= 0
DEF FNOnDemandResources__initFields(this%%)
  jv%% = FNOnDemandResources__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOnDemandResources__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOnDemandResources__initFields(this%%)
  = 0
= 0
DEF FNOnDemandResources__new_0
  LOCAL this%%
  jv%% = FNOnDemandResources__clinit
  this%% = FNjnew(jcid_OnDemandResources%%, jsize_OnDemandResources%%)
  jv%% = FNOnDemandResources__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNOnDemandResources__m_waitFor_0(this%%)
  = 0
= 0
DEF FNOnDemandResources__m_init_0(this%%)
  = 0
= 0
DEF FNOnDemandResources__m_initAt_5__pOOISI__xImageCache_BaseResourceAnimationInterfaceFactoryInterfaceFactory_int_String_int(this%%, p_imageCache%%, p_resourceAnimationInterfaceFactoryInterfaceFactory%%, p_portion%%, p_loadingString%%, p_index%%)
  LOCAL l_imageCache%%, l_resourceAnimationInterfaceFactoryInterfaceFactory%%, l_portion%%, l_loadingString%%, l_index%%
  l_imageCache%% = p_imageCache%%
  l_resourceAnimationInterfaceFactoryInterfaceFactory%% = p_resourceAnimationInterfaceFactoryInterfaceFactory%%
  l_portion%% = p_portion%%
  l_loadingString%% = p_loadingString%%
  l_index%% = p_index%%
  = 0
  = 0
= 0

