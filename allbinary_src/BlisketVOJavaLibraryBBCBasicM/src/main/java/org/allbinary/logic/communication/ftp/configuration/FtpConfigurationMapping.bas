REM jpackage org.allbinary.logic.communication.ftp.configuration
REM jclass FtpConfigurationMapping extends Object implements TableMappingInterface
REM jfield FtpConfigurationMapping ftpConfigurationInterface
REM jglobal o_FtpConfigurationMapping__sinit%% 0
DEF FNFtpConfigurationMapping__clinit
  IF (o_FtpConfigurationMapping__sinit%% <> 0) THEN = 0
  o_FtpConfigurationMapping__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNFtpConfigurationMapping__initFields(this%%)
  = 0
= 0
DEF FNFtpConfigurationMapping__init_1(this%%, p_ftpConfigurationInterface%%)
  LOCAL l_ftpConfigurationInterface%%
  l_ftpConfigurationInterface%% = p_ftpConfigurationInterface%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFtpConfigurationMapping__initFields(this%%)
  jv%% = FNFtpConfigurationMapping__uset_ftpConfigurationInterface(this%%, l_ftpConfigurationInterface%%)
  = 0
= 0
DEF FNFtpConfigurationMapping__new_1(p_ftpConfigurationInterface%%)
  LOCAL this%%
  jv%% = FNFtpConfigurationMapping__clinit
  this%% = FNjnew(jcid_FtpConfigurationMapping%%, jsize_FtpConfigurationMapping%%)
  jv%% = FNFtpConfigurationMapping__init_1(this%%, p_ftpConfigurationInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNFtpConfigurationMapping__m_toHashMap_0(this%%)
  LOCAL l_hashMap%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  l_hashMap%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jt_2%% = l_hashMap%%
  jt_0%% = FNFtpConfigurationData__sget_SERVER
  jt_3%% = jt_0%%
  jt_1%% = FNjm_getServer_0(FNFtpConfigurationMapping__uget_ftpConfigurationInterface(this%%))
  jv%% = FNjm_put_2__hSS(jt_2%%, jt_3%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jt_6%% = l_hashMap%%
  jt_4%% = FNFtpConfigurationData__sget_USERNAME
  jt_7%% = jt_4%%
  jt_5%% = FNjm_getUserName_0(FNFtpConfigurationMapping__uget_ftpConfigurationInterface(this%%))
  jv%% = FNjm_put_2__hSS(jt_6%%, jt_7%%, jt_5%%)
  IF (jexc%% <> 0) THEN = 0
  jt_10%% = l_hashMap%%
  jt_8%% = FNFtpConfigurationData__sget_PASSWORD
  jt_11%% = jt_8%%
  jt_9%% = FNjm_getPassword_0(FNFtpConfigurationMapping__uget_ftpConfigurationInterface(this%%))
  jv%% = FNjm_put_2__hSS(jt_10%%, jt_11%%, jt_9%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNFtpConfigurationData__sget_PATH, FNjm_getPath_0(FNFtpConfigurationMapping__uget_ftpConfigurationInterface(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = l_hashMap%%
  = 0
= 0
DEF FNFtpConfigurationMapping__m_getKey_0(this%%)
  = FNFtpConfigurationData__sget_NAME
  = 0
= 0
DEF FNFtpConfigurationMapping__m_toVector_0(this%%)
  LOCAL l_vector%%
  l_vector%% = FNBasicArrayListD__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_vector%%, FNjm_getServer_0(FNFtpConfigurationMapping__uget_ftpConfigurationInterface(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_vector%%, FNjm_getUserName_0(FNFtpConfigurationMapping__uget_ftpConfigurationInterface(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_vector%%, FNjm_getPassword_0(FNFtpConfigurationMapping__uget_ftpConfigurationInterface(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_vector%%, FNjm_getPath_0(FNFtpConfigurationMapping__uget_ftpConfigurationInterface(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = l_vector%%
  = 0
= 0

