REM jpackage org.apache.xmlrpc
REM jclass NullXmlRpcHandler extends Object implements XmlRpcHandler
REM jglobal o_NullXmlRpcHandler__sinit%% 0
REM jglobal o_NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER%% 0
DEF FNNullXmlRpcHandler__sget_NULL_XML_RPC_HANDLER
  jv%% = FNNullXmlRpcHandler__clinit
  = o_NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER%%
= 0
DEF FNNullXmlRpcHandler__sset_NULL_XML_RPC_HANDLER(v%%)
  jv%% = FNNullXmlRpcHandler__clinit
  o_NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER%% = v%%
  = v%%
= 0
DEF FNNullXmlRpcHandler__clinit
  IF (o_NullXmlRpcHandler__sinit%% <> 0) THEN = 0
  o_NullXmlRpcHandler__sinit%% = 1
  jv%% = FNObject__clinit
  o_NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER%% = FNNullXmlRpcHandler__new_0
  = 0
= 0
DEF FNNullXmlRpcHandler__initFields(this%%)
  = 0
= 0
DEF FNNullXmlRpcHandler__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNNullXmlRpcHandler__initFields(this%%)
= 0
DEF FNNullXmlRpcHandler__new_0
  LOCAL this%%
  jv%% = FNNullXmlRpcHandler__clinit
  this%% = FNjnew(jcid_NullXmlRpcHandler%%, jsize_NullXmlRpcHandler%%)
  jv%% = FNNullXmlRpcHandler__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNullXmlRpcHandler__m_execute_2__pSO__xString_BasicArrayList(this%%, p_method%%, p_params%%)
  LOCAL l_method%%, l_params%%
  l_method%% = p_method%%
  l_params%% = p_params%%
  = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)
  = 0
= 0

