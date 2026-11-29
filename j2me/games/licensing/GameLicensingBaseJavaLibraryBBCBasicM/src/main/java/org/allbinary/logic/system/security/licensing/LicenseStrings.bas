REM jpackage org.allbinary.logic.system.security.licensing
REM jclass LicenseStrings extends Object
REM jfield LicenseStrings LOCKED
REM jglobal o_LicenseStrings__sinit%% 0
REM jglobal o_LicenseStrings__sv_instance%% 0
DEF FNLicenseStrings__sget_instance
  jv%% = FNLicenseStrings__clinit
  = o_LicenseStrings__sv_instance%%
= 0
DEF FNLicenseStrings__sset_instance(v%%)
  jv%% = FNLicenseStrings__clinit
  o_LicenseStrings__sv_instance%% = v%%
  = v%%
= 0
DEF FNLicenseStrings__clinit
  IF (o_LicenseStrings__sinit%% <> 0) THEN = 0
  o_LicenseStrings__sinit%% = 1
  jv%% = FNObject__clinit
  o_LicenseStrings__sv_instance%% = FNLicenseStrings__new_0
  = 0
= 0
DEF FNLicenseStrings__initFields(this%%)
  jv%% = FNLicenseStrings__uset_LOCKED(this%%, FNjr_str(jls_d808bd2ef08938de%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLicenseStrings__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNLicenseStrings__initFields(this%%)
= 0
DEF FNLicenseStrings__new_0
  LOCAL this%%
  jv%% = FNLicenseStrings__clinit
  this%% = FNjnew(jcid_LicenseStrings%%, jsize_LicenseStrings%%)
  jv%% = FNLicenseStrings__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNLicenseStrings__s_getInstance_0
  jv%% = FNLicenseStrings__clinit
  = FNLicenseStrings__sget_instance
  = 0
= 0
REM jstr jls_d808bd2ef08938de "Demo Locked Feature"

