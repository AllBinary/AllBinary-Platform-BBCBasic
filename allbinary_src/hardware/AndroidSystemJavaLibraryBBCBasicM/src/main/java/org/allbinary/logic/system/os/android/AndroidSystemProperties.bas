REM jpackage org.allbinary.logic.system.os.android
REM jclass AndroidSystemProperties extends Object
REM jfield AndroidSystemProperties commonStrings
REM jglobal o_AndroidSystemProperties__sinit%% 0
REM jglobal o_AndroidSystemProperties__sv_SINGLETON%% 0
DEF FNAndroidSystemProperties__sget_SINGLETON
  jv%% = FNAndroidSystemProperties__clinit
  = o_AndroidSystemProperties__sv_SINGLETON%%
= 0
DEF FNAndroidSystemProperties__sset_SINGLETON(v%%)
  jv%% = FNAndroidSystemProperties__clinit
  o_AndroidSystemProperties__sv_SINGLETON%% = v%%
  = v%%
= 0
DEF FNAndroidSystemProperties__clinit
  IF (o_AndroidSystemProperties__sinit%% <> 0) THEN = 0
  o_AndroidSystemProperties__sinit%% = 1
  jv%% = FNObject__clinit
  o_AndroidSystemProperties__sv_SINGLETON%% = FNAndroidSystemProperties__new_1(FNjm_getContext_0(FNResourceUtil__s_getInstance_0))
  = 0
= 0
DEF FNAndroidSystemProperties__initFields(this%%)
  jv%% = FNAndroidSystemProperties__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAndroidSystemProperties__s_getInstance_0
  jv%% = FNAndroidSystemProperties__clinit
  = FNAndroidSystemProperties__sget_SINGLETON
  = 0
= 0
DEF FNAndroidSystemProperties__init_1(this%%, p_context%%)
  LOCAL l_context%%
  l_context%% = p_context%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidSystemProperties__initFields(this%%)
  = 0
= 0
DEF FNAndroidSystemProperties__new_1(p_context%%)
  LOCAL this%%
  jv%% = FNAndroidSystemProperties__clinit
  this%% = FNjnew(jcid_AndroidSystemProperties%%, jsize_AndroidSystemProperties%%)
  jv%% = FNAndroidSystemProperties__init_1(this%%, p_context%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAndroidSystemProperties__m_getDeviceId_0(this%%)
  = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
  = 0
= 0
DEF FNAndroidSystemProperties__m_getDeviceSoftwareVersion_0(this%%)
  = FNjgetf_DISABLE(FNAndroidSystemProperties__uget_commonStrings(this%%))
  = 0
= 0
DEF FNAndroidSystemProperties__m_getLine1Number_0(this%%)
  = FNjgetf_DISABLE(FNAndroidSystemProperties__uget_commonStrings(this%%))
  = 0
= 0
DEF FNAndroidSystemProperties__m_getNetworkCountryIso_0(this%%)
  = FNjgetf_DISABLE(FNAndroidSystemProperties__uget_commonStrings(this%%))
  = 0
= 0
DEF FNAndroidSystemProperties__m_getNetworkOperator_0(this%%)
  = FNjgetf_DISABLE(FNAndroidSystemProperties__uget_commonStrings(this%%))
  = 0
= 0
DEF FNAndroidSystemProperties__m_getNetworkOperatorName_0(this%%)
  = FNjgetf_DISABLE(FNAndroidSystemProperties__uget_commonStrings(this%%))
  = 0
= 0
DEF FNAndroidSystemProperties__m_getSimCountryIso_0(this%%)
  = FNjgetf_DISABLE(FNAndroidSystemProperties__uget_commonStrings(this%%))
  = 0
= 0
DEF FNAndroidSystemProperties__m_getSimOperator_0(this%%)
  = FNjgetf_DISABLE(FNAndroidSystemProperties__uget_commonStrings(this%%))
  = 0
= 0
DEF FNAndroidSystemProperties__m_getSimOperatorName_0(this%%)
  = FNjgetf_DISABLE(FNAndroidSystemProperties__uget_commonStrings(this%%))
  = 0
= 0
DEF FNAndroidSystemProperties__m_getSimSerialNumber_0(this%%)
  = FNjgetf_DISABLE(FNAndroidSystemProperties__uget_commonStrings(this%%))
  = 0
= 0
DEF FNAndroidSystemProperties__m_getSubscriberId_0(this%%)
  = FNjgetf_DISABLE(FNAndroidSystemProperties__uget_commonStrings(this%%))
  = 0
= 0
DEF FNAndroidSystemProperties__m_getVoiceMailAlphaTag_0(this%%)
  = FNjgetf_DISABLE(FNAndroidSystemProperties__uget_commonStrings(this%%))
  = 0
= 0
DEF FNAndroidSystemProperties__m_getVoiceMailNumber_0(this%%)
  = FNjgetf_DISABLE(FNAndroidSystemProperties__uget_commonStrings(this%%))
  = 0
= 0
DEF FNAndroidSystemProperties__m_getNetworkType_0(this%%)
  = (-1)
  = 0
= 0
DEF FNAndroidSystemProperties__m_getPhoneType_0(this%%)
  = (-1)
  = 0
= 0
DEF FNAndroidSystemProperties__m_getBoard_0(this%%)
  = FNBuild__sget_BOARD
  = 0
= 0
DEF FNAndroidSystemProperties__m_getBrand_0(this%%)
  = FNBuild__sget_BRAND
  = 0
= 0
DEF FNAndroidSystemProperties__m_getDevice_0(this%%)
  = FNBuild__sget_DEVICE
  = 0
= 0
DEF FNAndroidSystemProperties__m_getFingerprint_0(this%%)
  = FNBuild__sget_FINGERPRINT
  = 0
= 0
DEF FNAndroidSystemProperties__m_getHost_0(this%%)
  = FNBuild__sget_HOST
  = 0
= 0
DEF FNAndroidSystemProperties__m_getId_0(this%%)
  = FNBuild__sget_ID
  = 0
= 0
DEF FNAndroidSystemProperties__m_getModel_0(this%%)
  = FNBuild__sget_MODEL
  = 0
= 0
DEF FNAndroidSystemProperties__m_getProduct_0(this%%)
  = FNBuild__sget_PRODUCT
  = 0
= 0
DEF FNAndroidSystemProperties__m_getTags_0(this%%)
  = FNBuild__sget_TAGS
  = 0
= 0
DEF FNAndroidSystemProperties__m_getTime_0(this%%)
  = FNBuild__sget_TIME
  = 0
= 0
DEF FNAndroidSystemProperties__m_getType_0(this%%)
  = FNBuild__sget_TYPE
  = 0
= 0
DEF FNAndroidSystemProperties__m_getUser_0(this%%)
  = FNBuild__sget_USER
  = 0
= 0

