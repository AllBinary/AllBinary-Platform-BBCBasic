REM jpackage org.allbinary.logic.system.os.linux
REM jclass LinuxOS extends GenericOperatingSystem
REM jglobal o_LinuxOS__sinit%% 0
DEF FNLinuxOS__clinit
  IF (o_LinuxOS__sinit%% <> 0) THEN = 0
  o_LinuxOS__sinit%% = 1
  jv%% = FNGenericOperatingSystem__clinit
  = 0
= 0
DEF FNLinuxOS__initFields(this%%)
  = 0
= 0
DEF FNLinuxOS__init_0(this%%)
  jv%% = FNGenericOperatingSystem__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLinuxOS__initFields(this%%)
  jv%% = FNLinuxOS__uset_scalable(this%%, 1)
  = 0
= 0
DEF FNLinuxOS__new_0
  LOCAL this%%
  jv%% = FNLinuxOS__clinit
  this%% = FNjnew(jcid_LinuxOS%%, jsize_LinuxOS%%)
  jv%% = FNLinuxOS__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNLinuxOS__m_isAutoHide_0(this%%)
  = 1
  = 0
= 0

