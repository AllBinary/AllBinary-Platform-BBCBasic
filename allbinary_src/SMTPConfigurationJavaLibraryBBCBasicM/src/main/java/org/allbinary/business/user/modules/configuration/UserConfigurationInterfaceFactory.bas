REM jpackage org.allbinary.business.user.modules.configuration
REM jclass UserConfigurationInterfaceFactory extends Object
REM jglobal o_UserConfigurationInterfaceFactory__sinit%% 0
REM jglobal o_UserConfigurationInterfaceFactory__sv_configurationName%% 0
DEF FNUserConfigurationInterfaceFactory__sget_configurationName
  jv%% = FNUserConfigurationInterfaceFactory__clinit
  = o_UserConfigurationInterfaceFactory__sv_configurationName%%
= 0
DEF FNUserConfigurationInterfaceFactory__sset_configurationName(v%%)
  jv%% = FNUserConfigurationInterfaceFactory__clinit
  o_UserConfigurationInterfaceFactory__sv_configurationName%% = v%%
  = v%%
= 0
DEF FNUserConfigurationInterfaceFactory__clinit
  IF (o_UserConfigurationInterfaceFactory__sinit%% <> 0) THEN = 0
  o_UserConfigurationInterfaceFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_UserConfigurationInterfaceFactory__sv_configurationName%% = FNjr_str(jls_49036af8f50a9e4c%%)
  = 0
= 0
DEF FNUserConfigurationInterfaceFactory__initFields(this%%)
  = 0
= 0
DEF FNUserConfigurationInterfaceFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUserConfigurationInterfaceFactory__initFields(this%%)
  = 0
= 0
DEF FNUserConfigurationInterfaceFactory__new_0
  LOCAL this%%
  jv%% = FNUserConfigurationInterfaceFactory__clinit
  this%% = FNjnew(jcid_UserConfigurationInterfaceFactory%%, jsize_UserConfigurationInterfaceFactory%%)
  jv%% = FNUserConfigurationInterfaceFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNUserConfigurationInterfaceFactory__s_getInstance_1__pO(p_document%%)
  LOCAL l_document%%, l_configurationNode%%
  jv%% = FNUserConfigurationInterfaceFactory__clinit
  l_document%% = p_document%%
  l_configurationNode%% = FNDomSearchHelper__s_getNode_2__hSU(FNUserConfigurationData__sget_NAME, FNjm_getChildNodes_0(l_document%%))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_getUserConfigurationInterface_0(FNUserConfigurationView__new_1(l_configurationNode%%))
  = 0
= 0
DEF FNUserConfigurationInterfaceFactory__s_getInstance_1__pO(p_userRole%%)
  LOCAL l_userRole%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_abPath%%, jt_6%%, l_documentString%%, l_document%%
  jv%% = FNUserConfigurationInterfaceFactory__clinit
  l_userRole%% = p_userRole%%
  jt_3%% = FNjr_concat(FNURLGLOBALS__s_getMainPath_0, FNjgetf_USERCONFIGURATIONPATH(FNFREEBLISKET_PATH_GLOBALS__s_getInstance_0))
  jt_5%% = jt_3%%
  jt_0%% = FNjr_concat(FNUserConfigurationInterfaceFactory__sget_configurationName, FNjm_toString_0(l_userRole%%))
  jt_2%% = jt_0%%
  jt_1%% = FNjgetf_EXTENSION_SEP(FNAbPathData__s_getInstance_0)
  jt_4%% = FNjr_concat(FNjr_concat(jt_2%%, jt_1%%), FNUserConfigurationData__sget_UNCRYPTED_EXTENSION)
  l_abPath%% = FNAbPath__new_2(jt_5%%, jt_4%%)
  IF (jexc%% <> 0) THEN = 0
  jt_6%% = FNCryptFileReader__new_2(FNUserConfigurationData__sget_UNCRYPTED_EXTENSION, FNUserConfigurationData__sget_ENCRYPTED_EXTENSION)
  l_documentString%% = FNjm_get_1__hO(jt_6%%, l_abPath%%)
  IF (jexc%% <> 0) THEN = 0
  l_document%% = FNDomDocumentHelper__s_create_1__hS(l_documentString%%)
  IF (jexc%% <> 0) THEN = 0
  = FNUserConfigurationInterfaceFactory__s_getInstance_1__hO(l_document%%)
  = 0
= 0
DEF FNUserConfigurationInterfaceFactory__s_getInstance_0
  jv%% = FNUserConfigurationInterfaceFactory__clinit
  = FNUserConfiguration__new_0
  = 0
= 0
REM jstr jls_49036af8f50a9e4c "DefaultUserConfiguration"

