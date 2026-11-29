REM jpackage org.allbinary.logic.system.security.licensing
REM jclass LicenseInterfaceSingleton extends Object
REM jglobal o_LicenseInterfaceSingleton__sinit%% 0
REM jglobal o_LicenseInterfaceSingleton__sv_licenseInterface%% 0
DEF FNLicenseInterfaceSingleton__sget_licenseInterface
  jv%% = FNLicenseInterfaceSingleton__clinit
  = o_LicenseInterfaceSingleton__sv_licenseInterface%%
= 0
DEF FNLicenseInterfaceSingleton__sset_licenseInterface(v%%)
  jv%% = FNLicenseInterfaceSingleton__clinit
  o_LicenseInterfaceSingleton__sv_licenseInterface%% = v%%
  = v%%
= 0
DEF FNLicenseInterfaceSingleton__clinit
  IF (o_LicenseInterfaceSingleton__sinit%% <> 0) THEN = 0
  o_LicenseInterfaceSingleton__sinit%% = 1
  jv%% = FNObject__clinit
  o_LicenseInterfaceSingleton__sv_licenseInterface%% = FNAbeNoLicense__s_getInstance_0
  = 0
= 0
DEF FNLicenseInterfaceSingleton__initFields(this%%)
  = 0
= 0
DEF FNLicenseInterfaceSingleton__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNLicenseInterfaceSingleton__initFields(this%%)
= 0
DEF FNLicenseInterfaceSingleton__new_0
  LOCAL this%%
  jv%% = FNLicenseInterfaceSingleton__clinit
  this%% = FNjnew(jcid_LicenseInterfaceSingleton%%, jsize_LicenseInterfaceSingleton%%)
  jv%% = FNLicenseInterfaceSingleton__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNLicenseInterfaceSingleton__s_getInstance_0
  jv%% = FNLicenseInterfaceSingleton__clinit
  = FNLicenseInterfaceSingleton__sget_licenseInterface
  = 0
= 0
DEF FNLicenseInterfaceSingleton__s_init_1__pO(p_licenseInterface%%)
  LOCAL l_licenseInterface%%
  jv%% = FNLicenseInterfaceSingleton__clinit
  l_licenseInterface%% = p_licenseInterface%%
  IF (l_licenseInterface%% <> 0) THEN
    jv%% = FNLicenseInterfaceSingleton__sset_licenseInterface(l_licenseInterface%%)
  ENDIF
  = 0
= 0

