REM jpackage org.allbinary.game.layer.resources
REM jclass OnDemandResourcesFactory extends Object
REM jglobal o_OnDemandResourcesFactory__sinit%% 0
DEF FNOnDemandResourcesFactory__clinit
  IF (o_OnDemandResourcesFactory__sinit%% <> 0) THEN = 0
  o_OnDemandResourcesFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNOnDemandResourcesFactory__initFields(this%%)
  = 0
= 0
DEF FNOnDemandResourcesFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNOnDemandResourcesFactory__initFields(this%%)
= 0
DEF FNOnDemandResourcesFactory__new_0
  LOCAL this%%
  jv%% = FNOnDemandResourcesFactory__clinit
  this%% = FNjnew(jcid_OnDemandResourcesFactory%%, jsize_OnDemandResourcesFactory%%)
  jv%% = FNOnDemandResourcesFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNOnDemandResourcesFactory__m_size_0(this%%)
  = 0
  = 0
= 0
DEF FNOnDemandResourcesFactory__m_remove_1__pI(this%%, p_layerId%%)
  LOCAL l_layerId%%
  l_layerId%% = p_layerId%%
  = FNOnDemandResources__sget_NULL_ON_DEMAND_RESOURCES
  = 0
= 0

