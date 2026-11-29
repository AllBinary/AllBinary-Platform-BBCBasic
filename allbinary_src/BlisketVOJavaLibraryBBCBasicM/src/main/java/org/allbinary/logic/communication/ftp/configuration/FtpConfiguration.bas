REM jpackage org.allbinary.logic.communication.ftp.configuration
REM jclass FtpConfiguration extends Object implements FtpConfigurationInterface
REM jfield FtpConfiguration ftpServer ftpPath ftpUserName ftpPassword
REM jglobal o_FtpConfiguration__sinit%% 0
DEF FNFtpConfiguration__clinit
  IF (o_FtpConfiguration__sinit%% <> 0) THEN = 0
  o_FtpConfiguration__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNFtpConfiguration__initFields(this%%)
  = 0
= 0
DEF FNFtpConfiguration__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFtpConfiguration__initFields(this%%)
  = 0
= 0
DEF FNFtpConfiguration__new_0
  LOCAL this%%
  jv%% = FNFtpConfiguration__clinit
  this%% = FNjnew(jcid_FtpConfiguration%%, jsize_FtpConfiguration%%)
  jv%% = FNFtpConfiguration__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNFtpConfiguration__init_1(this%%, p_hashMap%%)
  LOCAL l_hashMap%%
  l_hashMap%% = p_hashMap%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFtpConfiguration__initFields(this%%)
  jv%% = FNFtpConfiguration__uset_ftpServer(this%%, FNjm_get_1__hS(l_hashMap%%, FNFtpConfigurationData__sget_SERVER))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFtpConfiguration__uset_ftpPath(this%%, FNjm_get_1__hS(l_hashMap%%, FNFtpConfigurationData__sget_PATH))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFtpConfiguration__uset_ftpUserName(this%%, FNjm_get_1__hS(l_hashMap%%, FNFtpConfigurationData__sget_USERNAME))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFtpConfiguration__uset_ftpPassword(this%%, FNjm_get_1__hS(l_hashMap%%, FNFtpConfigurationData__sget_PASSWORD))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNFtpConfiguration__new_1(p_hashMap%%)
  LOCAL this%%
  jv%% = FNFtpConfiguration__clinit
  this%% = FNjnew(jcid_FtpConfiguration%%, jsize_FtpConfiguration%%)
  jv%% = FNFtpConfiguration__init_1(this%%, p_hashMap%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNFtpConfiguration__m_getServer_0(this%%)
  = FNFtpConfiguration__uget_ftpServer(this%%)
  = 0
= 0
DEF FNFtpConfiguration__m_getPath_0(this%%)
  = FNFtpConfiguration__uget_ftpPath(this%%)
  = 0
= 0
DEF FNFtpConfiguration__m_getUserName_0(this%%)
  = FNFtpConfiguration__uget_ftpUserName(this%%)
  = 0
= 0
DEF FNFtpConfiguration__m_getPassword_0(this%%)
  = FNFtpConfiguration__uget_ftpPassword(this%%)
  = 0
= 0
DEF FNFtpConfiguration__m_setServer_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNFtpConfiguration__uset_ftpServer(this%%, l_value%%)
  = 0
= 0
DEF FNFtpConfiguration__m_setPath_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNFtpConfiguration__uset_ftpPath(this%%, l_value%%)
  = 0
= 0
DEF FNFtpConfiguration__m_setUserName_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNFtpConfiguration__uset_ftpUserName(this%%, l_value%%)
  = 0
= 0
DEF FNFtpConfiguration__m_setPassword_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNFtpConfiguration__uset_ftpPassword(this%%, l_value%%)
  = 0
= 0

