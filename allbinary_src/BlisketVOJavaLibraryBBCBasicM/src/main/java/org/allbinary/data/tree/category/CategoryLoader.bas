REM jpackage org.allbinary.data.tree.category
REM jclass CategoryLoader extends CategoryModifierTree implements CategoryLoaderInterface
REM jfield CategoryLoader logUtil
REM jglobal o_CategoryLoader__sinit%% 0
DEF FNCategoryLoader__clinit
  IF (o_CategoryLoader__sinit%% <> 0) THEN = 0
  o_CategoryLoader__sinit%% = 1
  jv%% = FNCategoryModifierTree__clinit
  = 0
= 0
DEF FNCategoryLoader__initFields(this%%)
  jv%% = FNCategoryLoader__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCategoryLoader__init_1(this%%, p_categoryFactoryInterface%%)
  LOCAL l_categoryFactoryInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_categoryFactoryInterface%% = p_categoryFactoryInterface%%
  jv%% = FNCategoryModifierTree__init_1(this%%, l_categoryFactoryInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCategoryLoader__initFields(this%%)
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_CATEGORY(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNCategoryLoader__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjgetf_START(FNCategoryLoader__uget_commonStrings(this%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_c60f077046505eb9%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNCategoryLoader__new_1(p_categoryFactoryInterface%%)
  LOCAL this%%
  jv%% = FNCategoryLoader__clinit
  this%% = FNjnew(jcid_CategoryLoader%%, jsize_CategoryLoader%%)
  jv%% = FNCategoryLoader__init_1(this%%, p_categoryFactoryInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCategoryLoader__m_getDoc_1__pO(this%%, p_categoryInterface%%)
  LOCAL l_categoryInterface%%, l_rootAbFile%%, l_fileAbPath%%, l_cryptFileReader%%, l_document%%, jt_0%%, l_e%%, jt_1%%, l_e2%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  l_categoryInterface%% = p_categoryInterface%%
  REPEAT
    IF (FNjm_getPath_1__hU(FNjm_getProperties_0(l_categoryInterface%%), FNjm_getHierarchy_0(l_categoryInterface%%)) <> 0) THEN
      IF (FNjm_getLevel_0(FNjm_getHierarchy_0(l_categoryInterface%%)) = 1) THEN
        l_rootAbFile%% = FNAbFile__s_createAbFileFromAbPath_1__hU(FNjm_getRootFilePath_0(l_categoryInterface%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        IF ((((FNjm_isDirectory_0(l_rootAbFile%%) <> 0) = 0) AND 1) <> 0) THEN
          jv%% = FNjm_mkdirs_0(l_rootAbFile%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
          IF ((((FNjm_isDirectory_0(l_rootAbFile%%) <> 0) = 0) AND 1) <> 0) THEN
            jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_c987395b9fbe7719%%)))
            IF (jexc%% <> 0) THEN EXIT REPEAT
          ENDIF
          jv%% = FNjm_save_1__hO(this%%, l_categoryInterface%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ENDIF
      ENDIF
      l_fileAbPath%% = FNjm_getFilePath_0(l_categoryInterface%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_cryptFileReader%% = FNCryptFileReader__new_2(FNjgetf_UNCRYPTED_EXTENSION(FNCategoryData__s_getInstance_0), FNjgetf_ENCRYPTED_EXTENSION(FNCategoryData__s_getInstance_0))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_document%% = FNDomDocumentHelper__s_create_1__hU(FNjm_get_1__hO(l_cryptFileReader%%, l_fileAbPath%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      = l_document%%
    ELSE
      jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_e1212aac3fccbc0d%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      REPEAT
        jv%% = FNjm_log_0(l_categoryInterface%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        EXIT REPEAT
      UNTIL FALSE
      jt_1%% = (jexc%% <> 0)
      IF jt_1%% THEN
        jt_1%% = FNjr_catch(jcid_Exception%%)
      ENDIF
      IF jt_1%% THEN
        l_e2%% = jexc%%
        jexc%% = 0
        jv%% = FNjm_put_4__hSOSU(FNCategoryLoader__uget_logUtil(this%%), FNjr_str(jls_590667bf7ae6c094%%), this%%, FNjr_str(jls_656adc2428ca83f7%%), l_e%%)
        IF (jexc%% <> 0) THEN = 0
      ENDIF
      IF (jexc%% <> 0) THEN = 0
      jt_2%% = FNCategoryLoader__uget_logUtil(this%%)
      jt_5%% = jt_2%%
      jt_3%% = FNjgetf_FAILURE(FNCategoryLoader__uget_commonStrings(this%%))
      jt_6%% = jt_3%%
      jt_7%% = this%%
      jt_4%% = FNjr_str(jls_656adc2428ca83f7%%)
      jv%% = FNjm_put_4__hSOSU(jt_5%%, jt_6%%, jt_7%%, jt_4%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCategoryLoader__m_get_1__pO(this%%, p_categoryInterface%%)
  LOCAL l_categoryInterface%%, l_document%%, l_categoryNode%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_categoryInterface%% = p_categoryInterface%%
  REPEAT
    l_document%% = FNjm_getDoc_1__hO(this%%, l_categoryInterface%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_categoryNode%% = FNDomSearchHelper__s_getNode_2__hSU(FNjgetf_NAME(FNCategoryData__s_getInstance_0), FNjm_getChildNodes_0(l_document%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = FNjm_addProperties_2__hOU(this%%, l_categoryInterface%%, FNjm_getChildNodes_0(l_categoryNode%%))
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNCategoryLoader__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_FAILURE(FNCategoryLoader__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjgetf_GET(FNCategoryLoader__uget_commonStrings(this%%))
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCategoryLoader__m_get_1__pO(this%%, p_document%%)
  LOCAL l_document%%, l_categoryNode%%, l_loadedCategoryInterface%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_document%% = p_document%%
  REPEAT
    l_categoryNode%% = FNDomSearchHelper__s_getNode_2__hSU(FNjgetf_NAME(FNCategoryData__s_getInstance_0), FNjm_getChildNodes_0(l_document%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_loadedCategoryInterface%% = FNjm_getRootInstanceFromNode_1__hO(FNCategoryLoader__uget_categoryFactoryInterface(this%%), l_categoryNode%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = FNjm_addProperties_2__hOU(this%%, l_loadedCategoryInterface%%, FNjm_getChildNodes_0(l_categoryNode%%))
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNCategoryLoader__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_FAILURE(FNCategoryLoader__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjgetf_GET(FNCategoryLoader__uget_commonStrings(this%%))
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCategoryLoader__m_getAll_1__pO(this%%, p_categoryInterface%%)
  LOCAL l_categoryInterface%%, l_document%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_categoryInterface%% = p_categoryInterface%%
  REPEAT
    l_document%% = FNjm_getDoc_1__hO(this%%, l_categoryInterface%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = FNjm_getAll_1__hO(this%%, l_document%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNCategoryLoader__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_FAILURE(FNCategoryLoader__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjgetf_GET(FNCategoryLoader__uget_commonStrings(this%%))
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCategoryLoader__m_getAll_1__pO(this%%, p_document%%)
  LOCAL l_document%%, l_categoryNode%%, l_loadedCategoryInterface%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_document%% = p_document%%
  REPEAT
    l_categoryNode%% = FNDomSearchHelper__s_getNode_2__hSU(FNjgetf_NAME(FNCategoryData__s_getInstance_0), FNjm_getChildNodes_0(l_document%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_loadedCategoryInterface%% = FNjm_getRootInstanceFromNode_1__hO(FNCategoryLoader__uget_categoryFactoryInterface(this%%), l_categoryNode%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = FNjm_addProperties_2__hOU(this%%, l_loadedCategoryInterface%%, FNjm_getChildNodes_0(l_categoryNode%%))
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNCategoryLoader__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_FAILURE(FNCategoryLoader__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjgetf_GET(FNCategoryLoader__uget_commonStrings(this%%))
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCategoryLoader__m_getAll_2__pOO(this%%, p_parentCategoryInterface%%, p_categoryNodeList%%)
  LOCAL l_parentCategoryInterface%%, l_categoryNodeList%%, l_index%%, jfirst_N74337%%, l_categoryNode%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_categoryInterface%%
  LOCAL jt_6%%, l_e%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  l_parentCategoryInterface%% = p_parentCategoryInterface%%
  l_categoryNodeList%% = p_categoryNodeList%%
  REPEAT
    IF (l_categoryNodeList%% <> 0) THEN
      l_index%% = 0
      jfirst_N74337%% = TRUE
      REPEAT
        IF (NOT jfirst_N74337%%) THEN
          l_index%% = FNji((l_index%% + 1))
        ENDIF
        jfirst_N74337%% = FALSE
        IF (NOT (l_index%% < FNjm_getLength_0(l_categoryNodeList%%))) THEN EXIT REPEAT
        l_categoryNode%% = FNjm_item_1__hI(l_categoryNodeList%%, l_index%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jt_0%% = (l_categoryNode%% <> 0)
        IF jt_0%% THEN
          jt_0%% = (FNjm_compareTo_1__hS(FNjm_getNodeName_0(l_categoryNode%%), FNjgetf_NAME(FNCategoryData__s_getInstance_0)) = 0)
        ENDIF
        IF jt_0%% THEN
          jt_1%% = FNCategoryLoader__uget_categoryFactoryInterface(this%%)
          jt_4%% = jt_1%%
          jt_2%% = FNjm_getRoot_0(FNjm_getHierarchy_0(l_parentCategoryInterface%%))
          jt_5%% = jt_2%%
          jt_3%% = l_parentCategoryInterface%%
          l_categoryInterface%% = FNjm_getInstance_3__hUOO(jt_4%%, jt_5%%, jt_3%%, l_categoryNode%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjm_addChild_1__hO(l_parentCategoryInterface%%, l_categoryInterface%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ENDIF
      UNTIL FALSE
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    = l_parentCategoryInterface%%
    EXIT REPEAT
  UNTIL FALSE
  jt_6%% = (jexc%% <> 0)
  IF jt_6%% THEN
    jt_6%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_6%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_7%% = FNCategoryLoader__uget_logUtil(this%%)
      jt_10%% = jt_7%%
      jt_8%% = FNjgetf_FAILURE(FNCategoryLoader__uget_commonStrings(this%%))
      jt_11%% = jt_8%%
      jt_12%% = this%%
      jt_9%% = FNjgetf_GET(FNCategoryLoader__uget_commonStrings(this%%))
      jv%% = FNjm_put_4__hSOSU(jt_10%%, jt_11%%, jt_12%%, jt_9%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCategoryLoader__m_addProperties_2__pOO(this%%, p_loadedCategoryInterface%%, p_categoryNodeList%%)
  LOCAL l_loadedCategoryInterface%%, l_categoryNodeList%%, l_index%%, jfirst_N74993%%, l_categoryNode%%, jt_0%%, l_categoryPropertiesInterface%%, jt_1%%, l_e%%, jt_2%%, jt_3%%
  LOCAL jt_4%%, jt_5%%, jt_6%%, jt_7%%
  l_loadedCategoryInterface%% = p_loadedCategoryInterface%%
  l_categoryNodeList%% = p_categoryNodeList%%
  REPEAT
    IF (l_categoryNodeList%% <> 0) THEN
      l_index%% = 0
      jfirst_N74993%% = TRUE
      REPEAT
        IF (NOT jfirst_N74993%%) THEN
          l_index%% = FNji((l_index%% + 1))
        ENDIF
        jfirst_N74993%% = FALSE
        IF (NOT (l_index%% < FNjm_getLength_0(l_categoryNodeList%%))) THEN EXIT REPEAT
        l_categoryNode%% = FNjm_item_1__hI(l_categoryNodeList%%, l_index%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jt_0%% = (l_categoryNode%% <> 0)
        IF jt_0%% THEN
          jt_0%% = (FNjm_compareTo_1__hS(FNjm_getNodeName_0(l_categoryNode%%), FNjgetf_NAME(FNCategoryData__s_getInstance_0)) = 0)
        ENDIF
        IF jt_0%% THEN
          l_categoryPropertiesInterface%% = FNCategoryProperties__new_1(l_categoryNode%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjm_addChildProperty_1__hO(l_loadedCategoryInterface%%, l_categoryPropertiesInterface%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ENDIF
      UNTIL FALSE
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    = l_loadedCategoryInterface%%
    EXIT REPEAT
  UNTIL FALSE
  jt_1%% = (jexc%% <> 0)
  IF jt_1%% THEN
    jt_1%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_1%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_2%% = FNCategoryLoader__uget_logUtil(this%%)
      jt_5%% = jt_2%%
      jt_3%% = FNjgetf_FAILURE(FNCategoryLoader__uget_commonStrings(this%%))
      jt_6%% = jt_3%%
      jt_7%% = this%%
      jt_4%% = FNjgetf_GET(FNCategoryLoader__uget_commonStrings(this%%))
      jv%% = FNjm_put_4__hSOSU(jt_5%%, jt_6%%, jt_7%%, jt_4%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_590667bf7ae6c094 "Could Not Log Category"
REM jstr jls_656adc2428ca83f7 "getDoc"
REM jstr jls_c60f077046505eb9 "CategoryLoader(CategoryFactoryInterface categoryFactoryInterface)"
REM jstr jls_c987395b9fbe7719 "Could Not Create Directory"
REM jstr jls_e1212aac3fccbc0d "Null Category"

