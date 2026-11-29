REM jpackage org.allbinary.logic.system.security.licensing
REM jclass LicenseTypeFactory extends Object
REM jfield LicenseTypeFactory UNKNOWN DEMO NORMAL
REM jglobal o_LicenseTypeFactory__sinit%% 0
REM jglobal o_LicenseTypeFactory__sv_instance%% 0
DEF FNLicenseTypeFactory__sget_instance
  jv%% = FNLicenseTypeFactory__clinit
  = o_LicenseTypeFactory__sv_instance%%
= 0
DEF FNLicenseTypeFactory__sset_instance(v%%)
  jv%% = FNLicenseTypeFactory__clinit
  o_LicenseTypeFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNLicenseTypeFactory__clinit
  IF (o_LicenseTypeFactory__sinit%% <> 0) THEN = 0
  o_LicenseTypeFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_LicenseTypeFactory__sv_instance%% = FNLicenseTypeFactory__new_0
  = 0
= 0
DEF FNLicenseTypeFactory__initFields(this%%)
  jv%% = FNLicenseTypeFactory__uset_UNKNOWN(this%%, FNLicenseType__new_1(FNjgetf_UNKNOWN(FNCommonStrings__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLicenseTypeFactory__uset_DEMO(this%%, FNLicenseType__new_1(FNjr_str(jls_f0258b6685684c11%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLicenseTypeFactory__uset_NORMAL(this%%, FNLicenseType__new_1(FNjr_str(jls_960b44c579bc2f68%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLicenseTypeFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNLicenseTypeFactory__initFields(this%%)
= 0
DEF FNLicenseTypeFactory__new_0
  LOCAL this%%
  jv%% = FNLicenseTypeFactory__clinit
  this%% = FNjnew(jcid_LicenseTypeFactory%%, jsize_LicenseTypeFactory%%)
  jv%% = FNLicenseTypeFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNLicenseTypeFactory__s_getInstance_0
  jv%% = FNLicenseTypeFactory__clinit
  = FNLicenseTypeFactory__sget_instance
  = 0
= 0
DEF FNLicenseTypeFactory__m_getInstance_1__pS(this%%, p_name%%)
  LOCAL l_name%%
  l_name%% = p_name%%
  IF (FNjm_compareTo_1__hS(FNjm_getName_0(FNLicenseTypeFactory__uget_DEMO(this%%)), l_name%%) = 0) THEN
    = FNLicenseTypeFactory__uget_DEMO(this%%)
  ELSE
    IF (FNjm_compareTo_1__hS(FNjm_getName_0(FNLicenseTypeFactory__uget_NORMAL(this%%)), l_name%%) = 0) THEN = FNLicenseTypeFactory__uget_NORMAL(this%%)
  ENDIF
  = FNLicenseTypeFactory__uget_UNKNOWN(this%%)
  = 0
= 0
REM jstr jls_960b44c579bc2f68 "Normal"
REM jstr jls_f0258b6685684c11 "Demo"

