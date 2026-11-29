REM jpackage org.allbinary.logic.system.security.licensing
REM jclass LockableFeature extends Object
REM jfield LockableFeature name
REM jglobal o_LockableFeature__sinit%% 0
DEF FNLockableFeature__clinit
  IF (o_LockableFeature__sinit%% <> 0) THEN = 0
  o_LockableFeature__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNLockableFeature__initFields(this%%)
  = 0
= 0
DEF FNLockableFeature__init_1(this%%, p_name%%)
  LOCAL l_name%%
  l_name%% = p_name%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLockableFeature__initFields(this%%)
  jv%% = FNLockableFeature__uset_name(this%%, l_name%%)
  = 0
= 0
DEF FNLockableFeature__new_1(p_name%%)
  LOCAL this%%
  jv%% = FNLockableFeature__clinit
  this%% = FNjnew(jcid_LockableFeature%%, jsize_LockableFeature%%)
  jv%% = FNLockableFeature__init_1(this%%, p_name%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNLockableFeature__m_getName_0(this%%)
  = FNLockableFeature__uget_name(this%%)
  = 0
= 0

