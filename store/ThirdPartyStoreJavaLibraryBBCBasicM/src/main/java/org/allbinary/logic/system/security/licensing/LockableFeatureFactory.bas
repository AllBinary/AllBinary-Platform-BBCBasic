REM jpackage org.allbinary.logic.system.security.licensing
REM jclass LockableFeatureFactory extends Object
REM jfield LockableFeatureFactory list
REM jglobal o_LockableFeatureFactory__sinit%% 0
REM jglobal o_LockableFeatureFactory__sv_instance%% 0
DEF FNLockableFeatureFactory__sget_instance
  jv%% = FNLockableFeatureFactory__clinit
  = o_LockableFeatureFactory__sv_instance%%
= 0
DEF FNLockableFeatureFactory__sset_instance(v%%)
  jv%% = FNLockableFeatureFactory__clinit
  o_LockableFeatureFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNLockableFeatureFactory__clinit
  IF (o_LockableFeatureFactory__sinit%% <> 0) THEN = 0
  o_LockableFeatureFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_LockableFeatureFactory__sv_instance%% = FNLockableFeatureFactory__new_0
  = 0
= 0
DEF FNLockableFeatureFactory__initFields(this%%)
  jv%% = FNLockableFeatureFactory__uset_list(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLockableFeatureFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNLockableFeatureFactory__initFields(this%%)
= 0
DEF FNLockableFeatureFactory__new_0
  LOCAL this%%
  jv%% = FNLockableFeatureFactory__clinit
  this%% = FNjnew(jcid_LockableFeatureFactory%%, jsize_LockableFeatureFactory%%)
  jv%% = FNLockableFeatureFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNLockableFeatureFactory__s_getInstance_0
  jv%% = FNLockableFeatureFactory__clinit
  = FNLockableFeatureFactory__sget_instance
  = 0
= 0
DEF FNLockableFeatureFactory__m_getList_0(this%%)
  = FNLockableFeatureFactory__uget_list(this%%)
  = 0
= 0

