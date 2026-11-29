REM jpackage org.allbinary.logic.system.os.windows
REM jclass WindowsOS extends GenericOperatingSystem
REM jglobal o_WindowsOS__sinit%% 0
DEF FNWindowsOS__clinit
  IF (o_WindowsOS__sinit%% <> 0) THEN = 0
  o_WindowsOS__sinit%% = 1
  jv%% = FNGenericOperatingSystem__clinit
  = 0
= 0
DEF FNWindowsOS__initFields(this%%)
  = 0
= 0
DEF FNWindowsOS__init_0(this%%)
  jv%% = FNGenericOperatingSystem__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWindowsOS__initFields(this%%)
  jv%% = FNWindowsOS__uset_scalable(this%%, 1)
  = 0
= 0
DEF FNWindowsOS__new_0
  LOCAL this%%
  jv%% = FNWindowsOS__clinit
  this%% = FNjnew(jcid_WindowsOS%%, jsize_WindowsOS%%)
  jv%% = FNWindowsOS__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNWindowsOS__m_isAutoHide_0(this%%)
  = 1
  = 0
= 0

