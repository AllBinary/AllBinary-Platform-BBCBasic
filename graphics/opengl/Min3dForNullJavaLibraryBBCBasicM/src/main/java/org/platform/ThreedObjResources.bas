REM jpackage org.platform
REM jclass ThreedObjResources extends Object
REM jfield ThreedObjResources hashtable
REM jglobal o_ThreedObjResources__sinit%% 0
REM jglobal o_ThreedObjResources__sv_instance%% 0
DEF FNThreedObjResources__sget_instance
  jv%% = FNThreedObjResources__clinit
  = o_ThreedObjResources__sv_instance%%
= 0
DEF FNThreedObjResources__sset_instance(v%%)
  jv%% = FNThreedObjResources__clinit
  o_ThreedObjResources__sv_instance%% = v%%
  = v%%
= 0
DEF FNThreedObjResources__clinit
  IF (o_ThreedObjResources__sinit%% <> 0) THEN = 0
  o_ThreedObjResources__sinit%% = 1
  jv%% = FNObject__clinit
  o_ThreedObjResources__sv_instance%% = FNThreedObjResources__new_0
  = 0
= 0
DEF FNThreedObjResources__initFields(this%%)
  jv%% = FNThreedObjResources__uset_hashtable(this%%, FNjm_createHashtable_0(FNStdUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNThreedObjResources__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNThreedObjResources__initFields(this%%)
= 0
DEF FNThreedObjResources__new_0
  LOCAL this%%
  jv%% = FNThreedObjResources__clinit
  this%% = FNjnew(jcid_ThreedObjResources%%, jsize_ThreedObjResources%%)
  jv%% = FNThreedObjResources__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNThreedObjResources__s_getInstance_0
  jv%% = FNThreedObjResources__clinit
  = FNThreedObjResources__sget_instance
  = 0
= 0
DEF FNThreedObjResources__m_get_1__pS(this%%, p_resourceName%%)
  LOCAL l_resourceName%%, l_resourceName2%%
  l_resourceName%% = p_resourceName%%
  l_resourceName2%% = FNjm_get_1__hS(FNThreedObjResources__uget_hashtable(this%%), l_resourceName%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_resourceName2%% <> 0) THEN = l_resourceName2%%
  = l_resourceName%%
  = 0
= 0

