REM jpackage org.allbinary.business.user
REM jclass UserDomNode extends Object implements DomNodeInterface
REM jfield UserDomNode dataMappingInterface
REM jglobal o_UserDomNode__sinit%% 0
DEF FNUserDomNode__clinit
  IF (o_UserDomNode__sinit%% <> 0) THEN = 0
  o_UserDomNode__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNUserDomNode__initFields(this%%)
  = 0
= 0
DEF FNUserDomNode__init_1(this%%, p_dataMappingInterface%%)
  LOCAL l_dataMappingInterface%%
  l_dataMappingInterface%% = p_dataMappingInterface%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUserDomNode__initFields(this%%)
  jv%% = FNUserDomNode__uset_dataMappingInterface(this%%, l_dataMappingInterface%%)
  = 0
= 0
DEF FNUserDomNode__new_1(p_dataMappingInterface%%)
  LOCAL this%%
  jv%% = FNUserDomNode__clinit
  this%% = FNjnew(jcid_UserDomNode%%, jsize_UserDomNode%%)
  jv%% = FNUserDomNode__init_1(this%%, p_dataMappingInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNUserDomNode__m_toXmlNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%, l_EMPTY_STRING%%, l_hashMap%%
  l_document%% = p_document%%
  l_EMPTY_STRING%% = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  l_hashMap%% = FNjm_toHashMap_0(FNUserDomNode__uget_dataMappingInterface(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNjgetf_LASTMODIFIED(FNEntryData__s_getInstance_0), l_EMPTY_STRING%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNjgetf_ENCRYPTION(FNEntryData__s_getInstance_0), l_EMPTY_STRING%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNUserData__sget_PASSWORD, l_EMPTY_STRING%%)
  IF (jexc%% <> 0) THEN = 0
  = FNModDomHelper__s_createNameValueNodes_3__hOSO(l_document%%, FNUserData__sget_NAME, l_hashMap%%)
  = 0
= 0
DEF FNUserDomNode__m_toXmlDoc_0(this%%)
  = 0
  = 0
= 0
DEF FNUserDomNode__m_view_0(this%%)
  = 0
  = 0
= 0

