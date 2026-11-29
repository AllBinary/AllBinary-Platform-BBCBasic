REM jpackage org.allbinary.logic.system.os
REM jclass SystemProperties extends Object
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
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSystemProperties__m_getArch_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSystemProperties__m_getVersion_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSystemProperties__m_getUserHomePath_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

