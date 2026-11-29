REM jpackage org.allbinary.logic.system.security.licensing
REM jclass AbeNoLicense extends Object implements AbeLicenseInterface
REM jfield AbeNoLicense serverVector
REM jglobal o_AbeNoLicense__sinit%% 0
REM jglobal o_AbeNoLicense__sv_abeNoLicense%% 0
DEF FNAbeNoLicense__sget_abeNoLicense
  jv%% = FNAbeNoLicense__clinit
  = o_AbeNoLicense__sv_abeNoLicense%%
= 0
DEF FNAbeNoLicense__sset_abeNoLicense(v%%)
  jv%% = FNAbeNoLicense__clinit
  o_AbeNoLicense__sv_abeNoLicense%% = v%%
  = v%%
= 0
DEF FNAbeNoLicense__clinit
  IF (o_AbeNoLicense__sinit%% <> 0) THEN = 0
  o_AbeNoLicense__sinit%% = 1
  jv%% = FNObject__clinit
  o_AbeNoLicense__sv_abeNoLicense%% = FNAbeNoLicense__new_0
  = 0
= 0
DEF FNAbeNoLicense__initFields(this%%)
  jv%% = FNAbeNoLicense__uset_serverVector(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAbeNoLicense__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbeNoLicense__initFields(this%%)
  = 0
= 0
DEF FNAbeNoLicense__new_0
  LOCAL this%%
  jv%% = FNAbeNoLicense__clinit
  this%% = FNjnew(jcid_AbeNoLicense%%, jsize_AbeNoLicense%%)
  jv%% = FNAbeNoLicense__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAbeNoLicense__s_getInstance_0
  jv%% = FNAbeNoLicense__clinit
  = FNAbeNoLicense__sget_abeNoLicense
  = 0
= 0
DEF FNAbeNoLicense__m_hasKey_0(this%%)
  = 0
  = 0
= 0
DEF FNAbeNoLicense__m_getKey_1__pS(this%%, p_keyName%%)
  LOCAL l_keyName%%
  l_keyName%% = p_keyName%%
  = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
  = 0
= 0
DEF FNAbeNoLicense__m_getLicenseId_0(this%%)
  = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
  = 0
= 0
DEF FNAbeNoLicense__m_getSpecial_0(this%%)
  = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
  = 0
= 0
DEF FNAbeNoLicense__m_getServers_0(this%%)
  = FNAbeNoLicense__uget_serverVector(this%%)
  = 0
= 0
DEF FNAbeNoLicense__m_isValid_0(this%%)
  = 0
  = 0
= 0
DEF FNAbeNoLicense__m_getLicenseType_0(this%%)
  = FNjgetf_UNKNOWN(FNLicenseTypeFactory__s_getInstance_0)
  = 0
= 0

