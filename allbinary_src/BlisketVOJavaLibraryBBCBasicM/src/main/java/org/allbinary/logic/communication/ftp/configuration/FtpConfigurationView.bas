REM jpackage org.allbinary.logic.communication.ftp.configuration
REM jclass FtpConfigurationView extends Object implements DomNodeInterface
REM jfield FtpConfigurationView ftpConfigurationInterface
REM jglobal o_FtpConfigurationView__sinit%% 0
DEF FNFtpConfigurationView__clinit
  IF (o_FtpConfigurationView__sinit%% <> 0) THEN = 0
  o_FtpConfigurationView__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNFtpConfigurationView__initFields(this%%)
  = 0
= 0
DEF FNFtpConfigurationView__init_1(this%%, p_node%%)
  LOCAL l_node%%, l_chileNodeList%%, l_server%%, l_userName%%, l_password%%, l_path%%
  l_node%% = p_node%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFtpConfigurationView__initFields(this%%)
  jv%% = FNjm_setFtpConfigurationInterface_1__hO(this%%, FNFtpConfiguration__new_0)
  IF (jexc%% <> 0) THEN = 0
  l_chileNodeList%% = FNjm_getChildNodes_0(l_node%%)
  IF (jexc%% <> 0) THEN = 0
  l_server%% = FNDomNodeHelper__s_getTextNodeValue_2__hSO(FNFtpConfigurationData__sget_SERVER, l_chileNodeList%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setServer_1__hS(FNjm_getFtpConfigurationInterface_0(this%%), l_server%%)
  IF (jexc%% <> 0) THEN = 0
  l_userName%% = FNDomNodeHelper__s_getTextNodeValue_2__hSO(FNFtpConfigurationData__sget_USERNAME, l_chileNodeList%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setUserName_1__hS(FNjm_getFtpConfigurationInterface_0(this%%), l_userName%%)
  IF (jexc%% <> 0) THEN = 0
  l_password%% = FNDomNodeHelper__s_getTextNodeValue_2__hSO(FNFtpConfigurationData__sget_PASSWORD, l_chileNodeList%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setPassword_1__hS(FNjm_getFtpConfigurationInterface_0(this%%), l_password%%)
  IF (jexc%% <> 0) THEN = 0
  l_path%% = FNDomNodeHelper__s_getTextNodeValue_2__hSO(FNFtpConfigurationData__sget_PATH, l_chileNodeList%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setPath_1__hS(FNjm_getFtpConfigurationInterface_0(this%%), l_path%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNFtpConfigurationView__new_1(p_node%%)
  LOCAL this%%
  jv%% = FNFtpConfigurationView__clinit
  this%% = FNjnew(jcid_FtpConfigurationView%%, jsize_FtpConfigurationView%%)
  jv%% = FNFtpConfigurationView__init_1(this%%, p_node%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNFtpConfigurationView__init_b_1(this%%, p_ftpConfigurationInterface%%)
  LOCAL l_ftpConfigurationInterface%%
  l_ftpConfigurationInterface%% = p_ftpConfigurationInterface%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFtpConfigurationView__initFields(this%%)
  jv%% = FNjm_setFtpConfigurationInterface_1__hO(this%%, l_ftpConfigurationInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNFtpConfigurationView__new_b_1(p_ftpConfigurationInterface%%)
  LOCAL this%%
  jv%% = FNFtpConfigurationView__clinit
  this%% = FNjnew(jcid_FtpConfigurationView%%, jsize_FtpConfigurationView%%)
  jv%% = FNFtpConfigurationView__init_b_1(this%%, p_ftpConfigurationInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNFtpConfigurationView__m_toXmlNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%, l_ftpConfigurationMapping%%, l_hashMap%%, l_node%%
  l_document%% = p_document%%
  l_ftpConfigurationMapping%% = FNFtpConfigurationMapping__new_1(FNjm_getFtpConfigurationInterface_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_hashMap%% = FNjm_toHashMap_0(l_ftpConfigurationMapping%%)
  IF (jexc%% <> 0) THEN = 0
  l_node%% = FNModDomHelper__s_createNameValueNodes_3__hOSO(l_document%%, FNFtpConfigurationData__sget_NAME, l_hashMap%%)
  IF (jexc%% <> 0) THEN = 0
  = l_node%%
  = 0
= 0
DEF FNFtpConfigurationView__m_getFtpConfigurationInterface_0(this%%)
  = FNFtpConfigurationView__uget_ftpConfigurationInterface(this%%)
  = 0
= 0
DEF FNFtpConfigurationView__m_setFtpConfigurationInterface_1__pO(this%%, p_ftpConfigurationInterface%%)
  LOCAL l_ftpConfigurationInterface%%
  l_ftpConfigurationInterface%% = p_ftpConfigurationInterface%%
  jv%% = FNFtpConfigurationView__uset_ftpConfigurationInterface(this%%, l_ftpConfigurationInterface%%)
  = 0
= 0

