REM jpackage org.allbinary.logic.system.os
REM jclass SystemProperties extends Object
REM jfield SystemProperties OS_NAME OS_ARCH OS_VERSION USER_HOME
REM jglobal o_SystemProperties__sinit%% 0
REM jglobal o_SystemProperties__sv_instance%% 0
DEF FNSystemProperties__sget_instance
  jv%% = FNSystemProperties__clinit
  = o_SystemProperties__sv_instance%%
= 0
DEF FNSystemProperties__sset_instance(v%%)
  jv%% = FNSystemProperties__clinit
  o_SystemProperties__sv_instance%% = v%%
  = v%%
= 0
DEF FNSystemProperties__clinit
  IF (o_SystemProperties__sinit%% <> 0) THEN = 0
  o_SystemProperties__sinit%% = 1
  jv%% = FNObject__clinit
  o_SystemProperties__sv_instance%% = FNSystemProperties__new_0
  = 0
= 0
DEF FNSystemProperties__initFields(this%%)
  jv%% = FNSystemProperties__uset_OS_NAME(this%%, FNjr_str(jls_bff5230db10417d4%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSystemProperties__uset_OS_ARCH(this%%, FNjr_str(jls_e4d27e8cc89c3d4c%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSystemProperties__uset_OS_VERSION(this%%, FNjr_str(jls_e8ae3bd51b2af652%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSystemProperties__uset_USER_HOME(this%%, FNjr_str(jls_0b46720a14b051e3%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSystemProperties__s_getInstance_0
  jv%% = FNSystemProperties__clinit
  = FNSystemProperties__sget_instance
  = 0
= 0
DEF FNSystemProperties__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSystemProperties__initFields(this%%)
  = 0
= 0
DEF FNSystemProperties__new_0
  LOCAL this%%
  jv%% = FNSystemProperties__clinit
  this%% = FNjnew(jcid_SystemProperties%%, jsize_SystemProperties%%)
  jv%% = FNSystemProperties__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSystemProperties__m_getName_0(this%%)
  = FNSystem__s_getProperty_1__hS(FNSystemProperties__uget_OS_NAME(this%%))
  = 0
= 0
DEF FNSystemProperties__m_getArch_0(this%%)
  = FNSystem__s_getProperty_1__hS(FNSystemProperties__uget_OS_ARCH(this%%))
  = 0
= 0
DEF FNSystemProperties__m_getVersion_0(this%%)
  = FNSystem__s_getProperty_1__hS(FNSystemProperties__uget_OS_VERSION(this%%))
  = 0
= 0
DEF FNSystemProperties__m_getUserHomePath_0(this%%)
  = FNSystem__s_getProperty_1__hS(FNSystemProperties__uget_USER_HOME(this%%))
  = 0
= 0
REM jstr jls_0b46720a14b051e3 "user.home"
REM jstr jls_bff5230db10417d4 "os.name"
REM jstr jls_e4d27e8cc89c3d4c "os.arch"
REM jstr jls_e8ae3bd51b2af652 "os.version"

