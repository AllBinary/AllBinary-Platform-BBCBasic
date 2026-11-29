REM jpackage org.allbinary.business.user.modules.admin.configuration
REM jclass AdminConfiguration extends Object implements AdminConfigurationInterface
REM jfield AdminConfiguration logUtil commonStrings contextConfigurationInterface
REM jglobal o_AdminConfiguration__sinit%% 0
DEF FNAdminConfiguration__clinit
  IF (o_AdminConfiguration__sinit%% <> 0) THEN = 0
  o_AdminConfiguration__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNAdminConfiguration__initFields(this%%)
  jv%% = FNAdminConfiguration__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAdminConfiguration__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAdminConfiguration__init_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAdminConfiguration__initFields(this%%)
  jt_0%% = FNAdminConfiguration__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_START(FNAdminConfiguration__uget_commonStrings(this%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjgetf_CONSTRUCTOR(FNAdminConfiguration__uget_commonStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jt_7%% = this%%
  jt_6%% = FNjm_getInstance_1__hS(FNContextConfigurationInterfaceFactory__s_getInstance_0, FNAdminConfigurationData__sget_CONTEXTNAME)
  jv%% = FNAdminConfiguration__uset_contextConfigurationInterface(jt_7%%, jt_6%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAdminConfiguration__new_0
  LOCAL this%%
  jv%% = FNAdminConfiguration__clinit
  this%% = FNjnew(jcid_AdminConfiguration%%, jsize_AdminConfiguration%%)
  jv%% = FNAdminConfiguration__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAdminConfiguration__init_1(this%%, p_request%%)
  LOCAL l_request%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_request%% = p_request%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAdminConfiguration__initFields(this%%)
  jt_0%% = FNAdminConfiguration__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_START(FNAdminConfiguration__uget_commonStrings(this%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjgetf_CONSTRUCTOR(FNAdminConfiguration__uget_commonStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_getFormData_1__hU(this%%, FNjm_toHashMap_0(FNRequestParams__new_1(l_request%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAdminConfiguration__new_1(p_request%%)
  LOCAL this%%
  jv%% = FNAdminConfiguration__clinit
  this%% = FNjnew(jcid_AdminConfiguration%%, jsize_AdminConfiguration%%)
  jv%% = FNAdminConfiguration__init_1(this%%, p_request%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAdminConfiguration__init_b_1(this%%, p_storeHashMap%%)
  LOCAL l_storeHashMap%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_storeHashMap%% = p_storeHashMap%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAdminConfiguration__initFields(this%%)
  jt_0%% = FNAdminConfiguration__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_START(FNAdminConfiguration__uget_commonStrings(this%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjgetf_CONSTRUCTOR(FNAdminConfiguration__uget_commonStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_getFormData_1__hO(this%%, l_storeHashMap%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAdminConfiguration__new_b_1(p_storeHashMap%%)
  LOCAL this%%
  jv%% = FNAdminConfiguration__clinit
  this%% = FNjnew(jcid_AdminConfiguration%%, jsize_AdminConfiguration%%)
  jv%% = FNAdminConfiguration__init_b_1(this%%, p_storeHashMap%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAdminConfiguration__m_getFormData_1__pO(this%%, p_storeHashMap%%)
  LOCAL l_storeHashMap%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_storeHashMap%% = p_storeHashMap%%
  jt_0%% = FNAdminConfiguration__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_START(FNAdminConfiguration__uget_commonStrings(this%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjr_str(jls_d2cc5f9cdce9cced%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setContextConfigurationInterface_1__hO(this%%, FNContextConfiguration__new_1(l_storeHashMap%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAdminConfiguration__m_write_0(this%%)
  LOCAL l_contextConfigurationDomDocumentMapping%%, jt_0%%, jt_1%%, jt_2%%, l_cryptFileWriter%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_contextConfigurationDomDocumentMapping%% = FNContextConfigurationDomDocumentMapping__new_1(FNjm_getContextConfigurationInterface_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNjgetf_UNCRYPTED_EXTENSION(FNContextConfigurationData__s_getInstance_0)
  jt_2%% = jt_0%%
  jt_1%% = FNjgetf_ENCRYPTED_EXTENSION(FNContextConfigurationData__s_getInstance_0)
  l_cryptFileWriter%% = FNCryptFileWriter__new_2(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jt_5%% = l_cryptFileWriter%%
  jt_3%% = FNContextConfigurationPathUtil__s_getAbPath_1__hS(FNAdminConfigurationData__sget_CONTEXTNAME)
  jt_6%% = jt_3%%
  jt_4%% = FNjm_toXmlDoc_0(l_contextConfigurationDomDocumentMapping%%)
  jv%% = FNjm_write_2__hUU(jt_5%%, jt_6%%, jt_4%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAdminConfiguration__m_getContextConfigurationInterface_0(this%%)
  = FNAdminConfiguration__uget_contextConfigurationInterface(this%%)
  = 0
= 0
DEF FNAdminConfiguration__m_setContextConfigurationInterface_1__pO(this%%, p_contextConfigurationInterface%%)
  LOCAL l_contextConfigurationInterface%%
  l_contextConfigurationInterface%% = p_contextConfigurationInterface%%
  jv%% = FNAdminConfiguration__uset_contextConfigurationInterface(this%%, l_contextConfigurationInterface%%)
  = 0
= 0
REM jstr jls_d2cc5f9cdce9cced "getFormData"

