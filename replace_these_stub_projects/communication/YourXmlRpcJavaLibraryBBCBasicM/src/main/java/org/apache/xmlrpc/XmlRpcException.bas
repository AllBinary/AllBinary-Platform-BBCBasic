REM jpackage org.apache.xmlrpc
REM jclass XmlRpcException extends Exception
REM jglobal o_XmlRpcException__sinit%% 0
DEF FNXmlRpcException__clinit
  IF (o_XmlRpcException__sinit%% <> 0) THEN = 0
  o_XmlRpcException__sinit%% = 1
  jv%% = FNException__clinit
  = 0
= 0
DEF FNXmlRpcException__initFields(this%%)
  = 0
= 0
DEF FNXmlRpcException__init_2(this%%, p_code%%, p_message%%)
  LOCAL l_code%%, l_message%%
  l_code%% = p_code%%
  l_message%% = p_message%%
  jv%% = FNException__init_1(this%%, l_message%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNXmlRpcException__initFields(this%%)
  = 0
= 0
DEF FNXmlRpcException__new_2(p_code%%, p_message%%)
  LOCAL this%%
  jv%% = FNXmlRpcException__clinit
  this%% = FNjnew(jcid_XmlRpcException%%, jsize_XmlRpcException%%)
  jv%% = FNXmlRpcException__init_2(this%%, p_code%%, p_message%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

