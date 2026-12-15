REM jpackage org.apache.xmlrpc
REM jclass XmlRpcClient extends Object implements XmlRpcHandler
REM jfield XmlRpcClient url
REM jglobal o_XmlRpcClient__sinit%% 0
DEF FNXmlRpcClient__clinit
  IF (o_XmlRpcClient__sinit%% <> 0) THEN = 0
  o_XmlRpcClient__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNXmlRpcClient__initFields(this%%)
  = 0
= 0
DEF FNXmlRpcClient__init_1(this%%, p_url%%)
  LOCAL l_url%%
  l_url%% = p_url%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNXmlRpcClient__initFields(this%%)
  jv%% = FNXmlRpcClient__uset_url(this%%, FNURL__new_1(l_url%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNXmlRpcClient__new_1(p_url%%)
  LOCAL this%%
  jv%% = FNXmlRpcClient__clinit
  this%% = FNjnew(jcid_XmlRpcClient%%, jsize_XmlRpcClient%%)
  jv%% = FNXmlRpcClient__init_1(this%%, p_url%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNXmlRpcClient__m_getURL_0(this%%)
  = FNXmlRpcClient__uget_url(this%%)
  = 0
= 0
DEF FNXmlRpcClient__m_setBasicAuthentication_2__pSS(this%%, p_user%%, p_password%%)
  LOCAL l_user%%, l_password%%
  l_user%% = p_user%%
  l_password%% = p_password%%
  = 0
= 0
DEF FNXmlRpcClient__m_execute_2__pSO__xString_BasicArrayList(this%%, p_method%%, p_params%%)
  LOCAL l_method%%, l_params%%
  l_method%% = p_method%%
  l_params%% = p_params%%
  = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)
  = 0
= 0
DEF FNXmlRpcClient__m_executeWithCrypt_3__pSOO__xString_BasicArrayList_CryptInterface(this%%, p_method%%, p_params%%, p_cryptInterface%%)
  LOCAL l_method%%, l_params%%, l_cryptInterface%%
  l_method%% = p_method%%
  l_params%% = p_params%%
  l_cryptInterface%% = p_cryptInterface%%
  = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)
  = 0
= 0

