REM jpackage org.allbinary.logic.system.os.android
REM jclass AndroidOS extends GenericOperatingSystem
REM jfield AndroidOS stringBuffer DEVICE_ID DEVICE_SOFTWARE_VERSION LINE_1_NUMBER OUYA
REM jglobal o_AndroidOS__sinit%% 0
DEF FNAndroidOS__clinit
  IF (o_AndroidOS__sinit%% <> 0) THEN = 0
  o_AndroidOS__sinit%% = 1
  jv%% = FNGenericOperatingSystem__clinit
  = 0
= 0
DEF FNAndroidOS__initFields(this%%)
  jv%% = FNAndroidOS__uset_stringBuffer(this%%, FNStringMaker__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidOS__uset_DEVICE_ID(this%%, FNjr_str(jls_d0263c6cf0769cab%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidOS__uset_DEVICE_SOFTWARE_VERSION(this%%, FNjr_str(jls_23d36da8b4879d03%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidOS__uset_LINE_1_NUMBER(this%%, FNjr_str(jls_85a19917394f1b85%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidOS__uset_OUYA(this%%, FNjr_str(jls_3e96dd31537a58a3%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAndroidOS__init_0(this%%)
  LOCAL l_SDK_VERSION%%, l_properties%%, l_commonStrings%%
  jv%% = FNGenericOperatingSystem__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidOS__initFields(this%%)
  l_SDK_VERSION%% = FNjm_getVersion_0(FNAndroidInfoFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  IF (l_SDK_VERSION%% > 10) THEN
    jv%% = FNAndroidOS__uset_scalable(this%%, 1)
  ENDIF
  l_properties%% = FNAndroidSystemProperties__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_commonStrings%% = FNCommonSeps__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(FNAndroidOS__uget_stringBuffer(this%%), FNAndroidOS__uget_DEVICE_ID(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(FNAndroidOS__uget_stringBuffer(this%%), FNjgetf_EQUALS(l_commonStrings%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(FNAndroidOS__uget_stringBuffer(this%%), FNjm_getDeviceId_0(l_properties%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(FNAndroidOS__uget_stringBuffer(this%%), FNjgetf_SPACE(l_commonStrings%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(FNAndroidOS__uget_stringBuffer(this%%), FNAndroidOS__uget_DEVICE_SOFTWARE_VERSION(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(FNAndroidOS__uget_stringBuffer(this%%), FNjgetf_EQUALS(l_commonStrings%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(FNAndroidOS__uget_stringBuffer(this%%), FNjm_getDeviceSoftwareVersion_0(l_properties%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(FNAndroidOS__uget_stringBuffer(this%%), FNjgetf_SPACE(l_commonStrings%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(FNAndroidOS__uget_stringBuffer(this%%), FNAndroidOS__uget_LINE_1_NUMBER(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(FNAndroidOS__uget_stringBuffer(this%%), FNjgetf_EQUALS(l_commonStrings%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(FNAndroidOS__uget_stringBuffer(this%%), FNjm_getLine1Number_0(l_properties%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(FNAndroidOS__uget_stringBuffer(this%%), FNjgetf_SPACE(l_commonStrings%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(FNAndroidOS__uget_stringBuffer(this%%), FNjr_str(jls_2491229aff779620%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(FNAndroidOS__uget_stringBuffer(this%%), FNjgetf_EQUALS(l_commonStrings%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(FNAndroidOS__uget_stringBuffer(this%%), FNjm_getNetworkCountryIso_0(l_properties%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(FNAndroidOS__uget_stringBuffer(this%%), FNjgetf_SPACE(l_commonStrings%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(FNAndroidOS__uget_stringBuffer(this%%), FNjr_str(jls_a0d976ce1435902a%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(FNAndroidOS__uget_stringBuffer(this%%), FNjgetf_EQUALS(l_commonStrings%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(FNAndroidOS__uget_stringBuffer(this%%), FNjm_getNetworkOperator_0(l_properties%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(FNAndroidOS__uget_stringBuffer(this%%), FNjgetf_SPACE(l_commonStrings%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(FNAndroidOS__uget_stringBuffer(this%%), FNjr_str(jls_8a7a79602f478845%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(FNAndroidOS__uget_stringBuffer(this%%), FNjgetf_EQUALS(l_commonStrings%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(FNAndroidOS__uget_stringBuffer(this%%), FNjm_getNetworkOperatorName_0(l_properties%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(FNAndroidOS__uget_stringBuffer(this%%), FNjgetf_SPACE(l_commonStrings%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(FNAndroidOS__uget_stringBuffer(this%%), FNjr_str(jls_c1e491f4da0785b1%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(FNAndroidOS__uget_stringBuffer(this%%), FNjgetf_EQUALS(l_commonStrings%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(FNAndroidOS__uget_stringBuffer(this%%), FNjm_getNetworkType_0(l_properties%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(FNAndroidOS__uget_stringBuffer(this%%), FNjgetf_SPACE(l_commonStrings%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(FNAndroidOS__uget_stringBuffer(this%%), FNjr_str(jls_e169eabbbecb39be%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(FNAndroidOS__uget_stringBuffer(this%%), FNjgetf_EQUALS(l_commonStrings%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(FNAndroidOS__uget_stringBuffer(this%%), FNjm_getPhoneType_0(l_properties%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(FNAndroidOS__uget_stringBuffer(this%%), FNjgetf_SPACE(l_commonStrings%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(FNAndroidOS__uget_stringBuffer(this%%), FNjr_str(jls_6d8623aa3e011553%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(FNAndroidOS__uget_stringBuffer(this%%), FNjgetf_EQUALS(l_commonStrings%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(FNAndroidOS__uget_stringBuffer(this%%), FNjm_getSimCountryIso_0(l_properties%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(FNAndroidOS__uget_stringBuffer(this%%), FNjgetf_SPACE(l_commonStrings%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(FNAndroidOS__uget_stringBuffer(this%%), FNjr_str(jls_0d6a516414041781%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(FNAndroidOS__uget_stringBuffer(this%%), FNjgetf_EQUALS(l_commonStrings%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(FNAndroidOS__uget_stringBuffer(this%%), FNjm_getSimOperator_0(l_properties%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(FNAndroidOS__uget_stringBuffer(this%%), FNjgetf_SPACE(l_commonStrings%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(FNAndroidOS__uget_stringBuffer(this%%), FNjr_str(jls_d36945dd75210a33%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(FNAndroidOS__uget_stringBuffer(this%%), FNjgetf_EQUALS(l_commonStrings%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(FNAndroidOS__uget_stringBuffer(this%%), FNjm_getSimOperatorName_0(l_properties%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(FNAndroidOS__uget_stringBuffer(this%%), FNjgetf_SPACE(l_commonStrings%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(FNAndroidOS__uget_stringBuffer(this%%), FNjr_str(jls_b2de4e9fb17ea3d1%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(FNAndroidOS__uget_stringBuffer(this%%), FNjgetf_EQUALS(l_commonStrings%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(FNAndroidOS__uget_stringBuffer(this%%), FNjm_getSimSerialNumber_0(l_properties%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(FNAndroidOS__uget_stringBuffer(this%%), FNjgetf_SPACE(l_commonStrings%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(FNAndroidOS__uget_stringBuffer(this%%), FNjr_str(jls_5369afa1f7fe3365%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(FNAndroidOS__uget_stringBuffer(this%%), FNjgetf_EQUALS(l_commonStrings%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(FNAndroidOS__uget_stringBuffer(this%%), FNjm_getSubscriberId_0(l_properties%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(FNAndroidOS__uget_stringBuffer(this%%), FNjgetf_SPACE(l_commonStrings%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(FNAndroidOS__uget_stringBuffer(this%%), FNjr_str(jls_5c83e4500c634545%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(FNAndroidOS__uget_stringBuffer(this%%), FNjgetf_EQUALS(l_commonStrings%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(FNAndroidOS__uget_stringBuffer(this%%), FNjm_getVoiceMailAlphaTag_0(l_properties%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(FNAndroidOS__uget_stringBuffer(this%%), FNjgetf_SPACE(l_commonStrings%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(FNAndroidOS__uget_stringBuffer(this%%), FNjr_str(jls_cc9c24995c2ceedc%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(FNAndroidOS__uget_stringBuffer(this%%), FNjgetf_EQUALS(l_commonStrings%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(FNAndroidOS__uget_stringBuffer(this%%), FNjm_getVoiceMailNumber_0(l_properties%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(FNAndroidOS__uget_stringBuffer(this%%), FNjgetf_SPACE(l_commonStrings%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAndroidOS__new_0
  LOCAL this%%
  jv%% = FNAndroidOS__clinit
  this%% = FNjnew(jcid_AndroidOS%%, jsize_AndroidOS%%)
  jv%% = FNAndroidOS__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAndroidOS__m_isOverScan_0(this%%)
  LOCAL l_properties%%
  l_properties%% = FNAndroidSystemProperties__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_indexOf_1__hS(FNjm_toLowerCase_0(FNjm_getDevice_0(l_properties%%)), FNAndroidOS__uget_OUYA(this%%)) >= 0) THEN = 1
  = 0
  = 0
= 0
DEF FNAndroidOS__m_getOverScanXPercent_0(this%%)
  = 90
  = 0
= 0
DEF FNAndroidOS__m_getOverScanYPercent_0(this%%)
  = 90
  = 0
= 0
DEF FNAndroidOS__m_toString_0(this%%)
  LOCAL l_osBuffer%%
  l_osBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_osBuffer%%, FNGenericOperatingSystem__m_toString_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_osBuffer%%, FNjgetf_SPACE(FNCommonSeps__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_osBuffer%%, FNjr_str(jls_7a7e69bf03a5e56f%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_osBuffer%%, FNjm_toString_0(FNAndroidOS__uget_stringBuffer(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_osBuffer%%)
  = 0
= 0
REM jstr jls_0d6a516414041781 "SimOperator"
REM jstr jls_23d36da8b4879d03 "DeviceSoftwareVersion"
REM jstr jls_2491229aff779620 "NetworkCountryIso"
REM jstr jls_3e96dd31537a58a3 "ouya"
REM jstr jls_5369afa1f7fe3365 "SubscriberId"
REM jstr jls_5c83e4500c634545 "VoiceMailAlphaTag"
REM jstr jls_6d8623aa3e011553 "SimCountryIso"
REM jstr jls_7a7e69bf03a5e56f "Other System Info: ~000A"
REM jstr jls_85a19917394f1b85 "Line1Number"
REM jstr jls_8a7a79602f478845 "NetworkOperatorName"
REM jstr jls_a0d976ce1435902a "NetworkOperator"
REM jstr jls_b2de4e9fb17ea3d1 "SimSerialNumber"
REM jstr jls_c1e491f4da0785b1 "NetworkType"
REM jstr jls_cc9c24995c2ceedc "VoiceMailNumber"
REM jstr jls_d0263c6cf0769cab "DeviceId"
REM jstr jls_d36945dd75210a33 "SimOperatorName"
REM jstr jls_e169eabbbecb39be "PhoneType"

