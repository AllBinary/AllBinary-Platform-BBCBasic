REM jpackage org.allbinary.logic.system.os.solaris
REM jclass SolarisOS extends GenericOperatingSystem
REM jglobal o_SolarisOS__sinit%% 0
DEF FNSolarisOS__clinit
  IF (o_SolarisOS__sinit%% <> 0) THEN = 0
  o_SolarisOS__sinit%% = 1
  jv%% = FNGenericOperatingSystem__clinit
  = 0
= 0
DEF FNSolarisOS__initFields(this%%)
  = 0
= 0
DEF FNSolarisOS__init_0(this%%)
  jv%% = FNGenericOperatingSystem__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSolarisOS__initFields(this%%)
  jv%% = FNSolarisOS__uset_scalable(this%%, 1)
  = 0
= 0
DEF FNSolarisOS__new_0
  LOCAL this%%
  jv%% = FNSolarisOS__clinit
  this%% = FNjnew(jcid_SolarisOS%%, jsize_SolarisOS%%)
  jv%% = FNSolarisOS__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSolarisOS__m_isAutoHide_0(this%%)
  = 1
  = 0
= 0

