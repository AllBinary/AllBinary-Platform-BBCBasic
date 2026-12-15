REM jpackage org.allbinary.logic.system.security.licensing
REM jclass LockedUtil extends Object implements LockedUtilInterface
REM jglobal o_LockedUtil__sinit%% 0
REM jglobal o_LockedUtil__sv_instance%% 0
DEF FNLockedUtil__sget_instance
  jv%% = FNLockedUtil__clinit
  = o_LockedUtil__sv_instance%%
= 0
DEF FNLockedUtil__sset_instance(v%%)
  jv%% = FNLockedUtil__clinit
  o_LockedUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNLockedUtil__clinit
  IF (o_LockedUtil__sinit%% <> 0) THEN = 0
  o_LockedUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_LockedUtil__sv_instance%% = FNLockedUtil__new_0
  = 0
= 0
DEF FNLockedUtil__initFields(this%%)
  = 0
= 0
DEF FNLockedUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNLockedUtil__initFields(this%%)
= 0
DEF FNLockedUtil__new_0
  LOCAL this%%
  jv%% = FNLockedUtil__clinit
  this%% = FNjnew(jcid_LockedUtil%%, jsize_LockedUtil%%)
  jv%% = FNLockedUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNLockedUtil__s_getInstance_0
  jv%% = FNLockedUtil__clinit
  = FNLockedUtil__sget_instance
  = 0
= 0
DEF FNLockedUtil__m_isLocked_0(this%%)
  = 1
  = 0
= 0
DEF FNLockedUtil__m_isLockedFeature_1__pO__xLockableFeature(this%%, p_lockableFeatrue%%)
  LOCAL l_lockableFeatrue%%
  l_lockableFeatrue%% = p_lockableFeatrue%%
  = 1
  = 0
= 0

