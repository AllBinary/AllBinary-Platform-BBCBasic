REM jpackage org.allbinary.game.gd.resource
REM jclass GDResources extends Object
REM jfield GDResources resourceStringArray currentLayoutRequiredTotal
REM jglobal o_GDResources__sinit%% 0
REM jglobal o_GDResources__sv_instance%% 0
DEF FNGDResources__sget_instance
  jv%% = FNGDResources__clinit
  = o_GDResources__sv_instance%%
= 0
DEF FNGDResources__sset_instance(v%%)
  jv%% = FNGDResources__clinit
  o_GDResources__sv_instance%% = v%%
  = v%%
= 0
DEF FNGDResources__clinit
  IF (o_GDResources__sinit%% <> 0) THEN = 0
  o_GDResources__sinit%% = 1
  jv%% = FNObject__clinit
  o_GDResources__sv_instance%% = FNGDResources__new_0
  = 0
= 0
DEF FNGDResources__initFields(this%%)
  jv%% = FNGDResources__uset_resourceStringArray(this%%, FNjr_newArray(0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGDResources__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNGDResources__initFields(this%%)
= 0
DEF FNGDResources__new_0
  LOCAL this%%
  jv%% = FNGDResources__clinit
  this%% = FNjnew(jcid_GDResources%%, jsize_GDResources%%)
  jv%% = FNGDResources__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGDResources__s_getInstance_0
  jv%% = FNGDResources__clinit
  = FNGDResources__sget_instance
  = 0
= 0

