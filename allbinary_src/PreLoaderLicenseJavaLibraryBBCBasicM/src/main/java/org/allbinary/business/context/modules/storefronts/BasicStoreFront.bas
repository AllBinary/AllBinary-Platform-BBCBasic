REM jpackage org.allbinary.business.context.modules.storefronts
REM jclass BasicStoreFront extends Object implements BasicStoreFrontInterface
REM jfield BasicStoreFront name userName basketName homeHostName homeHostNamePath hostName hostNamePath testHomeHostName testHomeHostNamePath testHostName testHostNamePath imagePath staticPath categoryPath inventoryControl subStores tagLocation packageLocation ftp ftpPath ftpUserName ftpPassword testFtp testFtpPath testFtpUserName testFtpPassword timeCreated lastModified
REM jglobal o_BasicStoreFront__sinit%% 0
DEF FNBasicStoreFront__clinit
  IF (o_BasicStoreFront__sinit%% <> 0) THEN = 0
  o_BasicStoreFront__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNBasicStoreFront__initFields(this%%)
  = 0
= 0
DEF FNBasicStoreFront__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicStoreFront__initFields(this%%)
  = 0
= 0
DEF FNBasicStoreFront__new_0
  LOCAL this%%
  jv%% = FNBasicStoreFront__clinit
  this%% = FNjnew(jcid_BasicStoreFront%%, jsize_BasicStoreFront%%)
  jv%% = FNBasicStoreFront__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicStoreFront__init_1(this%%, p_storeHashMap%%)
  LOCAL l_storeHashMap%%, l_storeFrontData%%
  l_storeHashMap%% = p_storeHashMap%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicStoreFront__initFields(this%%)
  l_storeFrontData%% = FNStoreFrontData__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicStoreFront__uset_name(this%%, FNjm_get_1__hS(l_storeHashMap%%, FNjgetf_NAME(l_storeFrontData%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicStoreFront__uset_userName(this%%, FNjm_get_1__hS(l_storeHashMap%%, FNUserData__sget_USERNAME))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicStoreFront__uset_basketName(this%%, FNjm_get_1__hS(l_storeHashMap%%, FNjgetf_NAME(l_storeFrontData%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicStoreFront__uset_homeHostName(this%%, FNjm_get_1__hS(l_storeHashMap%%, FNjgetf_HOMEHOSTNAME(l_storeFrontData%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicStoreFront__uset_homeHostNamePath(this%%, FNjm_get_1__hS(l_storeHashMap%%, FNjgetf_HOMEHOSTNAMEPATH(l_storeFrontData%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicStoreFront__uset_hostName(this%%, FNjm_get_1__hS(l_storeHashMap%%, FNjgetf_HOSTNAME(l_storeFrontData%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicStoreFront__uset_hostNamePath(this%%, FNjm_get_1__hS(l_storeHashMap%%, FNjgetf_HOSTNAMEPATH(l_storeFrontData%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicStoreFront__uset_testHomeHostName(this%%, FNjm_get_1__hS(l_storeHashMap%%, FNjgetf_TESTHOMEHOSTNAME(l_storeFrontData%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicStoreFront__uset_testHomeHostNamePath(this%%, FNjm_get_1__hS(l_storeHashMap%%, FNjgetf_TESTHOMEHOSTNAMEPATH(l_storeFrontData%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicStoreFront__uset_testHostName(this%%, FNjm_get_1__hS(l_storeHashMap%%, FNjgetf_TESTHOSTNAME(l_storeFrontData%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicStoreFront__uset_testHostNamePath(this%%, FNjm_get_1__hS(l_storeHashMap%%, FNjgetf_TESTHOSTNAMEPATH(l_storeFrontData%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicStoreFront__uset_imagePath(this%%, FNjm_get_1__hS(l_storeHashMap%%, FNjgetf_IMAGEPATH(l_storeFrontData%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicStoreFront__uset_staticPath(this%%, FNjm_get_1__hS(l_storeHashMap%%, FNjgetf_STATICPATH(l_storeFrontData%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicStoreFront__uset_categoryPath(this%%, FNjm_get_1__hS(l_storeHashMap%%, FNjgetf_CATEGORYPATH(l_storeFrontData%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicStoreFront__uset_inventoryControl(this%%, FNjm_get_1__hS(l_storeHashMap%%, FNjgetf_INVENTORYCONTROL(l_storeFrontData%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicStoreFront__uset_subStores(this%%, FNjm_get_1__hS(l_storeHashMap%%, FNjgetf_SUBSTORES(l_storeFrontData%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicStoreFront__uset_tagLocation(this%%, FNjm_get_1__hS(l_storeHashMap%%, FNjgetf_TAGLOCATION(l_storeFrontData%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicStoreFront__uset_packageLocation(this%%, FNjm_get_1__hS(l_storeHashMap%%, FNjgetf_PACKAGELOCATION(l_storeFrontData%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicStoreFront__uset_ftp(this%%, FNjm_get_1__hS(l_storeHashMap%%, FNjgetf_FTP(l_storeFrontData%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicStoreFront__uset_ftpPath(this%%, FNjm_get_1__hS(l_storeHashMap%%, FNjgetf_FTPPATH(l_storeFrontData%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicStoreFront__uset_ftpUserName(this%%, FNjm_get_1__hS(l_storeHashMap%%, FNjgetf_FTPUSERNAME(l_storeFrontData%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicStoreFront__uset_ftpPassword(this%%, FNjm_get_1__hS(l_storeHashMap%%, FNjgetf_FTPPASSWORD(l_storeFrontData%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicStoreFront__uset_testFtp(this%%, FNjm_get_1__hS(l_storeHashMap%%, FNjgetf_TESTFTP(l_storeFrontData%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicStoreFront__uset_testFtpPath(this%%, FNjm_get_1__hS(l_storeHashMap%%, FNjgetf_TESTFTPPATH(l_storeFrontData%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicStoreFront__uset_testFtpUserName(this%%, FNjm_get_1__hS(l_storeHashMap%%, FNjgetf_TESTFTPUSERNAME(l_storeFrontData%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicStoreFront__uset_testFtpPassword(this%%, FNjm_get_1__hS(l_storeHashMap%%, FNjgetf_TESTFTPPASSWORD(l_storeFrontData%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicStoreFront__uset_timeCreated(this%%, FNjm_get_1__hS(l_storeHashMap%%, FNjgetf_TIMECREATED(FNEntryData__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicStoreFront__uset_lastModified(this%%, FNjm_get_1__hS(l_storeHashMap%%, FNjgetf_LASTMODIFIED(FNEntryData__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicStoreFront__new_1(p_storeHashMap%%)
  LOCAL this%%
  jv%% = FNBasicStoreFront__clinit
  this%% = FNjnew(jcid_BasicStoreFront%%, jsize_BasicStoreFront%%)
  jv%% = FNBasicStoreFront__init_1(this%%, p_storeHashMap%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicStoreFront__m_getTestHtmlPath_0(this%%)
  = FNjladd(FNURLGLOBALS__s_getTestHtmlPath_0, FNjm_getCurrentHostNamePath_0(this%%))
  = 0
= 0
DEF FNBasicStoreFront__m_getCurrentHostName_0(this%%)
  LOCAL l_location%%
  l_location%% = 0
  IF (FNURLGLOBALS__s_isTestingMode_0 <> 0) THEN
    l_location%% = FNjm_getTestHostName_0(this%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    l_location%% = FNjm_getHostName_0(this%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = l_location%%
  = 0
= 0
DEF FNBasicStoreFront__m_getCurrentHostNamePath_0(this%%)
  LOCAL l_location%%
  l_location%% = 0
  IF (FNURLGLOBALS__s_isTestingMode_0 <> 0) THEN
    l_location%% = FNjm_getTestHostNamePath_0(this%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    l_location%% = FNjm_getHostNamePath_0(this%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = l_location%%
  = 0
= 0
DEF FNBasicStoreFront__m_getCurrentHomeHostName_0(this%%)
  LOCAL l_location%%
  l_location%% = 0
  IF (FNURLGLOBALS__s_isTestingMode_0 <> 0) THEN
    l_location%% = FNjm_getTestHomeHostName_0(this%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    l_location%% = FNjm_getHomeHostName_0(this%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = l_location%%
  = 0
= 0
DEF FNBasicStoreFront__m_getCurrentHomeHostNamePath_0(this%%)
  LOCAL l_location%%
  l_location%% = 0
  IF (FNURLGLOBALS__s_isTestingMode_0 <> 0) THEN
    l_location%% = FNjm_getTestHomeHostNamePath_0(this%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    l_location%% = FNjm_getHomeHostNamePath_0(this%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = l_location%%
  = 0
= 0
DEF FNBasicStoreFront__m_getName_0(this%%)
  = FNBasicStoreFront__uget_name(this%%)
  = 0
= 0
DEF FNBasicStoreFront__m_getUserName_0(this%%)
  = FNBasicStoreFront__uget_userName(this%%)
  = 0
= 0
DEF FNBasicStoreFront__m_getBasketName_0(this%%)
  = FNBasicStoreFront__uget_basketName(this%%)
  = 0
= 0
DEF FNBasicStoreFront__m_getHomeHostName_0(this%%)
  = FNBasicStoreFront__uget_homeHostName(this%%)
  = 0
= 0
DEF FNBasicStoreFront__m_getHomeHostNamePath_0(this%%)
  = FNBasicStoreFront__uget_homeHostNamePath(this%%)
  = 0
= 0
DEF FNBasicStoreFront__m_getHostName_0(this%%)
  = FNBasicStoreFront__uget_hostName(this%%)
  = 0
= 0
DEF FNBasicStoreFront__m_getHostNamePath_0(this%%)
  = FNBasicStoreFront__uget_hostNamePath(this%%)
  = 0
= 0
DEF FNBasicStoreFront__m_getTestHomeHostName_0(this%%)
  = FNBasicStoreFront__uget_testHomeHostName(this%%)
  = 0
= 0
DEF FNBasicStoreFront__m_getTestHomeHostNamePath_0(this%%)
  = FNBasicStoreFront__uget_testHomeHostNamePath(this%%)
  = 0
= 0
DEF FNBasicStoreFront__m_getTestHostName_0(this%%)
  = FNBasicStoreFront__uget_testHostName(this%%)
  = 0
= 0
DEF FNBasicStoreFront__m_getTestHostNamePath_0(this%%)
  = FNBasicStoreFront__uget_testHostNamePath(this%%)
  = 0
= 0
DEF FNBasicStoreFront__m_getStaticPath_0(this%%)
  = FNBasicStoreFront__uget_staticPath(this%%)
  = 0
= 0
DEF FNBasicStoreFront__m_getCategoryPath_0(this%%)
  = FNBasicStoreFront__uget_categoryPath(this%%)
  = 0
= 0
DEF FNBasicStoreFront__m_getInventoryControl_0(this%%)
  = FNBasicStoreFront__uget_inventoryControl(this%%)
  = 0
= 0
DEF FNBasicStoreFront__m_getSubStores_0(this%%)
  LOCAL l_tokenizer%%, l_subStoreVector%%, jt_0%%, l_e%%
  REPEAT
    l_tokenizer%% = FNTokenizer__new_1(FNjgetf_SEMICOLON(FNCommonSeps__s_getInstance_0))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_subStoreVector%% = FNjm_getTokensFromString_2__hSO(l_tokenizer%%, FNBasicStoreFront__uget_subStores(this%%), FNBasicArrayListD__new_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = l_subStoreVector%%
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicStoreFront__m_getTagLocation_0(this%%)
  = FNBasicStoreFront__uget_tagLocation(this%%)
  = 0
= 0
DEF FNBasicStoreFront__m_getPackageLocation_0(this%%)
  = FNBasicStoreFront__uget_packageLocation(this%%)
  = 0
= 0
DEF FNBasicStoreFront__m_getFtp_0(this%%)
  = FNBasicStoreFront__uget_ftp(this%%)
  = 0
= 0
DEF FNBasicStoreFront__m_getFtpUserName_0(this%%)
  = FNBasicStoreFront__uget_ftpUserName(this%%)
  = 0
= 0
DEF FNBasicStoreFront__m_getFtpPassword_0(this%%)
  = FNBasicStoreFront__uget_ftpPassword(this%%)
  = 0
= 0
DEF FNBasicStoreFront__m_getTestFtp_0(this%%)
  = FNBasicStoreFront__uget_testFtp(this%%)
  = 0
= 0
DEF FNBasicStoreFront__m_getTestFtpUserName_0(this%%)
  = FNBasicStoreFront__uget_testFtpUserName(this%%)
  = 0
= 0
DEF FNBasicStoreFront__m_getTestFtpPassword_0(this%%)
  = FNBasicStoreFront__uget_testFtpPassword(this%%)
  = 0
= 0
DEF FNBasicStoreFront__m_getFtpPath_0(this%%)
  = FNBasicStoreFront__uget_ftpPath(this%%)
  = 0
= 0
DEF FNBasicStoreFront__m_getTestFtpPath_0(this%%)
  = FNBasicStoreFront__uget_testFtpPath(this%%)
  = 0
= 0
DEF FNBasicStoreFront__m_getTimeCreated_0(this%%)
  = FNBasicStoreFront__uget_timeCreated(this%%)
  = 0
= 0
DEF FNBasicStoreFront__m_getLastModified_0(this%%)
  = FNBasicStoreFront__uget_lastModified(this%%)
  = 0
= 0

