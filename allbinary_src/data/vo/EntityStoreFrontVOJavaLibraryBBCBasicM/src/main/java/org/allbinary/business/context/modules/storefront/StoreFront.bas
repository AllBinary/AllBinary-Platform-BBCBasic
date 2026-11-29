REM jpackage org.allbinary.business.context.modules.storefront
REM jclass StoreFront extends Object implements StoreFrontInterface
REM jfield StoreFront logUtil commonStrings directory stringUtil abPathUtil name basketName homeHostName homeHostNamePath hostName hostNamePath testHomeHostName testHomeHostNamePath testHostName testHostNamePath imagePath staticPath categoryPath inventoryControl contextConfigurationInterface subStores tagLocation packageLocation ftp ftpPath ftpUserName ftpPassword testFtp testFtpPath testFtpUserName testFtpPassword timeCreated lastModified MINCHAR MINSTORENAMELENGTH MAXCHAR EMPTY_STRING ONE_EMPTY_STRING_ARRAY
REM jglobal o_StoreFront__sinit%% 0
REM jglobal o_StoreFront__sv_RESOURCES%% 0
DEF FNStoreFront__sget_RESOURCES
  jv%% = FNStoreFront__clinit
  = o_StoreFront__sv_RESOURCES%%
= 0
DEF FNStoreFront__sset_RESOURCES(v%%)
  jv%% = FNStoreFront__clinit
  o_StoreFront__sv_RESOURCES%% = v%%
  = v%%
= 0
DEF FNStoreFront__clinit
  IF (o_StoreFront__sinit%% <> 0) THEN = 0
  o_StoreFront__sinit%% = 1
  jv%% = FNObject__clinit
  o_StoreFront__sv_RESOURCES%% = FNjr_concat(FNjr_str(jls_1292cd151a66a1f8%%), FNjgetf_SEPARATOR(FNAbPathData__s_getInstance_0))
  = 0
= 0
DEF FNStoreFront__initFields(this%%)
  jv%% = FNStoreFront__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFront__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFront__uset_directory(this%%, FNDirectory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFront__uset_stringUtil(this%%, FNStringUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFront__uset_abPathUtil(this%%, FNAbPathUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFront__uset_name(this%%, FNjgetf_EMPTY_STRING(FNStoreFront__uget_stringUtil(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFront__uset_basketName(this%%, FNjgetf_EMPTY_STRING(FNStoreFront__uget_stringUtil(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFront__uset_homeHostName(this%%, FNjgetf_EMPTY_STRING(FNStoreFront__uget_stringUtil(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFront__uset_homeHostNamePath(this%%, FNjgetf_NO_ABPATH(FNStoreFront__uget_abPathUtil(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFront__uset_hostName(this%%, FNjgetf_EMPTY_STRING(FNStoreFront__uget_stringUtil(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFront__uset_hostNamePath(this%%, FNjgetf_NO_ABPATH(FNStoreFront__uget_abPathUtil(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFront__uset_testHomeHostName(this%%, FNjgetf_EMPTY_STRING(FNStoreFront__uget_stringUtil(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFront__uset_testHomeHostNamePath(this%%, FNjgetf_NO_ABPATH(FNStoreFront__uget_abPathUtil(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFront__uset_testHostName(this%%, FNjgetf_EMPTY_STRING(FNStoreFront__uget_stringUtil(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFront__uset_testHostNamePath(this%%, FNjgetf_NO_ABPATH(FNStoreFront__uget_abPathUtil(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFront__uset_imagePath(this%%, FNjgetf_NO_ABPATH(FNStoreFront__uget_abPathUtil(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFront__uset_staticPath(this%%, FNjgetf_NO_ABPATH(FNStoreFront__uget_abPathUtil(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFront__uset_categoryPath(this%%, FNjgetf_NO_ABPATH(FNStoreFront__uget_abPathUtil(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFront__uset_inventoryControl(this%%, FNjgetf_EMPTY_STRING(FNStoreFront__uget_stringUtil(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFront__uset_subStores(this%%, FNjgetf_EMPTY_STRING(FNStoreFront__uget_stringUtil(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFront__uset_tagLocation(this%%, FNjgetf_EMPTY_STRING(FNStoreFront__uget_stringUtil(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFront__uset_packageLocation(this%%, FNjgetf_EMPTY_STRING(FNStoreFront__uget_stringUtil(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFront__uset_ftp(this%%, FNjgetf_EMPTY_STRING(FNStoreFront__uget_stringUtil(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFront__uset_ftpPath(this%%, FNjgetf_NO_ABPATH(FNStoreFront__uget_abPathUtil(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFront__uset_ftpUserName(this%%, FNjgetf_EMPTY_STRING(FNStoreFront__uget_stringUtil(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFront__uset_ftpPassword(this%%, FNjgetf_EMPTY_STRING(FNStoreFront__uget_stringUtil(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFront__uset_testFtp(this%%, FNjgetf_EMPTY_STRING(FNStoreFront__uget_stringUtil(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFront__uset_testFtpPath(this%%, FNjgetf_NO_ABPATH(FNStoreFront__uget_abPathUtil(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFront__uset_testFtpUserName(this%%, FNjgetf_EMPTY_STRING(FNStoreFront__uget_stringUtil(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFront__uset_testFtpPassword(this%%, FNjgetf_EMPTY_STRING(FNStoreFront__uget_stringUtil(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFront__uset_timeCreated(this%%, FNjgetf_EMPTY_STRING(FNStoreFront__uget_stringUtil(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFront__uset_lastModified(this%%, FNjgetf_EMPTY_STRING(FNStoreFront__uget_stringUtil(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFront__uset_MINCHAR(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFront__uset_MINSTORENAMELENGTH(this%%, 1)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFront__uset_MAXCHAR(this%%, 255)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFront__uset_EMPTY_STRING(this%%, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFront__uset_ONE_EMPTY_STRING_ARRAY(this%%, FNjgetf_ONE_EMPTY_STRING_ARRAY(FNStringUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStoreFront__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFront__initFields(this%%)
  jv%% = FNStoreFront__uset_contextConfigurationInterface(this%%, FNContextConfiguration__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStoreFront__new_0
  LOCAL this%%
  jv%% = FNStoreFront__clinit
  this%% = FNjnew(jcid_StoreFront%%, jsize_StoreFront%%)
  jv%% = FNStoreFront__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNStoreFront__init_1(this%%, p_request%%)
  LOCAL l_request%%, jt_0%%, jt_1%%
  l_request%% = p_request%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFront__initFields(this%%)
  jv%% = FNjm_getFormData_1__hU(this%%, FNjm_toHashMap_0(FNRequestParams__new_1(l_request%%)))
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_EMAILLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jv%% = FNjm_putF_3__hSOS(FNStoreFront__uget_logUtil(this%%), FNjr_str(jls_88a20e387185baa9%%), this%%, FNjr_str(jls_52bbad71a92829d7%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jt_1%% = this%%
  jt_0%% = FNjm_getInstance_1__hS(FNContextConfigurationInterfaceFactory__s_getInstance_0, FNjr_str(jls_e3afed0047b08059%%))
  jv%% = FNjm_setContextConfigurationInterface_1__hU(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStoreFront__new_1(p_request%%)
  LOCAL this%%
  jv%% = FNStoreFront__clinit
  this%% = FNjnew(jcid_StoreFront%%, jsize_StoreFront%%)
  jv%% = FNStoreFront__init_1(this%%, p_request%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNStoreFront__init_b_1(this%%, p_hashMap%%)
  LOCAL l_hashMap%%, l_domDocumentString%%, l_document%%
  l_hashMap%% = p_hashMap%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFront__initFields(this%%)
  jv%% = FNjm_getFormData_1__hO(this%%, l_hashMap%%)
  IF (jexc%% <> 0) THEN = 0
  l_domDocumentString%% = FNjm_get_1__hS(l_hashMap%%, FNjgetf_CONFIGURATION(FNStoreFrontData__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  IF (l_domDocumentString%% = 0) THEN
    l_document%% = FNDomDocumentHelper__s_create_1__hS(l_domDocumentString%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setContextConfigurationInterface_1__hU(this%%, FNjm_getInstance_1__hO(FNContextConfigurationInterfaceFactory__s_getInstance_0, l_document%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNStoreFront__new_b_1(p_hashMap%%)
  LOCAL this%%
  jv%% = FNStoreFront__clinit
  this%% = FNjnew(jcid_StoreFront%%, jsize_StoreFront%%)
  jv%% = FNStoreFront__init_b_1(this%%, p_hashMap%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNStoreFront__m_isColumn_1__pS(this%%, p_columnName%%)
  LOCAL l_columnName%%, jt_0%%
  l_columnName%% = p_columnName%%
  jt_0%% = (FNjm_compareTo_1__hS(l_columnName%%, FNjgetf_NAME(FNStoreFrontData__s_getInstance_0)) = 0)
  IF NOT jt_0%% THEN
    jt_0%% = (FNjm_compareTo_1__hS(l_columnName%%, FNUserData__sget_MAINEMAIL) = 0)
  ENDIF
  IF jt_0%% THEN
    = 1
  ELSE
    = 0
  ENDIF
  = 0
= 0
DEF FNStoreFront__m_createPath_2__pSO(this%%, p_key%%, p_hashMap%%)
  LOCAL l_key%%, l_hashMap%%, jt_0%%, jt_1%%, jt_2%%
  l_key%% = p_key%%
  l_hashMap%% = p_hashMap%%
  jt_0%% = FNjm_create_3__hSSO(this%%, FNStoreFront__uget_EMPTY_STRING(this%%), l_key%%, l_hashMap%%)
  jt_2%% = jt_0%%
  jt_1%% = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
  = FNAbPath__new_2(jt_2%%, jt_1%%)
  = 0
= 0
DEF FNStoreFront__m_createPath_3__pSSO(this%%, p_append%%, p_key%%, p_hashMap%%)
  LOCAL l_append%%, l_key%%, l_hashMap%%
  l_append%% = p_append%%
  l_key%% = p_key%%
  l_hashMap%% = p_hashMap%%
  = FNAbPath__new_2(FNjm_create_3__hSSO(this%%, l_append%%, l_key%%, l_hashMap%%), FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
  = 0
= 0
DEF FNStoreFront__m_get_2__pSO(this%%, p_key%%, p_hashMap%%)
  LOCAL l_key%%, l_hashMap%%
  l_key%% = p_key%%
  l_hashMap%% = p_hashMap%%
  = FNjm_create_3__hSSO(this%%, FNStoreFront__uget_EMPTY_STRING(this%%), l_key%%, l_hashMap%%)
  = 0
= 0
DEF FNStoreFront__m_create_3__pSSO(this%%, p_append%%, p_key%%, p_hashMap%%)
  LOCAL l_append%%, l_key%%, l_hashMap%%, l_path%%
  l_append%% = p_append%%
  l_key%% = p_key%%
  l_hashMap%% = p_hashMap%%
  l_path%% = FNjm_get_1__hS(l_hashMap%%, l_key%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_isEmpty_1__hS(FNStringValidationUtil__s_getInstance_0, l_path%%) <> 0) THEN
    = FNStoreFront__uget_EMPTY_STRING(this%%)
  ELSE
    IF (FNjm_isColumn_1__hS(this%%, l_path%%) <> 0) THEN
      = FNjr_concat(FNjr_strOf(FNjm_get_1__hS(l_hashMap%%, l_path%%)), l_append%%)
    ELSE
      = l_path%%
    ENDIF
  ENDIF
  = 0
= 0
DEF FNStoreFront__m_getFormData_1__pO(this%%, p_storeHashMap%%)
  LOCAL l_storeHashMap%%, l_storeFrontData%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  l_storeHashMap%% = p_storeHashMap%%
  l_storeFrontData%% = FNStoreFrontData__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFront__uset_name(this%%, FNjm_get_1__hS(l_storeHashMap%%, FNjgetf_NAME(l_storeFrontData%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFront__uset_basketName(this%%, FNjm_get_1__hS(l_storeHashMap%%, FNjgetf_NAME(l_storeFrontData%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFront__uset_homeHostName(this%%, FNjm_get_1__hS(l_storeHashMap%%, FNjgetf_HOMEHOSTNAME(l_storeFrontData%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFront__uset_homeHostNamePath(this%%, FNjm_createPath_2__hSO(this%%, FNjgetf_HOMEHOSTNAMEPATH(l_storeFrontData%%), l_storeHashMap%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFront__uset_hostName(this%%, FNjm_get_1__hS(l_storeHashMap%%, FNjgetf_HOSTNAME(l_storeFrontData%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFront__uset_hostNamePath(this%%, FNjm_createPath_2__hSO(this%%, FNjgetf_HOSTNAMEPATH(l_storeFrontData%%), l_storeHashMap%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFront__uset_testHomeHostName(this%%, FNjm_get_1__hS(l_storeHashMap%%, FNjgetf_TESTHOMEHOSTNAME(l_storeFrontData%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFront__uset_testHomeHostNamePath(this%%, FNjm_createPath_2__hSO(this%%, FNjgetf_TESTHOMEHOSTNAMEPATH(l_storeFrontData%%), l_storeHashMap%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFront__uset_testHostName(this%%, FNjm_get_1__hS(l_storeHashMap%%, FNjgetf_TESTHOSTNAME(l_storeFrontData%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFront__uset_testHostNamePath(this%%, FNjm_createPath_2__hSO(this%%, FNjgetf_TESTHOSTNAMEPATH(l_storeFrontData%%), l_storeHashMap%%))
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = FNjm_createPath_3__hSSO(this%%, FNStoreFront__sget_RESOURCES, FNjgetf_IMAGEPATH(l_storeFrontData%%), l_storeHashMap%%)
  jv%% = FNStoreFront__uset_imagePath(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jt_6%% = this%%
  jt_4%% = this%%
  jt_2%% = FNjr_concat(FNjr_str(jls_666b55c4082e2318%%), FNjgetf_SEPARATOR(FNAbPathData__s_getInstance_0))
  jt_5%% = jt_2%%
  jt_3%% = FNjgetf_STATICPATH(l_storeFrontData%%)
  jv%% = FNStoreFront__uset_staticPath(jt_6%%, FNjm_createPath_3__hSSO(jt_4%%, jt_5%%, jt_3%%, l_storeHashMap%%))
  IF (jexc%% <> 0) THEN = 0
  jt_8%% = this%%
  jt_7%% = FNjm_createPath_3__hSSO(this%%, FNStoreFront__sget_RESOURCES, FNjgetf_CATEGORYPATH(l_storeFrontData%%), l_storeHashMap%%)
  jv%% = FNStoreFront__uset_categoryPath(jt_8%%, jt_7%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFront__uset_inventoryControl(this%%, FNjm_get_1__hS(l_storeHashMap%%, FNjgetf_INVENTORYCONTROL(l_storeFrontData%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFront__uset_subStores(this%%, FNjm_get_1__hS(l_storeHashMap%%, FNjgetf_SUBSTORES(l_storeFrontData%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFront__uset_tagLocation(this%%, FNjm_get_1__hS(l_storeHashMap%%, FNjgetf_TAGLOCATION(l_storeFrontData%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFront__uset_packageLocation(this%%, FNjm_get_1__hS(l_storeHashMap%%, FNjgetf_PACKAGELOCATION(l_storeFrontData%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFront__uset_ftp(this%%, FNjm_get_1__hS(l_storeHashMap%%, FNjgetf_FTP(l_storeFrontData%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFront__uset_ftpPath(this%%, FNjm_createPath_2__hSO(this%%, FNjgetf_FTPPATH(l_storeFrontData%%), l_storeHashMap%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFront__uset_ftpUserName(this%%, FNjm_get_1__hS(l_storeHashMap%%, FNjgetf_FTPUSERNAME(l_storeFrontData%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFront__uset_ftpPassword(this%%, FNjm_get_1__hS(l_storeHashMap%%, FNjgetf_FTPPASSWORD(l_storeFrontData%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFront__uset_testFtp(this%%, FNjm_get_1__hS(l_storeHashMap%%, FNjgetf_TESTFTP(l_storeFrontData%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFront__uset_testFtpPath(this%%, FNjm_createPath_2__hSO(this%%, FNjgetf_TESTFTPPATH(l_storeFrontData%%), l_storeHashMap%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFront__uset_testFtpUserName(this%%, FNjm_get_1__hS(l_storeHashMap%%, FNjgetf_TESTFTPUSERNAME(l_storeFrontData%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFront__uset_testFtpPassword(this%%, FNjm_get_1__hS(l_storeHashMap%%, FNjgetf_TESTFTPPASSWORD(l_storeFrontData%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFront__uset_timeCreated(this%%, FNjm_get_1__hS(l_storeHashMap%%, FNjgetf_TIMECREATED(FNEntryData__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFront__uset_lastModified(this%%, FNjm_get_1__hS(l_storeHashMap%%, FNjgetf_LASTMODIFIED(FNEntryData__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStoreFront__m_isNameValid_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_isEscapedCharactersContained%%, l_storeNameEscaped%%, l_stringValidationUtil%%, l_isSpacesContained%%, l_hashMap%%
  LOCAL jt_7%%, jt_8%%
  jt_0%% = FNStringValidationUtil__s_getInstance_0
  jt_4%% = jt_0%%
  jt_1%% = FNStoreFront__uget_name(this%%)
  jt_5%% = jt_1%%
  jt_2%% = FNStoreFront__uget_MINSTORENAMELENGTH(this%%)
  jt_6%% = jt_2%%
  jt_3%% = FNStoreFront__uget_MAXCHAR(this%%)
  IF ((((FNjm_isValidRequired_3__hSII(jt_4%%, jt_5%%, jt_6%%, jt_3%%) <> 0) = 0) AND 1) <> 0) THEN
    = 0
  ELSE
    l_isEscapedCharactersContained%% = 0
    l_storeNameEscaped%% = FNStringEscapeUtils__s_escapeHtml3_1__hS(FNStoreFront__uget_name(this%%))
    IF (jexc%% <> 0) THEN = 0
    IF (FNjm_compareTo_1__hS(FNStoreFront__uget_name(this%%), l_storeNameEscaped%%) <> 0) THEN
      l_isEscapedCharactersContained%% = 1
    ENDIF
    l_stringValidationUtil%% = FNStringValidationUtil__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    l_isSpacesContained%% = 0
    IF (FNjm_containsSpaces_1__hS(l_stringValidationUtil%%, FNStoreFront__uget_name(this%%)) <> 0) THEN
      l_isSpacesContained%% = 1
    ENDIF
    IF ((l_isSpacesContained%% <> 0) OR (l_isEscapedCharactersContained%% <> 0)) THEN
      l_hashMap%% = FNSpecialCharacterUtil__s_getHashMap_0
      IF (jexc%% <> 0) THEN = 0
      jt_8%% = l_hashMap%%
      jt_7%% = FNjr_newArray(1)
      jv%% = FNjr_aput(jt_7%%, 0, FNjgetf_SPACE(FNCommonSeps__s_getInstance_0))
      jv%% = FNjm_put_2__hAA(jt_8%%, jt_7%%, FNStoreFront__uget_ONE_EMPTY_STRING_ARRAY(this%%))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNStoreFront__uset_name(this%%, FNjm_all_1__hS(FNReplace__new_1(l_hashMap%%), FNStoreFront__uget_name(this%%)))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  = 1
  = 0
= 0
DEF FNStoreFront__m_isValid_0(this%%)
  LOCAL l_valid%%, l_stringValidationUtil%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%
  LOCAL jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%, jt_30%%, jt_31%%, jt_32%%, jt_33%%, jt_34%%
  LOCAL jt_35%%, jt_36%%, jt_37%%, jt_38%%, jt_39%%, jt_40%%, jt_41%%, jt_42%%, jt_43%%, jt_44%%, jt_45%%, jt_46%%, jt_47%%, jt_48%%, jt_49%%, jt_50%%, jt_51%%, jt_52%%, jt_53%%
  LOCAL jt_54%%, jt_55%%, jt_56%%, jt_57%%, jt_58%%, jt_59%%, jt_60%%, jt_61%%, jt_62%%, jt_63%%, jt_64%%, jt_65%%, jt_66%%, jt_67%%, jt_68%%, jt_69%%, jt_70%%, jt_71%%, jt_72%%
  LOCAL jt_73%%, jt_74%%, jt_75%%, jt_76%%, jt_77%%, jt_78%%, jt_79%%, jt_80%%, jt_81%%, jt_82%%, jt_83%%, jt_84%%, jt_85%%, jt_86%%, jt_87%%, jt_88%%, jt_89%%, jt_90%%, jt_91%%
  LOCAL jt_92%%, jt_93%%, jt_94%%, jt_95%%, jt_96%%, jt_97%%, jt_98%%, jt_99%%, jt_100%%, jt_101%%, jt_102%%, jt_103%%, jt_104%%, jt_105%%, jt_106%%, jt_107%%, jt_108%%, jt_109%%
  LOCAL jt_110%%, jt_111%%, jt_112%%, jt_113%%, jt_114%%, jt_115%%, jt_116%%, jt_117%%, jt_118%%, jt_119%%, jt_120%%, jt_121%%, jt_122%%, jt_123%%, jt_124%%, jt_125%%, jt_126%%
  LOCAL jt_127%%, jt_128%%, jt_129%%, jt_130%%, jt_131%%, jt_132%%, jt_133%%, jt_134%%, jt_135%%, jt_136%%, jt_137%%, jt_138%%, jt_139%%, jt_140%%, jt_141%%, jt_142%%, jt_143%%
  l_valid%% = 1
  l_valid%% = FNjm_isNameValid_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_stringValidationUtil%% = FNStringValidationUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = l_stringValidationUtil%%
  jt_0%% = FNStoreFront__uget_basketName(this%%)
  jt_4%% = jt_0%%
  jt_1%% = FNStoreFront__uget_MINCHAR(this%%)
  jt_5%% = jt_1%%
  jt_2%% = FNStoreFront__uget_MAXCHAR(this%%)
  IF ((((FNjm_isValidRequired_3__hSII(jt_3%%, jt_4%%, jt_5%%, jt_2%%) <> 0) = 0) AND 1) <> 0) THEN
    l_valid%% = 0
  ENDIF
  jt_9%% = l_stringValidationUtil%%
  jt_6%% = FNStoreFront__uget_homeHostName(this%%)
  jt_10%% = jt_6%%
  jt_7%% = FNStoreFront__uget_MINCHAR(this%%)
  jt_11%% = jt_7%%
  jt_8%% = FNStoreFront__uget_MAXCHAR(this%%)
  IF ((((FNjm_isValidRequired_3__hSII(jt_9%%, jt_10%%, jt_11%%, jt_8%%) <> 0) = 0) AND 1) <> 0) THEN
    l_valid%% = 0
  ENDIF
  jt_15%% = l_stringValidationUtil%%
  jt_12%% = FNjm_toString_0(FNStoreFront__uget_homeHostNamePath(this%%))
  jt_16%% = jt_12%%
  jt_13%% = FNStoreFront__uget_MINCHAR(this%%)
  jt_17%% = jt_13%%
  jt_14%% = FNStoreFront__uget_MAXCHAR(this%%)
  IF ((((FNjm_isValidNotRequired_3__hSII(jt_15%%, jt_16%%, jt_17%%, jt_14%%) <> 0) = 0) AND 1) <> 0) THEN
    l_valid%% = 0
  ENDIF
  jt_21%% = l_stringValidationUtil%%
  jt_18%% = FNStoreFront__uget_hostName(this%%)
  jt_22%% = jt_18%%
  jt_19%% = FNStoreFront__uget_MINCHAR(this%%)
  jt_23%% = jt_19%%
  jt_20%% = FNStoreFront__uget_MAXCHAR(this%%)
  IF ((((FNjm_isValidRequired_3__hSII(jt_21%%, jt_22%%, jt_23%%, jt_20%%) <> 0) = 0) AND 1) <> 0) THEN
    l_valid%% = 0
  ENDIF
  jt_27%% = l_stringValidationUtil%%
  jt_24%% = FNjm_toString_0(FNStoreFront__uget_hostNamePath(this%%))
  jt_28%% = jt_24%%
  jt_25%% = FNStoreFront__uget_MINCHAR(this%%)
  jt_29%% = jt_25%%
  jt_26%% = FNStoreFront__uget_MAXCHAR(this%%)
  IF ((((FNjm_isValidRequired_3__hSII(jt_27%%, jt_28%%, jt_29%%, jt_26%%) <> 0) = 0) AND 1) <> 0) THEN
    l_valid%% = 0
  ENDIF
  jt_33%% = l_stringValidationUtil%%
  jt_30%% = FNStoreFront__uget_testHomeHostName(this%%)
  jt_34%% = jt_30%%
  jt_31%% = FNStoreFront__uget_MINCHAR(this%%)
  jt_35%% = jt_31%%
  jt_32%% = FNStoreFront__uget_MAXCHAR(this%%)
  IF ((((FNjm_isValidNotRequired_3__hSII(jt_33%%, jt_34%%, jt_35%%, jt_32%%) <> 0) = 0) AND 1) <> 0) THEN
    l_valid%% = 0
  ENDIF
  jt_39%% = l_stringValidationUtil%%
  jt_36%% = FNjm_toString_0(FNStoreFront__uget_testHomeHostNamePath(this%%))
  jt_40%% = jt_36%%
  jt_37%% = FNStoreFront__uget_MINCHAR(this%%)
  jt_41%% = jt_37%%
  jt_38%% = FNStoreFront__uget_MAXCHAR(this%%)
  IF ((((FNjm_isValidNotRequired_3__hSII(jt_39%%, jt_40%%, jt_41%%, jt_38%%) <> 0) = 0) AND 1) <> 0) THEN
    l_valid%% = 0
  ENDIF
  jt_45%% = l_stringValidationUtil%%
  jt_42%% = FNStoreFront__uget_testHostName(this%%)
  jt_46%% = jt_42%%
  jt_43%% = FNStoreFront__uget_MINCHAR(this%%)
  jt_47%% = jt_43%%
  jt_44%% = FNStoreFront__uget_MAXCHAR(this%%)
  IF ((((FNjm_isValidNotRequired_3__hSII(jt_45%%, jt_46%%, jt_47%%, jt_44%%) <> 0) = 0) AND 1) <> 0) THEN
    l_valid%% = 0
  ENDIF
  jt_51%% = l_stringValidationUtil%%
  jt_48%% = FNjm_toString_0(FNStoreFront__uget_testHostNamePath(this%%))
  jt_52%% = jt_48%%
  jt_49%% = FNStoreFront__uget_MINCHAR(this%%)
  jt_53%% = jt_49%%
  jt_50%% = FNStoreFront__uget_MAXCHAR(this%%)
  IF ((((FNjm_isValidNotRequired_3__hSII(jt_51%%, jt_52%%, jt_53%%, jt_50%%) <> 0) = 0) AND 1) <> 0) THEN
    l_valid%% = 0
  ENDIF
  jt_57%% = l_stringValidationUtil%%
  jt_54%% = FNjm_toString_0(FNStoreFront__uget_imagePath(this%%))
  jt_58%% = jt_54%%
  jt_55%% = FNStoreFront__uget_MINCHAR(this%%)
  jt_59%% = jt_55%%
  jt_56%% = FNStoreFront__uget_MAXCHAR(this%%)
  IF ((((FNjm_isValidRequired_3__hSII(jt_57%%, jt_58%%, jt_59%%, jt_56%%) <> 0) = 0) AND 1) <> 0) THEN
    l_valid%% = 0
  ENDIF
  jt_63%% = l_stringValidationUtil%%
  jt_60%% = FNjm_toString_0(FNStoreFront__uget_staticPath(this%%))
  jt_64%% = jt_60%%
  jt_61%% = FNStoreFront__uget_MINCHAR(this%%)
  jt_65%% = jt_61%%
  jt_62%% = FNStoreFront__uget_MAXCHAR(this%%)
  IF ((((FNjm_isValidRequired_3__hSII(jt_63%%, jt_64%%, jt_65%%, jt_62%%) <> 0) = 0) AND 1) <> 0) THEN
    l_valid%% = 0
  ENDIF
  jt_69%% = l_stringValidationUtil%%
  jt_66%% = FNjm_toString_0(FNStoreFront__uget_categoryPath(this%%))
  jt_70%% = jt_66%%
  jt_67%% = FNStoreFront__uget_MINCHAR(this%%)
  jt_71%% = jt_67%%
  jt_68%% = FNStoreFront__uget_MAXCHAR(this%%)
  IF ((((FNjm_isValidRequired_3__hSII(jt_69%%, jt_70%%, jt_71%%, jt_68%%) <> 0) = 0) AND 1) <> 0) THEN
    l_valid%% = 0
  ENDIF
  jt_75%% = l_stringValidationUtil%%
  jt_72%% = FNStoreFront__uget_inventoryControl(this%%)
  jt_76%% = jt_72%%
  jt_73%% = FNStoreFront__uget_MINCHAR(this%%)
  jt_77%% = jt_73%%
  jt_74%% = FNStoreFront__uget_MAXCHAR(this%%)
  IF ((((FNjm_isValidRequired_3__hSII(jt_75%%, jt_76%%, jt_77%%, jt_74%%) <> 0) = 0) AND 1) <> 0) THEN
    l_valid%% = 0
  ENDIF
  jt_81%% = l_stringValidationUtil%%
  jt_78%% = FNStoreFront__uget_subStores(this%%)
  jt_82%% = jt_78%%
  jt_79%% = FNStoreFront__uget_MINCHAR(this%%)
  jt_83%% = jt_79%%
  jt_80%% = FNStoreFront__uget_MAXCHAR(this%%)
  IF ((((FNjm_isValidNotRequired_3__hSII(jt_81%%, jt_82%%, jt_83%%, jt_80%%) <> 0) = 0) AND 1) <> 0) THEN
    l_valid%% = 0
  ENDIF
  jt_87%% = l_stringValidationUtil%%
  jt_84%% = FNStoreFront__uget_tagLocation(this%%)
  jt_88%% = jt_84%%
  jt_85%% = FNStoreFront__uget_MINCHAR(this%%)
  jt_89%% = jt_85%%
  jt_86%% = FNStoreFront__uget_MAXCHAR(this%%)
  IF ((((FNjm_isValidNotRequired_3__hSII(jt_87%%, jt_88%%, jt_89%%, jt_86%%) <> 0) = 0) AND 1) <> 0) THEN
    l_valid%% = 0
  ENDIF
  jt_93%% = l_stringValidationUtil%%
  jt_90%% = FNStoreFront__uget_packageLocation(this%%)
  jt_94%% = jt_90%%
  jt_91%% = FNStoreFront__uget_MINCHAR(this%%)
  jt_95%% = jt_91%%
  jt_92%% = FNStoreFront__uget_MAXCHAR(this%%)
  IF ((((FNjm_isValidRequired_3__hSII(jt_93%%, jt_94%%, jt_95%%, jt_92%%) <> 0) = 0) AND 1) <> 0) THEN
    l_valid%% = 0
  ENDIF
  jt_99%% = l_stringValidationUtil%%
  jt_96%% = FNStoreFront__uget_ftp(this%%)
  jt_100%% = jt_96%%
  jt_97%% = FNStoreFront__uget_MINCHAR(this%%)
  jt_101%% = jt_97%%
  jt_98%% = FNStoreFront__uget_MAXCHAR(this%%)
  IF ((((FNjm_isValidNotRequired_3__hSII(jt_99%%, jt_100%%, jt_101%%, jt_98%%) <> 0) = 0) AND 1) <> 0) THEN
    l_valid%% = 0
  ENDIF
  jt_105%% = l_stringValidationUtil%%
  jt_102%% = FNjm_toString_0(FNStoreFront__uget_ftpPath(this%%))
  jt_106%% = jt_102%%
  jt_103%% = FNStoreFront__uget_MINCHAR(this%%)
  jt_107%% = jt_103%%
  jt_104%% = FNStoreFront__uget_MAXCHAR(this%%)
  IF ((((FNjm_isValidNotRequired_3__hSII(jt_105%%, jt_106%%, jt_107%%, jt_104%%) <> 0) = 0) AND 1) <> 0) THEN
    l_valid%% = 0
  ENDIF
  jt_111%% = l_stringValidationUtil%%
  jt_108%% = FNStoreFront__uget_ftpUserName(this%%)
  jt_112%% = jt_108%%
  jt_109%% = FNStoreFront__uget_MINCHAR(this%%)
  jt_113%% = jt_109%%
  jt_110%% = FNStoreFront__uget_MAXCHAR(this%%)
  IF ((((FNjm_isValidNotRequired_3__hSII(jt_111%%, jt_112%%, jt_113%%, jt_110%%) <> 0) = 0) AND 1) <> 0) THEN
    l_valid%% = 0
  ENDIF
  jt_117%% = l_stringValidationUtil%%
  jt_114%% = FNStoreFront__uget_ftpPassword(this%%)
  jt_118%% = jt_114%%
  jt_115%% = FNStoreFront__uget_MINCHAR(this%%)
  jt_119%% = jt_115%%
  jt_116%% = FNStoreFront__uget_MAXCHAR(this%%)
  IF ((((FNjm_isValidNotRequired_3__hSII(jt_117%%, jt_118%%, jt_119%%, jt_116%%) <> 0) = 0) AND 1) <> 0) THEN
    l_valid%% = 0
  ENDIF
  jt_123%% = l_stringValidationUtil%%
  jt_120%% = FNStoreFront__uget_testFtp(this%%)
  jt_124%% = jt_120%%
  jt_121%% = FNStoreFront__uget_MINCHAR(this%%)
  jt_125%% = jt_121%%
  jt_122%% = FNStoreFront__uget_MAXCHAR(this%%)
  IF ((((FNjm_isValidNotRequired_3__hSII(jt_123%%, jt_124%%, jt_125%%, jt_122%%) <> 0) = 0) AND 1) <> 0) THEN
    l_valid%% = 0
  ENDIF
  jt_129%% = l_stringValidationUtil%%
  jt_126%% = FNjm_toString_0(FNStoreFront__uget_testFtpPath(this%%))
  jt_130%% = jt_126%%
  jt_127%% = FNStoreFront__uget_MINCHAR(this%%)
  jt_131%% = jt_127%%
  jt_128%% = FNStoreFront__uget_MAXCHAR(this%%)
  IF ((((FNjm_isValidNotRequired_3__hSII(jt_129%%, jt_130%%, jt_131%%, jt_128%%) <> 0) = 0) AND 1) <> 0) THEN
    l_valid%% = 0
  ENDIF
  jt_135%% = l_stringValidationUtil%%
  jt_132%% = FNStoreFront__uget_testFtpUserName(this%%)
  jt_136%% = jt_132%%
  jt_133%% = FNStoreFront__uget_MINCHAR(this%%)
  jt_137%% = jt_133%%
  jt_134%% = FNStoreFront__uget_MAXCHAR(this%%)
  IF ((((FNjm_isValidNotRequired_3__hSII(jt_135%%, jt_136%%, jt_137%%, jt_134%%) <> 0) = 0) AND 1) <> 0) THEN
    l_valid%% = 0
  ENDIF
  jt_141%% = l_stringValidationUtil%%
  jt_138%% = FNStoreFront__uget_testFtpPassword(this%%)
  jt_142%% = jt_138%%
  jt_139%% = FNStoreFront__uget_MINCHAR(this%%)
  jt_143%% = jt_139%%
  jt_140%% = FNStoreFront__uget_MAXCHAR(this%%)
  IF ((((FNjm_isValidNotRequired_3__hSII(jt_141%%, jt_142%%, jt_143%%, jt_140%%) <> 0) = 0) AND 1) <> 0) THEN
    l_valid%% = 0
  ENDIF
  IF (FNjm_booleanValue_0(l_valid%%) = 1) THEN
    = 1
  ELSE
    = 0
  ENDIF
  = 0
= 0
DEF FNStoreFront__m_nameValidationInfo_0(this%%)
  LOCAL l_stringValidationUtil%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_stringBuffer%%
  l_stringValidationUtil%% = FNStringValidationUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = l_stringValidationUtil%%
  jt_0%% = FNStoreFront__uget_name(this%%)
  jt_4%% = jt_0%%
  jt_1%% = FNStoreFront__uget_MINCHAR(this%%)
  jt_5%% = jt_1%%
  jt_2%% = FNStoreFront__uget_MAXCHAR(this%%)
  IF ((((FNjm_isValidRequired_3__hSII(jt_3%%, jt_4%%, jt_5%%, jt_2%%) <> 0) = 0) AND 1) <> 0) THEN
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_ce4ce9e2f0d6d6f7%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNStoreFront__uget_MAXCHAR(this%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_91e1c5f2c177220b%%))
    IF (jexc%% <> 0) THEN = 0
    = FNjm_toString_0(l_stringBuffer%%)
  ENDIF
  = FNStoreFront__uget_EMPTY_STRING(this%%)
  = 0
= 0
DEF FNStoreFront__m_validationInfo_0(this%%)
  LOCAL l_stringValidationUtil%%, l_stringBuffer%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%
  LOCAL jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%, jt_30%%, jt_31%%, jt_32%%, jt_33%%
  LOCAL jt_34%%, jt_35%%, jt_36%%, jt_37%%, jt_38%%, jt_39%%, jt_40%%, jt_41%%, jt_42%%, jt_43%%, jt_44%%, jt_45%%, jt_46%%, jt_47%%, jt_48%%, jt_49%%, jt_50%%, jt_51%%, jt_52%%
  LOCAL jt_53%%, jt_54%%, jt_55%%, jt_56%%, jt_57%%, jt_58%%, jt_59%%, jt_60%%, jt_61%%, jt_62%%, jt_63%%, jt_64%%, jt_65%%, jt_66%%, jt_67%%, jt_68%%, jt_69%%, jt_70%%, jt_71%%
  LOCAL jt_72%%, jt_73%%, jt_74%%, jt_75%%, jt_76%%, jt_77%%, jt_78%%, jt_79%%, jt_80%%, jt_81%%, jt_82%%, jt_83%%, jt_84%%, jt_85%%, jt_86%%, jt_87%%, jt_88%%, jt_89%%, jt_90%%
  LOCAL jt_91%%, jt_92%%, jt_93%%, jt_94%%, jt_95%%, jt_96%%, jt_97%%, jt_98%%, jt_99%%, jt_100%%, jt_101%%, jt_102%%, jt_103%%, jt_104%%, jt_105%%, jt_106%%, jt_107%%, jt_108%%
  LOCAL jt_109%%, jt_110%%, jt_111%%, jt_112%%, jt_113%%, jt_114%%, jt_115%%, jt_116%%, jt_117%%, jt_118%%, jt_119%%, jt_120%%, jt_121%%, jt_122%%, jt_123%%, jt_124%%, jt_125%%
  LOCAL jt_126%%, jt_127%%, jt_128%%, jt_129%%, jt_130%%, jt_131%%, jt_132%%, jt_133%%, jt_134%%, jt_135%%, jt_136%%, jt_137%%, jt_138%%, jt_139%%, jt_140%%, jt_141%%, jt_142%%
  LOCAL jt_143%%, jt_144%%, jt_145%%, jt_146%%, jt_147%%, jt_148%%, jt_149%%, jt_150%%, jt_151%%, jt_152%%, jt_153%%, jt_154%%, jt_155%%, jt_156%%, jt_157%%, jt_158%%, jt_159%%
  LOCAL jt_160%%, jt_161%%, jt_162%%, jt_163%%, jt_164%%, jt_165%%, jt_166%%, jt_167%%, jt_168%%, jt_169%%, jt_170%%, jt_171%%, jt_172%%, jt_173%%, jt_174%%, jt_175%%, jt_176%%
  LOCAL jt_177%%, jt_178%%, jt_179%%, jt_180%%, jt_181%%, jt_182%%, l_e%%
  REPEAT
    l_stringValidationUtil%% = FNStringValidationUtil__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1(l_stringBuffer%%, FNjr_strOf(FNjm_nameValidationInfo_0(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_3%% = l_stringValidationUtil%%
    jt_0%% = FNStoreFront__uget_basketName(this%%)
    jt_4%% = jt_0%%
    jt_1%% = FNStoreFront__uget_MINCHAR(this%%)
    jt_5%% = jt_1%%
    jt_2%% = FNStoreFront__uget_MAXCHAR(this%%)
    IF ((((FNjm_isValidRequired_3__hSII(jt_3%%, jt_4%%, jt_5%%, jt_2%%) <> 0) = 0) AND 1) <> 0) THEN
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_4bc7d4a382fa3f3c%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNStoreFront__uget_MAXCHAR(this%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_91e1c5f2c177220b%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jt_9%% = l_stringValidationUtil%%
    jt_6%% = FNStoreFront__uget_homeHostName(this%%)
    jt_10%% = jt_6%%
    jt_7%% = FNStoreFront__uget_MINCHAR(this%%)
    jt_11%% = jt_7%%
    jt_8%% = FNStoreFront__uget_MAXCHAR(this%%)
    IF ((((FNjm_isValidRequired_3__hSII(jt_9%%, jt_10%%, jt_11%%, jt_8%%) <> 0) = 0) AND 1) <> 0) THEN
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_beedefc49cbad895%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNStoreFront__uget_MAXCHAR(this%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_91e1c5f2c177220b%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jt_15%% = l_stringValidationUtil%%
    jt_12%% = FNjm_toString_0(FNStoreFront__uget_homeHostNamePath(this%%))
    jt_16%% = jt_12%%
    jt_13%% = FNStoreFront__uget_MINCHAR(this%%)
    jt_17%% = jt_13%%
    jt_14%% = FNStoreFront__uget_MAXCHAR(this%%)
    IF ((((FNjm_isValidNotRequired_3__hSII(jt_15%%, jt_16%%, jt_17%%, jt_14%%) <> 0) = 0) AND 1) <> 0) THEN
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_f9e82ff70f22a608%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNStoreFront__uget_MAXCHAR(this%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_91e1c5f2c177220b%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jt_21%% = l_stringValidationUtil%%
    jt_18%% = FNStoreFront__uget_hostName(this%%)
    jt_22%% = jt_18%%
    jt_19%% = FNStoreFront__uget_MINCHAR(this%%)
    jt_23%% = jt_19%%
    jt_20%% = FNStoreFront__uget_MAXCHAR(this%%)
    IF ((((FNjm_isValidRequired_3__hSII(jt_21%%, jt_22%%, jt_23%%, jt_20%%) <> 0) = 0) AND 1) <> 0) THEN
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_e3bf7952e97be5e8%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNStoreFront__uget_MAXCHAR(this%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_91e1c5f2c177220b%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jt_27%% = l_stringValidationUtil%%
    jt_24%% = FNjm_toString_0(FNStoreFront__uget_hostNamePath(this%%))
    jt_28%% = jt_24%%
    jt_25%% = FNStoreFront__uget_MINCHAR(this%%)
    jt_29%% = jt_25%%
    jt_26%% = FNStoreFront__uget_MAXCHAR(this%%)
    IF ((((FNjm_isValidRequired_3__hSII(jt_27%%, jt_28%%, jt_29%%, jt_26%%) <> 0) = 0) AND 1) <> 0) THEN
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_13523563fd828e81%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNStoreFront__uget_MAXCHAR(this%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_91e1c5f2c177220b%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jt_33%% = l_stringValidationUtil%%
    jt_30%% = FNStoreFront__uget_testHomeHostName(this%%)
    jt_34%% = jt_30%%
    jt_31%% = FNStoreFront__uget_MINCHAR(this%%)
    jt_35%% = jt_31%%
    jt_32%% = FNStoreFront__uget_MAXCHAR(this%%)
    IF ((((FNjm_isValidNotRequired_3__hSII(jt_33%%, jt_34%%, jt_35%%, jt_32%%) <> 0) = 0) AND 1) <> 0) THEN
      jt_37%% = l_stringBuffer%%
      jt_36%% = FNjr_concat(FNjr_concat(FNjr_str(jls_77512353cce7afec%%), FNjr_strOfLong(FNStoreFront__uget_MAXCHAR(this%%))), FNjr_str(jls_91e1c5f2c177220b%%))
      jv%% = FNjm_append_1__hS(jt_37%%, jt_36%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jt_41%% = l_stringValidationUtil%%
    jt_38%% = FNjm_toString_0(FNStoreFront__uget_testHomeHostNamePath(this%%))
    jt_42%% = jt_38%%
    jt_39%% = FNStoreFront__uget_MINCHAR(this%%)
    jt_43%% = jt_39%%
    jt_40%% = FNStoreFront__uget_MAXCHAR(this%%)
    IF ((((FNjm_isValidNotRequired_3__hSII(jt_41%%, jt_42%%, jt_43%%, jt_40%%) <> 0) = 0) AND 1) <> 0) THEN
      jt_45%% = l_stringBuffer%%
      jt_44%% = FNjr_concat(FNjr_concat(FNjr_str(jls_b0287b238a7d9fef%%), FNjr_strOfLong(FNStoreFront__uget_MAXCHAR(this%%))), FNjr_str(jls_91e1c5f2c177220b%%))
      jv%% = FNjm_append_1__hS(jt_45%%, jt_44%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jt_49%% = l_stringValidationUtil%%
    jt_46%% = FNStoreFront__uget_testHostName(this%%)
    jt_50%% = jt_46%%
    jt_47%% = FNStoreFront__uget_MINCHAR(this%%)
    jt_51%% = jt_47%%
    jt_48%% = FNStoreFront__uget_MAXCHAR(this%%)
    IF ((((FNjm_isValidNotRequired_3__hSII(jt_49%%, jt_50%%, jt_51%%, jt_48%%) <> 0) = 0) AND 1) <> 0) THEN
      jt_53%% = l_stringBuffer%%
      jt_52%% = FNjr_concat(FNjr_concat(FNjr_str(jls_5e36b91ef5b1338a%%), FNjr_strOfLong(FNStoreFront__uget_MAXCHAR(this%%))), FNjr_str(jls_91e1c5f2c177220b%%))
      jv%% = FNjm_append_1__hS(jt_53%%, jt_52%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jt_57%% = l_stringValidationUtil%%
    jt_54%% = FNjm_toString_0(FNStoreFront__uget_testHostNamePath(this%%))
    jt_58%% = jt_54%%
    jt_55%% = FNStoreFront__uget_MINCHAR(this%%)
    jt_59%% = jt_55%%
    jt_56%% = FNStoreFront__uget_MAXCHAR(this%%)
    IF ((((FNjm_isValidNotRequired_3__hSII(jt_57%%, jt_58%%, jt_59%%, jt_56%%) <> 0) = 0) AND 1) <> 0) THEN
      jt_61%% = l_stringBuffer%%
      jt_60%% = FNjr_concat(FNjr_concat(FNjr_str(jls_6059df401eddf33c%%), FNjr_strOfLong(FNStoreFront__uget_MAXCHAR(this%%))), FNjr_str(jls_91e1c5f2c177220b%%))
      jv%% = FNjm_append_1__hS(jt_61%%, jt_60%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jt_65%% = l_stringValidationUtil%%
    jt_62%% = FNjm_toString_0(FNStoreFront__uget_imagePath(this%%))
    jt_66%% = jt_62%%
    jt_63%% = FNStoreFront__uget_MINCHAR(this%%)
    jt_67%% = jt_63%%
    jt_64%% = FNStoreFront__uget_MAXCHAR(this%%)
    IF ((((FNjm_isValidRequired_3__hSII(jt_65%%, jt_66%%, jt_67%%, jt_64%%) <> 0) = 0) AND 1) <> 0) THEN
      jt_69%% = l_stringBuffer%%
      jt_68%% = FNjr_concat(FNjr_concat(FNjr_str(jls_98112656388a5286%%), FNjr_strOfLong(FNStoreFront__uget_MAXCHAR(this%%))), FNjr_str(jls_91e1c5f2c177220b%%))
      jv%% = FNjm_append_1__hS(jt_69%%, jt_68%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jt_73%% = l_stringValidationUtil%%
    jt_70%% = FNjm_toString_0(FNStoreFront__uget_staticPath(this%%))
    jt_74%% = jt_70%%
    jt_71%% = FNStoreFront__uget_MINCHAR(this%%)
    jt_75%% = jt_71%%
    jt_72%% = FNStoreFront__uget_MAXCHAR(this%%)
    IF ((((FNjm_isValidRequired_3__hSII(jt_73%%, jt_74%%, jt_75%%, jt_72%%) <> 0) = 0) AND 1) <> 0) THEN
      jt_77%% = l_stringBuffer%%
      jt_76%% = FNjr_concat(FNjr_concat(FNjr_str(jls_b0aa5c348add1277%%), FNjr_strOfLong(FNStoreFront__uget_MAXCHAR(this%%))), FNjr_str(jls_91e1c5f2c177220b%%))
      jv%% = FNjm_append_1__hS(jt_77%%, jt_76%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jt_81%% = l_stringValidationUtil%%
    jt_78%% = FNjm_toString_0(FNStoreFront__uget_categoryPath(this%%))
    jt_82%% = jt_78%%
    jt_79%% = FNStoreFront__uget_MINCHAR(this%%)
    jt_83%% = jt_79%%
    jt_80%% = FNStoreFront__uget_MAXCHAR(this%%)
    IF ((((FNjm_isValidRequired_3__hSII(jt_81%%, jt_82%%, jt_83%%, jt_80%%) <> 0) = 0) AND 1) <> 0) THEN
      jt_85%% = l_stringBuffer%%
      jt_84%% = FNjr_concat(FNjr_concat(FNjr_str(jls_e1b5680843a1c6b3%%), FNjr_strOfLong(FNStoreFront__uget_MAXCHAR(this%%))), FNjr_str(jls_91e1c5f2c177220b%%))
      jv%% = FNjm_append_1__hS(jt_85%%, jt_84%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jt_89%% = l_stringValidationUtil%%
    jt_86%% = FNStoreFront__uget_inventoryControl(this%%)
    jt_90%% = jt_86%%
    jt_87%% = FNStoreFront__uget_MINCHAR(this%%)
    jt_91%% = jt_87%%
    jt_88%% = FNStoreFront__uget_MAXCHAR(this%%)
    IF ((((FNjm_isValidRequired_3__hSII(jt_89%%, jt_90%%, jt_91%%, jt_88%%) <> 0) = 0) AND 1) <> 0) THEN
      jt_93%% = l_stringBuffer%%
      jt_92%% = FNjr_concat(FNjr_concat(FNjr_str(jls_00c5144309a68e53%%), FNjr_strOfLong(FNStoreFront__uget_MAXCHAR(this%%))), FNjr_str(jls_91e1c5f2c177220b%%))
      jv%% = FNjm_append_1__hS(jt_93%%, jt_92%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jt_97%% = l_stringValidationUtil%%
    jt_94%% = FNStoreFront__uget_subStores(this%%)
    jt_98%% = jt_94%%
    jt_95%% = FNStoreFront__uget_MINCHAR(this%%)
    jt_99%% = jt_95%%
    jt_96%% = FNStoreFront__uget_MAXCHAR(this%%)
    IF ((((FNjm_isValidNotRequired_3__hSII(jt_97%%, jt_98%%, jt_99%%, jt_96%%) <> 0) = 0) AND 1) <> 0) THEN
      jt_101%% = l_stringBuffer%%
      jt_100%% = FNjr_concat(FNjr_concat(FNjr_str(jls_db8dad5e2779b366%%), FNjr_strOfLong(FNStoreFront__uget_MAXCHAR(this%%))), FNjr_str(jls_91e1c5f2c177220b%%))
      jv%% = FNjm_append_1__hS(jt_101%%, jt_100%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jt_105%% = l_stringValidationUtil%%
    jt_102%% = FNStoreFront__uget_tagLocation(this%%)
    jt_106%% = jt_102%%
    jt_103%% = FNStoreFront__uget_MINCHAR(this%%)
    jt_107%% = jt_103%%
    jt_104%% = FNStoreFront__uget_MAXCHAR(this%%)
    IF ((((FNjm_isValidNotRequired_3__hSII(jt_105%%, jt_106%%, jt_107%%, jt_104%%) <> 0) = 0) AND 1) <> 0) THEN
      jt_109%% = l_stringBuffer%%
      jt_108%% = FNjr_concat(FNjr_concat(FNjr_str(jls_66578bb32c3418f0%%), FNjr_strOfLong(FNStoreFront__uget_MAXCHAR(this%%))), FNjr_str(jls_91e1c5f2c177220b%%))
      jv%% = FNjm_append_1__hS(jt_109%%, jt_108%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jt_113%% = l_stringValidationUtil%%
    jt_110%% = FNStoreFront__uget_packageLocation(this%%)
    jt_114%% = jt_110%%
    jt_111%% = FNStoreFront__uget_MINCHAR(this%%)
    jt_115%% = jt_111%%
    jt_112%% = FNStoreFront__uget_MAXCHAR(this%%)
    IF ((((FNjm_isValidRequired_3__hSII(jt_113%%, jt_114%%, jt_115%%, jt_112%%) <> 0) = 0) AND 1) <> 0) THEN
      jt_117%% = l_stringBuffer%%
      jt_116%% = FNjr_concat(FNjr_concat(FNjr_str(jls_5503f01c25f801cf%%), FNjr_strOfLong(FNStoreFront__uget_MAXCHAR(this%%))), FNjr_str(jls_91e1c5f2c177220b%%))
      jv%% = FNjm_append_1__hS(jt_117%%, jt_116%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jt_121%% = l_stringValidationUtil%%
    jt_118%% = FNStoreFront__uget_ftp(this%%)
    jt_122%% = jt_118%%
    jt_119%% = FNStoreFront__uget_MINCHAR(this%%)
    jt_123%% = jt_119%%
    jt_120%% = FNStoreFront__uget_MAXCHAR(this%%)
    IF ((((FNjm_isValidNotRequired_3__hSII(jt_121%%, jt_122%%, jt_123%%, jt_120%%) <> 0) = 0) AND 1) <> 0) THEN
      jt_125%% = l_stringBuffer%%
      jt_124%% = FNjr_concat(FNjr_concat(FNjr_str(jls_a885c1270687e91a%%), FNjr_strOfLong(FNStoreFront__uget_MAXCHAR(this%%))), FNjr_str(jls_91e1c5f2c177220b%%))
      jv%% = FNjm_append_1__hS(jt_125%%, jt_124%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jt_129%% = l_stringValidationUtil%%
    jt_126%% = FNjm_toString_0(FNStoreFront__uget_ftpPath(this%%))
    jt_130%% = jt_126%%
    jt_127%% = FNStoreFront__uget_MINCHAR(this%%)
    jt_131%% = jt_127%%
    jt_128%% = FNStoreFront__uget_MAXCHAR(this%%)
    IF ((((FNjm_isValidNotRequired_3__hSII(jt_129%%, jt_130%%, jt_131%%, jt_128%%) <> 0) = 0) AND 1) <> 0) THEN
      jt_133%% = l_stringBuffer%%
      jt_132%% = FNjr_concat(FNjr_concat(FNjr_str(jls_d8ca198fe8da5d71%%), FNjr_strOfLong(FNStoreFront__uget_MAXCHAR(this%%))), FNjr_str(jls_91e1c5f2c177220b%%))
      jv%% = FNjm_append_1__hS(jt_133%%, jt_132%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jt_137%% = l_stringValidationUtil%%
    jt_134%% = FNStoreFront__uget_ftpUserName(this%%)
    jt_138%% = jt_134%%
    jt_135%% = FNStoreFront__uget_MINCHAR(this%%)
    jt_139%% = jt_135%%
    jt_136%% = FNStoreFront__uget_MAXCHAR(this%%)
    IF ((((FNjm_isValidNotRequired_3__hSII(jt_137%%, jt_138%%, jt_139%%, jt_136%%) <> 0) = 0) AND 1) <> 0) THEN
      jt_141%% = l_stringBuffer%%
      jt_140%% = FNjr_concat(FNjr_concat(FNjr_str(jls_7fc3546f2dd63857%%), FNjr_strOfLong(FNStoreFront__uget_MAXCHAR(this%%))), FNjr_str(jls_91e1c5f2c177220b%%))
      jv%% = FNjm_append_1__hS(jt_141%%, jt_140%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jt_145%% = l_stringValidationUtil%%
    jt_142%% = FNStoreFront__uget_ftpPassword(this%%)
    jt_146%% = jt_142%%
    jt_143%% = FNStoreFront__uget_MINCHAR(this%%)
    jt_147%% = jt_143%%
    jt_144%% = FNStoreFront__uget_MAXCHAR(this%%)
    IF ((((FNjm_isValidNotRequired_3__hSII(jt_145%%, jt_146%%, jt_147%%, jt_144%%) <> 0) = 0) AND 1) <> 0) THEN
      jt_149%% = l_stringBuffer%%
      jt_148%% = FNjr_concat(FNjr_concat(FNjr_str(jls_6ac63598e3213d5a%%), FNjr_strOfLong(FNStoreFront__uget_MAXCHAR(this%%))), FNjr_str(jls_91e1c5f2c177220b%%))
      jv%% = FNjm_append_1__hS(jt_149%%, jt_148%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jt_153%% = l_stringValidationUtil%%
    jt_150%% = FNStoreFront__uget_testFtp(this%%)
    jt_154%% = jt_150%%
    jt_151%% = FNStoreFront__uget_MINCHAR(this%%)
    jt_155%% = jt_151%%
    jt_152%% = FNStoreFront__uget_MAXCHAR(this%%)
    IF ((((FNjm_isValidNotRequired_3__hSII(jt_153%%, jt_154%%, jt_155%%, jt_152%%) <> 0) = 0) AND 1) <> 0) THEN
      jt_157%% = l_stringBuffer%%
      jt_156%% = FNjr_concat(FNjr_concat(FNjr_str(jls_c8500b86cd1c067e%%), FNjr_strOfLong(FNStoreFront__uget_MAXCHAR(this%%))), FNjr_str(jls_91e1c5f2c177220b%%))
      jv%% = FNjm_append_1__hS(jt_157%%, jt_156%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jt_161%% = l_stringValidationUtil%%
    jt_158%% = FNjm_toString_0(FNStoreFront__uget_testFtpPath(this%%))
    jt_162%% = jt_158%%
    jt_159%% = FNStoreFront__uget_MINCHAR(this%%)
    jt_163%% = jt_159%%
    jt_160%% = FNStoreFront__uget_MAXCHAR(this%%)
    IF ((((FNjm_isValidNotRequired_3__hSII(jt_161%%, jt_162%%, jt_163%%, jt_160%%) <> 0) = 0) AND 1) <> 0) THEN
      jt_165%% = l_stringBuffer%%
      jt_164%% = FNjr_concat(FNjr_concat(FNjr_str(jls_6bb7de5772c6c0b6%%), FNjr_strOfLong(FNStoreFront__uget_MAXCHAR(this%%))), FNjr_str(jls_91e1c5f2c177220b%%))
      jv%% = FNjm_append_1__hS(jt_165%%, jt_164%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jt_169%% = l_stringValidationUtil%%
    jt_166%% = FNStoreFront__uget_testFtpUserName(this%%)
    jt_170%% = jt_166%%
    jt_167%% = FNStoreFront__uget_MINCHAR(this%%)
    jt_171%% = jt_167%%
    jt_168%% = FNStoreFront__uget_MAXCHAR(this%%)
    IF ((((FNjm_isValidNotRequired_3__hSII(jt_169%%, jt_170%%, jt_171%%, jt_168%%) <> 0) = 0) AND 1) <> 0) THEN
      jt_173%% = l_stringBuffer%%
      jt_172%% = FNjr_concat(FNjr_concat(FNjr_str(jls_9e3b96ff0542d755%%), FNjr_strOfLong(FNStoreFront__uget_MAXCHAR(this%%))), FNjr_str(jls_91e1c5f2c177220b%%))
      jv%% = FNjm_append_1__hS(jt_173%%, jt_172%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jt_177%% = l_stringValidationUtil%%
    jt_174%% = FNStoreFront__uget_testFtpPassword(this%%)
    jt_178%% = jt_174%%
    jt_175%% = FNStoreFront__uget_MINCHAR(this%%)
    jt_179%% = jt_175%%
    jt_176%% = FNStoreFront__uget_MAXCHAR(this%%)
    IF ((((FNjm_isValidNotRequired_3__hSII(jt_177%%, jt_178%%, jt_179%%, jt_176%%) <> 0) = 0) AND 1) <> 0) THEN
      jt_181%% = l_stringBuffer%%
      jt_180%% = FNjr_concat(FNjr_concat(FNjr_str(jls_734e39ee3c6f5526%%), FNjr_strOfLong(FNStoreFront__uget_MAXCHAR(this%%))), FNjr_str(jls_91e1c5f2c177220b%%))
      jv%% = FNjm_append_1__hS(jt_181%%, jt_180%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    = FNjm_toString_0(l_stringBuffer%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_182%% = (jexc%% <> 0)
  IF jt_182%% THEN
    jt_182%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_182%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_put_4__hSOSU(FNStoreFront__uget_logUtil(this%%), FNjr_str(jls_9ecf65e27f9ebd5e%%), this%%, FNjr_str(jls_214e90bdefb51a26%%), l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = FNjr_str(jls_ecb5124b1671ae89%%)
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStoreFront__m_getTestHtmlPath_0(this%%)
  = FNjladd(FNURLGLOBALS__s_getTestHtmlPath_0, FNjm_getCurrentHostNamePath_0(this%%))
  = 0
= 0
DEF FNStoreFront__m_getCurrentHostName_0(this%%)
  LOCAL l_location%%
  l_location%% = FNStoreFront__uget_EMPTY_STRING(this%%)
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
DEF FNStoreFront__m_getCurrentHostNamePath_0(this%%)
  LOCAL l_location%%
  l_location%% = FNStoreFront__uget_EMPTY_STRING(this%%)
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
DEF FNStoreFront__m_getCurrentHomeHostName_0(this%%)
  LOCAL l_location%%
  l_location%% = FNStoreFront__uget_EMPTY_STRING(this%%)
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
DEF FNStoreFront__m_getCurrentHomeHostNamePath_0(this%%)
  LOCAL l_location%%
  l_location%% = FNStoreFront__uget_EMPTY_STRING(this%%)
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
DEF FNStoreFront__m_getName_0(this%%)
  = FNStoreFront__uget_name(this%%)
  = 0
= 0
DEF FNStoreFront__m_getBasketName_0(this%%)
  = FNStoreFront__uget_basketName(this%%)
  = 0
= 0
DEF FNStoreFront__m_getHomeHostName_0(this%%)
  = FNStoreFront__uget_homeHostName(this%%)
  = 0
= 0
DEF FNStoreFront__m_getHomeHostNamePath_0(this%%)
  = FNjm_toString_0(FNStoreFront__uget_homeHostNamePath(this%%))
  = 0
= 0
DEF FNStoreFront__m_getHostName_0(this%%)
  = FNStoreFront__uget_hostName(this%%)
  = 0
= 0
DEF FNStoreFront__m_getHostNamePath_0(this%%)
  = FNjm_toString_0(FNStoreFront__uget_hostNamePath(this%%))
  = 0
= 0
DEF FNStoreFront__m_getTestHomeHostName_0(this%%)
  = FNStoreFront__uget_testHomeHostName(this%%)
  = 0
= 0
DEF FNStoreFront__m_getTestHomeHostNamePath_0(this%%)
  = FNjm_toString_0(FNStoreFront__uget_testHomeHostNamePath(this%%))
  = 0
= 0
DEF FNStoreFront__m_getTestHostName_0(this%%)
  = FNStoreFront__uget_testHostName(this%%)
  = 0
= 0
DEF FNStoreFront__m_getTestHostNamePath_0(this%%)
  = FNjm_toString_0(FNStoreFront__uget_testHostNamePath(this%%))
  = 0
= 0
DEF FNStoreFront__m_getStaticPath_0(this%%)
  = FNjm_toString_0(FNStoreFront__uget_staticPath(this%%))
  = 0
= 0
DEF FNStoreFront__m_getCategoryPath_0(this%%)
  = FNjm_toString_0(FNStoreFront__uget_categoryPath(this%%))
  = 0
= 0
DEF FNStoreFront__m_getInventoryControl_0(this%%)
  = FNStoreFront__uget_inventoryControl(this%%)
  = 0
= 0
DEF FNStoreFront__m_getSubStores_0(this%%)
  LOCAL l_tokenizer%%, l_subStoreVector%%, jt_0%%, l_e%%
  REPEAT
    l_tokenizer%% = FNTokenizer__new_1(FNjgetf_SEMICOLON(FNCommonSeps__s_getInstance_0))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_subStoreVector%% = FNjm_getTokensFromString_2__hSO(l_tokenizer%%, FNStoreFront__uget_subStores(this%%), FNBasicArrayListD__new_0)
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
DEF FNStoreFront__m_getTagLocation_0(this%%)
  = FNStoreFront__uget_tagLocation(this%%)
  = 0
= 0
DEF FNStoreFront__m_getPackageLocation_0(this%%)
  = FNStoreFront__uget_packageLocation(this%%)
  = 0
= 0
DEF FNStoreFront__m_getFtp_0(this%%)
  = FNStoreFront__uget_ftp(this%%)
  = 0
= 0
DEF FNStoreFront__m_getFtpUserName_0(this%%)
  = FNStoreFront__uget_ftpUserName(this%%)
  = 0
= 0
DEF FNStoreFront__m_getFtpPassword_0(this%%)
  = FNStoreFront__uget_ftpPassword(this%%)
  = 0
= 0
DEF FNStoreFront__m_getTestFtp_0(this%%)
  = FNStoreFront__uget_testFtp(this%%)
  = 0
= 0
DEF FNStoreFront__m_getTestFtpUserName_0(this%%)
  = FNStoreFront__uget_testFtpUserName(this%%)
  = 0
= 0
DEF FNStoreFront__m_getTestFtpPassword_0(this%%)
  = FNStoreFront__uget_testFtpPassword(this%%)
  = 0
= 0
DEF FNStoreFront__m_getFtpPath_0(this%%)
  = FNjm_toString_0(FNStoreFront__uget_ftpPath(this%%))
  = 0
= 0
DEF FNStoreFront__m_getTestFtpPath_0(this%%)
  = FNjm_toString_0(FNStoreFront__uget_testFtpPath(this%%))
  = 0
= 0
DEF FNStoreFront__m_getTimeCreated_0(this%%)
  = FNStoreFront__uget_timeCreated(this%%)
  = 0
= 0
DEF FNStoreFront__m_getLastModified_0(this%%)
  = FNStoreFront__uget_lastModified(this%%)
  = 0
= 0
DEF FNStoreFront__m_setName_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNStoreFront__uset_name(this%%, l_value%%)
  = 0
= 0
DEF FNStoreFront__m_setBasketName_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNStoreFront__uset_basketName(this%%, l_value%%)
  = 0
= 0
DEF FNStoreFront__m_setHomeHostName_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNStoreFront__uset_homeHostName(this%%, l_value%%)
  = 0
= 0
DEF FNStoreFront__m_setHomeHostNamePath_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNStoreFront__uset_homeHostNamePath(this%%, FNAbPath__new_2(l_value%%, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStoreFront__m_setHostName_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNStoreFront__uset_hostName(this%%, l_value%%)
  = 0
= 0
DEF FNStoreFront__m_setHostNamePath_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNStoreFront__uset_hostNamePath(this%%, FNAbPath__new_2(l_value%%, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStoreFront__m_setTestHomeHostName_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNStoreFront__uset_testHomeHostName(this%%, l_value%%)
  = 0
= 0
DEF FNStoreFront__m_setTestHomeHostNamePath_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNStoreFront__uset_testHomeHostNamePath(this%%, FNAbPath__new_2(l_value%%, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStoreFront__m_setTestHostName_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNStoreFront__uset_testHostName(this%%, l_value%%)
  = 0
= 0
DEF FNStoreFront__m_setTestHostNamePath_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNStoreFront__uset_testHostNamePath(this%%, FNAbPath__new_2(l_value%%, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStoreFront__m_setImagePath_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNStoreFront__uset_imagePath(this%%, FNAbPath__new_2(l_value%%, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStoreFront__m_setStaticPath_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNStoreFront__uset_staticPath(this%%, FNAbPath__new_2(l_value%%, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStoreFront__m_setCategoryPath_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNStoreFront__uset_categoryPath(this%%, FNAbPath__new_2(l_value%%, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStoreFront__m_setSubStores_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNStoreFront__uset_subStores(this%%, l_value%%)
  = 0
= 0
DEF FNStoreFront__m_setTagLocation_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNStoreFront__uset_tagLocation(this%%, l_value%%)
  = 0
= 0
DEF FNStoreFront__m_setPackageLocation_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNStoreFront__uset_packageLocation(this%%, l_value%%)
  = 0
= 0
DEF FNStoreFront__m_setInventoryControl_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNStoreFront__uset_inventoryControl(this%%, l_value%%)
  = 0
= 0
DEF FNStoreFront__m_getPackageLocation_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNStoreFront__uset_packageLocation(this%%, l_value%%)
  = 0
= 0
DEF FNStoreFront__m_setFtp_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNStoreFront__uset_ftp(this%%, l_value%%)
  = 0
= 0
DEF FNStoreFront__m_setFtpUserName_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNStoreFront__uset_ftpUserName(this%%, l_value%%)
  = 0
= 0
DEF FNStoreFront__m_setFtpPassword_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNStoreFront__uset_ftpPassword(this%%, l_value%%)
  = 0
= 0
DEF FNStoreFront__m_setTestFtp_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNStoreFront__uset_testFtp(this%%, l_value%%)
  = 0
= 0
DEF FNStoreFront__m_setTestFtpUserName_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNStoreFront__uset_testFtpUserName(this%%, l_value%%)
  = 0
= 0
DEF FNStoreFront__m_setTestFtpPassword_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNStoreFront__uset_testFtpPassword(this%%, l_value%%)
  = 0
= 0
DEF FNStoreFront__m_setTimeCreated_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNStoreFront__uset_timeCreated(this%%, l_value%%)
  = 0
= 0
DEF FNStoreFront__m_setLastModified_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNStoreFront__uset_lastModified(this%%, l_value%%)
  = 0
= 0
DEF FNStoreFront__m_setFtpPath_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNStoreFront__uset_ftpPath(this%%, FNAbPath__new_2(l_value%%, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStoreFront__m_setTestFtpPath_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNStoreFront__uset_testFtpPath(this%%, FNAbPath__new_2(l_value%%, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStoreFront__m_createDirectories_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, l_storeAbPath%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  jt_0%% = FNjr_concat(FNURLGLOBALS__s_getWebappPath_0, FNjr_strOf(FNjm_getCurrentHomeHostNamePath_0(this%%)))
  jt_2%% = jt_0%%
  jt_1%% = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
  l_storeAbPath%% = FNAbPath__new_2(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  IF ((((FNjm_create_1__hO(FNStoreFront__uget_directory(this%%), l_storeAbPath%%) <> 0) = 0) AND 1) <> 0) THEN = 0
  jt_3%% = FNStoreFront__uget_directory(this%%)
  jt_5%% = jt_3%%
  jt_4%% = FNAbPath__new_2(FNjladd(l_storeAbPath%%, FNjm_getCategoryPath_0(this%%)), FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
  IF ((((FNjm_create_1__hO(jt_5%%, jt_4%%) <> 0) = 0) AND 1) <> 0) THEN = 0
  jt_6%% = FNStoreFront__uget_directory(this%%)
  jt_8%% = jt_6%%
  jt_7%% = FNAbPath__new_2(FNjladd(l_storeAbPath%%, FNjm_getStaticPath_0(this%%)), FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
  IF ((((FNjm_create_1__hO(jt_8%%, jt_7%%) <> 0) = 0) AND 1) <> 0) THEN = 0
  = 1
  = 0
= 0
DEF FNStoreFront__m_install_2__pII(this%%, p_current%%, p_total%%)
  LOCAL l_current%%, l_total%%, l_stringBuffer%%, l_viewPath%%, l_fromDirectoryAbPath%%, l_fromSpecialDirectoryAbPath%%, l_toDirectoryAbPath%%, l_viewTotal%%, l_installTotal%%
  LOCAL l_file%%, l_halfViewTotal%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_e%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  l_current%% = p_current%%
  l_total%% = p_total%%
  REPEAT
    IF ((((FNjm_createDirectories_0(this%%) <> 0) = 0) AND 1) <> 0) THEN
      jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_c32fee1dc01c8305%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_delete_2__hII(l_stringBuffer%%, 0, FNjm_length_0(l_stringBuffer%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNURLGLOBALS__s_getMainPath_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_XSLPATH(FNFREEBLISKET_PATH_GLOBALS__s_getInstance_0))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_viewPath%% = FNjm_toString_0(l_stringBuffer%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_delete_2__hII(l_stringBuffer%%, 0, FNjm_length_0(l_stringBuffer%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_viewPath%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_INSTALLPATH(FNFREEBLISKET_PATH_GLOBALS__s_getInstance_0))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_fromDirectoryAbPath%% = FNAbPath__new_2(FNjm_toString_0(l_stringBuffer%%), FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_delete_2__hII(l_stringBuffer%%, 0, FNjm_length_0(l_stringBuffer%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_viewPath%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_0bd6506986ec42e7%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SEPARATOR(FNAbPathData__s_getInstance_0))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_fromSpecialDirectoryAbPath%% = FNAbPath__new_2(FNjm_toString_0(l_stringBuffer%%), FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_delete_2__hII(l_stringBuffer%%, 0, FNjm_length_0(l_stringBuffer%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_viewPath%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SEPARATOR(FNAbPathData__s_getInstance_0))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_toDirectoryAbPath%% = FNAbPath__new_2(FNjm_toString_0(l_stringBuffer%%), FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_current%% = 0) THEN
      IF ((((FNjm_create_1__hO(FNStoreFront__uget_directory(this%%), l_toDirectoryAbPath%%) <> 0) = 0) AND 1) <> 0) THEN
        jv%% = FNjthrow(FNException__new_1(FNjr_concat(FNjr_str(jls_5a32956493f87ed7%%), FNjm_toString_0(l_toDirectoryAbPath%%))))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    ENDIF
    l_viewTotal%% = FNjidiv(FNji((l_total%% * 85)), 100)
    l_installTotal%% = FNjidiv(FNji((l_total%% * 93)), 100)
    IF (l_current%% < l_viewTotal%%) THEN
      l_file%% = FNAbFile__s_createAbFileFromAbPath_1__hO(l_fromSpecialDirectoryAbPath%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (FNjm_isDirectory_0(l_file%%) <> 0) THEN
        l_halfViewTotal%% = FNjidiv(l_viewTotal%%, 2)
        IF (l_current%% < l_halfViewTotal%%) THEN
          jv%% = FNjm_installViews_4__hOOII(this%%, l_fromSpecialDirectoryAbPath%%, l_toDirectoryAbPath%%, l_current%%, l_halfViewTotal%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ELSE
          IF (l_current%% < l_viewTotal%%) THEN
            jt_2%% = this%%
            jt_3%% = l_fromDirectoryAbPath%%
            jt_4%% = l_toDirectoryAbPath%%
            jt_0%% = FNji((l_current%% - l_halfViewTotal%%))
            jt_5%% = jt_0%%
            jt_1%% = FNji((l_viewTotal%% - l_halfViewTotal%%))
            jv%% = FNjm_installViews_4__hOOII(jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_1%%)
            IF (jexc%% <> 0) THEN EXIT REPEAT
          ENDIF
        ENDIF
      ELSE
        jv%% = FNjm_installViews_4__hOOII(this%%, l_fromDirectoryAbPath%%, l_toDirectoryAbPath%%, l_current%%, l_viewTotal%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    ELSE
      IF (l_current%% < l_installTotal%%) THEN
        jv%% = FNjm_installResources_3__hOII(this%%, l_fromDirectoryAbPath%%, FNji((l_current%% - l_viewTotal%%)), FNji((l_installTotal%% - l_viewTotal%%)))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ELSE
        jv%% = FNjm_installMedia_3__hOII(this%%, l_fromDirectoryAbPath%%, FNji((l_current%% - l_installTotal%%)), FNji((l_total%% - l_installTotal%%)))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_6%% = (jexc%% <> 0)
  IF jt_6%% THEN
    jt_6%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_6%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_7%% = FNStoreFront__uget_logUtil(this%%)
      jt_10%% = jt_7%%
      jt_8%% = FNjgetf_EXCEPTION(FNStoreFront__uget_commonStrings(this%%))
      jt_11%% = jt_8%%
      jt_12%% = this%%
      jt_9%% = FNjr_str(jls_d4b844a9d8638200%%)
      jv%% = FNjm_put_4__hSOSU(jt_10%%, jt_11%%, jt_12%%, jt_9%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStoreFront__m_installViews_4__pOOII(this%%, p_fromDirectoryAbPath%%, p_toDirectoryAbPath%%, p_current%%, p_total%%)
  LOCAL l_fromDirectoryAbPath%%, l_toDirectoryAbPath%%, l_current%%, l_total%%
  l_fromDirectoryAbPath%% = p_fromDirectoryAbPath%%
  l_toDirectoryAbPath%% = p_toDirectoryAbPath%%
  l_current%% = p_current%%
  l_total%% = p_total%%
  jv%% = FNjm_copyDirectoryPortion_6__hOOZZII(FNFileUtil__s_getInstance_0, l_fromDirectoryAbPath%%, l_toDirectoryAbPath%%, 1, 0, l_current%%, l_total%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStoreFront__m_installResources_3__pOII(this%%, p_fromDirectoryAbPath%%, p_current%%, p_total%%)
  LOCAL l_fromDirectoryAbPath%%, l_current%%, l_total%%, l_stringBuffer%%, l_installCategoryAbPath%%, l_categoryAbPath%%
  l_fromDirectoryAbPath%% = p_fromDirectoryAbPath%%
  l_current%% = p_current%%
  l_total%% = p_total%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(l_fromDirectoryAbPath%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SEPARATOR(FNAbPathData__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_ddcf50c29294d441%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SEPARATOR(FNAbPathData__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  l_installCategoryAbPath%% = FNAbPath__new_2(FNjm_toString_0(l_stringBuffer%%), FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_delete_2__hII(l_stringBuffer%%, 0, FNjm_length_0(l_stringBuffer%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNURLGLOBALS__s_getMainPath_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1(l_stringBuffer%%, FNjr_strOf(FNjm_getCurrentHomeHostNamePath_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SEPARATOR(FNAbPathData__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1(l_stringBuffer%%, FNjr_strOf(FNjm_getCategoryPath_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  l_categoryAbPath%% = FNAbPath__new_2(FNjm_toString_0(l_stringBuffer%%), FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_copyDirectoryPortion_6__hOOZZII(FNFileUtil__s_getInstance_0, l_installCategoryAbPath%%, l_categoryAbPath%%, 1, 0, l_current%%, l_total%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStoreFront__m_installMedia_3__pOII(this%%, p_fromDirectoryAbPath%%, p_current%%, p_total%%)
  LOCAL l_fromDirectoryAbPath%%, l_current%%, l_total%%, l_stringBuffer%%, l_viewStoreImagesDirectoryAbPath%%, jt_0%%, jt_1%%, jt_2%%, l_storeAbPath%%
  l_fromDirectoryAbPath%% = p_fromDirectoryAbPath%%
  l_current%% = p_current%%
  l_total%% = p_total%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(l_fromDirectoryAbPath%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SEPARATOR(FNAbPathData__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_TEMPLATEPATH(FNFREEBLISKET_PATH_GLOBALS__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_59b514174bffe4ae%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SEPARATOR(FNAbPathData__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  l_viewStoreImagesDirectoryAbPath%% = FNAbPath__new_2(FNjm_toString_0(l_stringBuffer%%), FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNjr_concat(FNURLGLOBALS__s_getWebappPath_0, FNjr_strOf(FNjm_getCurrentHomeHostNamePath_0(this%%)))
  jt_2%% = jt_0%%
  jt_1%% = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
  l_storeAbPath%% = FNAbPath__new_2(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_copyDirectoryPortion_6__hOOZZII(FNFileUtil__s_getInstance_0, l_viewStoreImagesDirectoryAbPath%%, l_storeAbPath%%, 1, 0, l_current%%, l_total%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStoreFront__m_toVector_0(this%%)
  LOCAL l_dataVector%%, l_contextConfigurationDomDocumentMapping%%, l_calendar%%, l_time%%
  l_dataVector%% = FNBasicArrayListD__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_dataVector%%, FNStoreFront__uget_name(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_dataVector%%, FNStoreFront__uget_homeHostName(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_dataVector%%, FNjm_toString_0(FNStoreFront__uget_homeHostNamePath(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_dataVector%%, FNStoreFront__uget_hostName(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_dataVector%%, FNjm_toString_0(FNStoreFront__uget_hostNamePath(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_dataVector%%, FNStoreFront__uget_testHomeHostName(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_dataVector%%, FNjm_toString_0(FNStoreFront__uget_testHomeHostNamePath(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_dataVector%%, FNStoreFront__uget_testHostName(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_dataVector%%, FNjm_toString_0(FNStoreFront__uget_testHostNamePath(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_dataVector%%, FNjm_toString_0(FNStoreFront__uget_imagePath(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_dataVector%%, FNjm_toString_0(FNStoreFront__uget_staticPath(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_dataVector%%, FNjm_toString_0(FNStoreFront__uget_categoryPath(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_dataVector%%, FNStoreFront__uget_inventoryControl(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_contextConfigurationDomDocumentMapping%% = FNContextConfigurationDomDocumentMapping__new_1(FNjm_getContextConfigurationInterface_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_dataVector%%, FNjm_toDomDocumentString_0(l_contextConfigurationDomDocumentMapping%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_dataVector%%, FNStoreFront__uget_subStores(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_dataVector%%, FNStoreFront__uget_tagLocation(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_dataVector%%, FNStoreFront__uget_packageLocation(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_dataVector%%, FNStoreFront__uget_ftp(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_dataVector%%, FNjm_toString_0(FNStoreFront__uget_ftpPath(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_dataVector%%, FNStoreFront__uget_ftpUserName(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_dataVector%%, FNStoreFront__uget_ftpPassword(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_dataVector%%, FNStoreFront__uget_testFtp(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_dataVector%%, FNjm_toString_0(FNStoreFront__uget_testFtpPath(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_dataVector%%, FNStoreFront__uget_testFtpUserName(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_dataVector%%, FNStoreFront__uget_testFtpPassword(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_calendar%% = FNCalendar__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_time%% = FNjr_newString1(FNjm_toString_0(FNLong__new_1(FNjm_getTimeInMillis_0(l_calendar%%))))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_dataVector%%, l_time%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_dataVector%%, l_time%%)
  IF (jexc%% <> 0) THEN = 0
  = l_dataVector%%
  = 0
= 0
DEF FNStoreFront__m_toHashMap_0(this%%)
  LOCAL l_storeFrontData%%, l_dataHashMap%%, l_contextConfigurationDomDocumentMapping%%, l_calendar%%, l_time%%
  l_storeFrontData%% = FNStoreFrontData__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_dataHashMap%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_dataHashMap%%, FNjgetf_NAME(l_storeFrontData%%), FNStoreFront__uget_name(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_dataHashMap%%, FNjgetf_HOMEHOSTNAME(l_storeFrontData%%), FNStoreFront__uget_homeHostName(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_dataHashMap%%, FNjgetf_HOMEHOSTNAMEPATH(l_storeFrontData%%), FNjm_toString_0(FNStoreFront__uget_homeHostNamePath(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_dataHashMap%%, FNjgetf_HOSTNAME(l_storeFrontData%%), FNStoreFront__uget_hostName(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_dataHashMap%%, FNjgetf_HOSTNAMEPATH(l_storeFrontData%%), FNjm_toString_0(FNStoreFront__uget_hostNamePath(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_dataHashMap%%, FNjgetf_TESTHOMEHOSTNAME(l_storeFrontData%%), FNStoreFront__uget_testHomeHostName(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_dataHashMap%%, FNjgetf_TESTHOMEHOSTNAMEPATH(l_storeFrontData%%), FNjm_toString_0(FNStoreFront__uget_testHomeHostNamePath(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_dataHashMap%%, FNjgetf_TESTHOSTNAME(l_storeFrontData%%), FNStoreFront__uget_testHostName(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_dataHashMap%%, FNjgetf_TESTHOSTNAMEPATH(l_storeFrontData%%), FNjm_toString_0(FNStoreFront__uget_testHostNamePath(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_dataHashMap%%, FNjgetf_IMAGEPATH(l_storeFrontData%%), FNjm_toString_0(FNStoreFront__uget_imagePath(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_dataHashMap%%, FNjgetf_STATICPATH(l_storeFrontData%%), FNjm_toString_0(FNStoreFront__uget_staticPath(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_dataHashMap%%, FNjgetf_CATEGORYPATH(l_storeFrontData%%), FNjm_toString_0(FNStoreFront__uget_categoryPath(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_dataHashMap%%, FNjgetf_INVENTORYCONTROL(l_storeFrontData%%), FNStoreFront__uget_inventoryControl(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_contextConfigurationDomDocumentMapping%% = FNContextConfigurationDomDocumentMapping__new_1(FNjm_getContextConfigurationInterface_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_dataHashMap%%, FNjgetf_CONFIGURATION(l_storeFrontData%%), FNjm_toDomDocumentString_0(l_contextConfigurationDomDocumentMapping%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_dataHashMap%%, FNjgetf_SUBSTORES(l_storeFrontData%%), FNStoreFront__uget_subStores(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_dataHashMap%%, FNjgetf_TAGLOCATION(l_storeFrontData%%), FNStoreFront__uget_tagLocation(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_dataHashMap%%, FNjgetf_PACKAGELOCATION(l_storeFrontData%%), FNStoreFront__uget_packageLocation(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_dataHashMap%%, FNjgetf_FTP(l_storeFrontData%%), FNStoreFront__uget_ftp(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_dataHashMap%%, FNjgetf_FTPPATH(l_storeFrontData%%), FNjm_toString_0(FNStoreFront__uget_ftpPath(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_dataHashMap%%, FNjgetf_FTPUSERNAME(l_storeFrontData%%), FNStoreFront__uget_ftpUserName(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_dataHashMap%%, FNjgetf_FTPPASSWORD(l_storeFrontData%%), FNStoreFront__uget_ftpPassword(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_dataHashMap%%, FNjgetf_TESTFTP(l_storeFrontData%%), FNStoreFront__uget_testFtp(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_dataHashMap%%, FNjgetf_TESTFTPPATH(l_storeFrontData%%), FNjm_toString_0(FNStoreFront__uget_testFtpPath(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_dataHashMap%%, FNjgetf_TESTFTPUSERNAME(l_storeFrontData%%), FNStoreFront__uget_testFtpUserName(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_dataHashMap%%, FNjgetf_TESTFTPPASSWORD(l_storeFrontData%%), FNStoreFront__uget_testFtpPassword(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_calendar%% = FNCalendar__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_time%% = FNjr_newString1(FNjm_toString_0(FNLong__new_1(FNjm_getTimeInMillis_0(l_calendar%%))))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_dataHashMap%%, FNjgetf_LASTMODIFIED(FNEntryData__s_getInstance_0), l_time%%)
  IF (jexc%% <> 0) THEN = 0
  = l_dataHashMap%%
  = 0
= 0
DEF FNStoreFront__m_getKey_0(this%%)
  = FNjm_getName_0(this%%)
  = 0
= 0
DEF FNStoreFront__m_getContextConfigurationInterface_0(this%%)
  = FNStoreFront__uget_contextConfigurationInterface(this%%)
  = 0
= 0
DEF FNStoreFront__m_setContextConfigurationInterface_1__pO(this%%, p_contextConfigurationInterface%%)
  LOCAL l_contextConfigurationInterface%%
  l_contextConfigurationInterface%% = p_contextConfigurationInterface%%
  jv%% = FNStoreFront__uset_contextConfigurationInterface(this%%, l_contextConfigurationInterface%%)
  = 0
= 0
REM jstr jls_00c5144309a68e53 "Inventory control is invalid. Must be < "
REM jstr jls_0bd6506986ec42e7 "special"
REM jstr jls_1292cd151a66a1f8 " Resources"
REM jstr jls_13523563fd828e81 "Host name path is invalid. Must be < "
REM jstr jls_214e90bdefb51a26 "validationInfo()"
REM jstr jls_4bc7d4a382fa3f3c "Basket name is invalid. Must be < "
REM jstr jls_52bbad71a92829d7 "StoreFront"
REM jstr jls_5503f01c25f801cf "Package location is invalid. Must be < "
REM jstr jls_59b514174bffe4ae "images"
REM jstr jls_5a32956493f87ed7 "Unable to create store view directory: "
REM jstr jls_5e36b91ef5b1338a "Test host name is invalid. Must be < "
REM jstr jls_6059df401eddf33c "Test host name path is invalid. Must be < "
REM jstr jls_66578bb32c3418f0 "Tag location is invalid. Must be < "
REM jstr jls_666b55c4082e2318 " Products"
REM jstr jls_6ac63598e3213d5a "Ftp password is invalid. Must be < "
REM jstr jls_6bb7de5772c6c0b6 "Test ftp Path is invalid. Must be < "
REM jstr jls_734e39ee3c6f5526 "Test ftp password is invalid. Must be < "
REM jstr jls_77512353cce7afec "Test home host name is invalid. Must be < "
REM jstr jls_7fc3546f2dd63857 "Ftp username is invalid. Must be < "
REM jstr jls_88a20e387185baa9 "TWB- needs update for adding and updating context configuration - currently defaults to admin context config"
REM jstr jls_91e1c5f2c177220b " and > 0 characters.<br>"
REM jstr jls_98112656388a5286 "Image path is invalid. Must be < "
REM jstr jls_9e3b96ff0542d755 "Test ftp username is invalid. Must be < "
REM jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
REM jstr jls_a885c1270687e91a "Ftp is invalid. Must be < "
REM jstr jls_b0287b238a7d9fef "Test home host name path is invalid. Must be < "
REM jstr jls_b0aa5c348add1277 "Static path is invalid. Must be < "
REM jstr jls_beedefc49cbad895 "Home host name is invalid. Must be < "
REM jstr jls_c32fee1dc01c8305 "Unable to create store directories"
REM jstr jls_c8500b86cd1c067e "Test ftp is invalid. Must be < "
REM jstr jls_ce4ce9e2f0d6d6f7 "Name is invalid. Must be < "
REM jstr jls_d4b844a9d8638200 "install()"
REM jstr jls_d8ca198fe8da5d71 "Ftp path is invalid. Must be < "
REM jstr jls_db8dad5e2779b366 "Sub stores is invalid. Must be < "
REM jstr jls_ddcf50c29294d441 "Resources"
REM jstr jls_e1b5680843a1c6b3 "Category path is invalid. Must be < "
REM jstr jls_e3afed0047b08059 "Admin"
REM jstr jls_e3bf7952e97be5e8 "Host name is invalid. Must be < "
REM jstr jls_ecb5124b1671ae89 "Error Validating Form"
REM jstr jls_f9e82ff70f22a608 "Home host name path is invalid. Must be < "

