REM jpackage org.allbinary.game.gd.resource
REM jclass GDLazyResources extends Object
REM jfield GDLazyResources imageResourceWidthArray imageResourceHeightArray requiredResourcesBeforeLoadingArray
REM jglobal o_GDLazyResources__sinit%% 0
REM jglobal o_GDLazyResources__sv_instance%% 0
DEF FNGDLazyResources__sget_instance
  jv%% = FNGDLazyResources__clinit
  = o_GDLazyResources__sv_instance%%
= 0
DEF FNGDLazyResources__sset_instance(v%%)
  jv%% = FNGDLazyResources__clinit
  o_GDLazyResources__sv_instance%% = v%%
  = v%%
= 0
DEF FNGDLazyResources__clinit
  IF (o_GDLazyResources__sinit%% <> 0) THEN = 0
  o_GDLazyResources__sinit%% = 1
  jv%% = FNObject__clinit
  o_GDLazyResources__sv_instance%% = FNGDLazyResources__new_0
  = 0
= 0
DEF FNGDLazyResources__initFields(this%%)
  jv%% = FNGDLazyResources__uset_imageResourceWidthArray(this%%, FNjr_newArray(0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGDLazyResources__uset_imageResourceHeightArray(this%%, FNjr_newArray(0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGDLazyResources__uset_requiredResourcesBeforeLoadingArray(this%%, FNjr_newArray(0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGDLazyResources__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNGDLazyResources__initFields(this%%)
= 0
DEF FNGDLazyResources__new_0
  LOCAL this%%
  jv%% = FNGDLazyResources__clinit
  this%% = FNjnew(jcid_GDLazyResources%%, jsize_GDLazyResources%%)
  jv%% = FNGDLazyResources__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGDLazyResources__s_getInstance_0
  jv%% = FNGDLazyResources__clinit
  = FNGDLazyResources__sget_instance
  = 0
= 0

