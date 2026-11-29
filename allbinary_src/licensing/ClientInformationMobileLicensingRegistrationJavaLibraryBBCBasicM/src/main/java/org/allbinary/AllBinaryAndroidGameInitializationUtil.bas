REM jpackage org.allbinary
REM jclass AllBinaryAndroidGameInitializationUtil extends Object
REM jglobal o_AllBinaryAndroidGameInitializationUtil__sinit%% 0
DEF FNAllBinaryAndroidGameInitializationUtil__clinit
  IF (o_AllBinaryAndroidGameInitializationUtil__sinit%% <> 0) THEN = 0
  o_AllBinaryAndroidGameInitializationUtil__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNAllBinaryAndroidGameInitializationUtil__initFields(this%%)
  = 0
= 0
DEF FNAllBinaryAndroidGameInitializationUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNAllBinaryAndroidGameInitializationUtil__initFields(this%%)
= 0
DEF FNAllBinaryAndroidGameInitializationUtil__new_0
  LOCAL this%%
  jv%% = FNAllBinaryAndroidGameInitializationUtil__clinit
  this%% = FNjnew(jcid_AllBinaryAndroidGameInitializationUtil%%, jsize_AllBinaryAndroidGameInitializationUtil%%)
  jv%% = FNAllBinaryAndroidGameInitializationUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAllBinaryAndroidGameInitializationUtil__s_init_0
  LOCAL l_resourceUtil%%, l_androidResources%%, l_licenseInitInfoUtil%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  jv%% = FNAllBinaryAndroidGameInitializationUtil__clinit
  l_resourceUtil%% = FNResourceUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_androidResources%% = FNAndroidResources__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_licenseInitInfoUtil%% = FNLicenseInitInfoUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jt_2%% = l_resourceUtil%%
  jt_0%% = FNjgetf_INITFILENAME(l_licenseInitInfoUtil%%)
  jt_3%% = jt_0%%
  jt_1%% = FNInteger__s_valueOf_1__hI(FNjgetf_licenseinitdata(FNjgetf_raw(l_androidResources%%)))
  jv%% = FNjm_addResource_2__hSU(jt_2%%, jt_3%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jt_6%% = l_resourceUtil%%
  jt_4%% = FNjgetf_FILE_NAME(FNPartnerIdentifierFileUtil__s_getInstance_0)
  jt_7%% = jt_4%%
  jt_5%% = FNInteger__s_valueOf_1__hI(FNjgetf_partner(FNjgetf_raw(l_androidResources%%)))
  jv%% = FNjm_addResource_2__hSU(jt_6%%, jt_7%%, jt_5%%)
  IF (jexc%% <> 0) THEN = 0
  jt_10%% = l_resourceUtil%%
  jt_8%% = FNjgetf_ABOUT(l_licenseInitInfoUtil%%)
  jt_11%% = jt_8%%
  jt_9%% = FNInteger__s_valueOf_1__hI(FNjgetf_about(FNjgetf_raw(l_androidResources%%)))
  jv%% = FNjm_addResource_2__hSU(jt_10%%, jt_11%%, jt_9%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

