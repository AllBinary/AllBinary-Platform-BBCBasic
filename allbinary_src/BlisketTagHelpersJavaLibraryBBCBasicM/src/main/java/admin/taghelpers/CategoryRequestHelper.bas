REM jpackage admin.taghelpers
REM jclass CategoryRequestHelper extends ModifyTable
REM jfield CategoryRequestHelper logUtil pageContext hashMap request categoryLoaderInterface categoryInterface childCategoryInterface transformInfoInterface
REM jglobal o_CategoryRequestHelper__sinit%% 0
REM jglobal o_CategoryRequestHelper__sv_categoryRequest%% 0
DEF FNCategoryRequestHelper__sget_categoryRequest
  jv%% = FNCategoryRequestHelper__clinit
  = o_CategoryRequestHelper__sv_categoryRequest%%
= 0
DEF FNCategoryRequestHelper__sset_categoryRequest(v%%)
  jv%% = FNCategoryRequestHelper__clinit
  o_CategoryRequestHelper__sv_categoryRequest%% = v%%
  = v%%
= 0
DEF FNCategoryRequestHelper__clinit
  LOCAL jt_0%%, jt_1%%, jt_2%%
  IF (o_CategoryRequestHelper__sinit%% <> 0) THEN = 0
  o_CategoryRequestHelper__sinit%% = 1
  jv%% = FNModifyTable__clinit
  jt_0%% = FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNjr_str(jls_524a507821789980%%)), FNjgetf_REQUEST(FNCategoryData__s_getInstance_0))
  jt_2%% = jt_0%%
  jt_1%% = FNjr_str(jls_cedf8da05466bb54%%)
  o_CategoryRequestHelper__sv_categoryRequest%% = FNjm_toString_0(FNjm_append_1__hS(jt_2%%, jt_1%%))
  = 0
= 0
DEF FNCategoryRequestHelper__initFields(this%%)
  jv%% = FNCategoryRequestHelper__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCategoryRequestHelper__init_2(this%%, p_hashMap%%, p_pageContext%%)
  LOCAL l_hashMap%%, l_pageContext%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_hashMap%% = p_hashMap%%
  l_pageContext%% = p_pageContext%%
  jv%% = FNModifyTable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCategoryRequestHelper__initFields(this%%)
  REPEAT
    jv%% = FNCategoryRequestHelper__uset_request(this%%, FNjm_getRequest_0(l_pageContext%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNCategoryRequestHelper__uset_pageContext(this%%, l_pageContext%%)
    jv%% = FNCategoryRequestHelper__uset_hashMap(this%%, l_hashMap%%)
    jv%% = FNjm_getXmlData_0(this%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_TAGHELPERERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNCategoryRequestHelper__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNCategoryRequestHelper__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_2e7aaafdf06d08a9%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCategoryRequestHelper__new_2(p_hashMap%%, p_pageContext%%)
  LOCAL this%%
  jv%% = FNCategoryRequestHelper__clinit
  this%% = FNjnew(jcid_CategoryRequestHelper%%, jsize_CategoryRequestHelper%%)
  jv%% = FNCategoryRequestHelper__init_2(this%%, p_hashMap%%, p_pageContext%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCategoryRequestHelper__m_getXmlData_0(this%%)
  LOCAL l_map%%, l_categoryData%%, l_keys%%, l_keyArray%%, l_size%%, l_xmlRequest%%, l_index%%, jt_0%%, l_document%%, l_requestNode%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  LOCAL jt_6%%, l_parentCategoryNode%%, l_categoryNode%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, l_childCategoryNode%%, jt_11%%, jt_12%%, jt_13%%, l_e%%, jt_14%%, jt_15%%, jt_16%%
  LOCAL jt_17%%, jt_18%%, jt_19%%
  REPEAT
    l_map%% = FNjm_getParameterMap_0(FNCategoryRequestHelper__uget_request(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_categoryData%% = FNCategoryData__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_keys%% = FNjm_keySet_0(l_map%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_keyArray%% = FNjm_toArray_0(l_keys%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_size%% = FNjr_alen(l_keyArray%%)
    IF (l_size%% > 0) THEN
      l_xmlRequest%% = FNjr_aget(l_keyArray%%, 0)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_index%% = 1
      REPEAT
        jt_0%% = (l_index%% < l_size%%)
        IF jt_0%% THEN
          jt_0%% = ((((FNjm_startsWith_1__hS(l_xmlRequest%%, FNCategoryRequestHelper__sget_categoryRequest) <> 0) = 0) AND 1) <> 0)
        ENDIF
        IF NOT jt_0%% THEN EXIT REPEAT
        l_xmlRequest%% = FNjr_aget(l_keyArray%%, l_index%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        IF (FNjm_startsWith_1__hS(l_xmlRequest%%, FNCategoryRequestHelper__sget_categoryRequest) <> 0) THEN EXIT REPEAT
      UNTIL FALSE
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_TAGHELPER(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jv%% = FNjm_putF_3__hSOS(FNCategoryRequestHelper__uget_logUtil(this%%), l_xmlRequest%%, this%%, FNjr_str(jls_6a25fe0f72f30206%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      l_document%% = FNDomDocumentHelper__s_create_1__hS(l_xmlRequest%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_requestNode%% = FNDomSearchHelper__s_getNode_2__hSU(FNjgetf_REQUEST(l_categoryData%%), FNjm_getChildNodes_0(l_document%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_TAGHELPER(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jt_1%% = FNCategoryRequestHelper__uget_logUtil(this%%)
        jt_4%% = jt_1%%
        jt_2%% = FNXmlDocumentHelper__s_toString_1__hO(l_document%%)
        jt_5%% = jt_2%%
        jt_6%% = this%%
        jt_3%% = FNjr_str(jls_6a25fe0f72f30206%%)
        jv%% = FNjm_putF_3__hSOS(jt_4%%, jt_5%%, jt_6%%, jt_3%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      jv%% = FNjm_setCategoryLoader_1__hO(this%%, l_requestNode%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_parentCategoryNode%% = FNDomSearchHelper__s_getNode_2__hSU(FNjgetf_PARENT(l_categoryData%%), FNjm_getChildNodes_0(l_requestNode%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_categoryNode%% = FNDomSearchHelper__s_getNode_2__hSU(FNjgetf_NAME(l_categoryData%%), FNjm_getChildNodes_0(l_parentCategoryNode%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_8%% = this%%
      jt_7%% = FNjm_getRootInstanceFromNode_1__hO(FNStoreCategoryFactory__new_1(FNCategoryRequestHelper__uget_transformInfoInterface(this%%)), l_categoryNode%%)
      jv%% = FNCategoryRequestHelper__uset_categoryInterface(jt_8%%, jt_7%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_10%% = this%%
      jt_9%% = FNjm_get_1__hO(FNCategoryRequestHelper__uget_categoryLoaderInterface(this%%), FNCategoryRequestHelper__uget_categoryInterface(this%%))
      jv%% = FNCategoryRequestHelper__uset_categoryInterface(jt_10%%, jt_9%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_TAGHELPER(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jv%% = FNjm_log_0(FNCategoryRequestHelper__uget_categoryInterface(this%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_putF_3__hSOS(FNCategoryRequestHelper__uget_logUtil(this%%), FNjr_str(jls_a3690250ea52dacb%%), this%%, FNjr_str(jls_6a25fe0f72f30206%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      l_childCategoryNode%% = FNDomSearchHelper__s_getNodeNoThrow_2__hSU(FNjgetf_NAME(l_categoryData%%), FNjm_getChildNodes_0(l_requestNode%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (l_childCategoryNode%% <> 0) THEN
        IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_TAGHELPER(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
          jv%% = FNjm_putF_3__hSOS(FNCategoryRequestHelper__uget_logUtil(this%%), FNjr_str(jls_eb0be3d98a79b286%%), this%%, FNjr_str(jls_6a25fe0f72f30206%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ENDIF
        jt_12%% = this%%
        jt_11%% = FNjm_getInstance_1__hO(FNStoreCategoryFactory__new_1(FNCategoryRequestHelper__uget_transformInfoInterface(this%%)), l_childCategoryNode%%)
        jv%% = FNCategoryRequestHelper__uset_childCategoryInterface(jt_12%%, jt_11%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_TAGHELPER(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
          jv%% = FNjm_log_0(FNCategoryRequestHelper__uget_childCategoryInterface(this%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjm_putF_3__hSOS(FNCategoryRequestHelper__uget_logUtil(this%%), FNjr_str(jls_6adc825a8fa12c8f%%), this%%, FNjr_str(jls_6a25fe0f72f30206%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ENDIF
      ELSE
        jv%% = FNCategoryRequestHelper__uset_childCategoryInterface(this%%, FNCategoryRequestHelper__uget_categoryInterface(this%%))
      ENDIF
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_13%% = (jexc%% <> 0)
  IF jt_13%% THEN
    jt_13%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_13%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_TAGHELPERERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_14%% = FNCategoryRequestHelper__uget_logUtil(this%%)
      jt_17%% = jt_14%%
      jt_15%% = FNjgetf_EXCEPTION(FNCategoryRequestHelper__uget_commonStrings(this%%))
      jt_18%% = jt_15%%
      jt_19%% = this%%
      jt_16%% = FNjr_str(jls_6a25fe0f72f30206%%)
      jv%% = FNjm_put_4__hSOSU(jt_17%%, jt_18%%, jt_19%%, jt_16%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCategoryRequestHelper__m_setCategoryLoader_1__pO(this%%, p_requestNode%%)
  LOCAL l_requestNode%%, l_storeNameNode%%, l_storeName%%, l_storeFrontInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, l_storeCategoryFactory%%
  l_requestNode%% = p_requestNode%%
  l_storeNameNode%% = FNDomSearchHelper__s_getNode_2__hSU(FNjgetf_NAME(FNStoreFrontData__s_getInstance_0), FNjm_getChildNodes_0(l_requestNode%%))
  IF (jexc%% <> 0) THEN = 0
  IF (l_storeNameNode%% <> 0) THEN
    l_storeName%% = FNDomNodeHelper__s_getTextNodeValue_1__hO(l_storeNameNode%%)
    IF (jexc%% <> 0) THEN = 0
    IF (l_storeName%% <> 0) THEN
      l_storeFrontInterface%% = FNStoreFrontFactory__s_getInstance_1__hS(l_storeName%%)
      IF (jexc%% <> 0) THEN = 0
      jt_4%% = this%%
      jt_2%% = l_storeFrontInterface%%
      jt_0%% = FNCategoryRequestHelper__uget_hashMap(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNCategoryRequestHelper__uget_pageContext(this%%)
      jv%% = FNCategoryRequestHelper__uset_transformInfoInterface(jt_4%%, FNTransformInfoBasic__new_3(jt_2%%, jt_3%%, jt_1%%))
      IF (jexc%% <> 0) THEN = 0
      IF (FNCategoryRequestHelper__uget_transformInfoInterface(this%%) = 0) THEN
        jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_3bbd3c211b065a34%%)))
        IF (jexc%% <> 0) THEN = 0
      ENDIF
      l_storeCategoryFactory%% = FNStoreCategoryFactory__new_1(FNCategoryRequestHelper__uget_transformInfoInterface(this%%))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNCategoryRequestHelper__uset_categoryLoaderInterface(this%%, FNCategoryLoaderFactory__s_getInstance_1__hO(l_storeCategoryFactory%%))
      IF (jexc%% <> 0) THEN = 0
    ELSE
      jv%% = FNjthrow(FNException__new_1(FNjr_concat(FNjr_str(jls_ce05a35ea33dd021%%), l_storeName%%)))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  = 0
= 0
DEF FNCategoryRequestHelper__m_insert_0(this%%)
  LOCAL l_success%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_e%%, l_error%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  REPEAT
    l_success%% = FNjr_str(jls_c807282f9c3878ac%%)
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGS(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_putF_3__hSOS(FNCategoryRequestHelper__uget_logUtil(this%%), FNjr_str(jls_fcceb62dedfd3ece%%), this%%, FNjr_str(jls_ea737e664d79da12%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jt_0%% = FNCategoryRequestHelper__uget_categoryLoaderInterface(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNCategoryRequestHelper__uget_categoryInterface(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNCategoryRequestHelper__uget_childCategoryInterface(this%%)
    jv%% = FNjm_insert_2__hOO(jt_3%%, jt_4%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGS(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_putF_3__hSOS(FNCategoryRequestHelper__uget_logUtil(this%%), l_success%%, this%%, FNjr_str(jls_ea737e664d79da12%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    = l_success%%
    EXIT REPEAT
  UNTIL FALSE
  jt_5%% = (jexc%% <> 0)
  IF jt_5%% THEN
    jt_5%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_5%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_error%% = FNjr_str(jls_71fcc082275808bc%%)
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_6%% = FNCategoryRequestHelper__uget_logUtil(this%%)
      jt_9%% = jt_6%%
      jt_7%% = FNjgetf_EXCEPTION(FNCategoryRequestHelper__uget_commonStrings(this%%))
      jt_10%% = jt_7%%
      jt_11%% = this%%
      jt_8%% = FNjr_str(jls_ea737e664d79da12%%)
      jv%% = FNjm_put_4__hSOSU(jt_9%%, jt_10%%, jt_11%%, jt_8%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = l_error%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCategoryRequestHelper__m_delete_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, l_success%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, l_e%%, l_error%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%
  LOCAL l_e2%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%
  REPEAT
    jt_0%% = FNjr_concat(FNjr_concat(FNjr_str(jls_396ebe0d7e0b95f1%%), FNjgetf_NAME(FNCategoryData__s_getInstance_0)), FNjr_str(jls_43ec3e5dee6e706a%%))
    jt_2%% = jt_0%%
    jt_1%% = FNjr_strOf(FNjm_getPath_0(FNCategoryRequestHelper__uget_childCategoryInterface(this%%)))
    l_success%% = FNjr_concat(jt_2%%, jt_1%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGS(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_putF_3__hSOS(FNCategoryRequestHelper__uget_logUtil(this%%), FNjr_str(jls_ffbb410a55bb31f8%%), this%%, FNjr_str(jls_8afcdafdfdcc2862%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jt_3%% = FNCategoryRequestHelper__uget_categoryLoaderInterface(this%%)
    jt_6%% = jt_3%%
    jt_4%% = FNCategoryRequestHelper__uget_categoryInterface(this%%)
    jt_7%% = jt_4%%
    jt_5%% = FNCategoryRequestHelper__uget_childCategoryInterface(this%%)
    jv%% = FNjm_delete_2__hOO(jt_6%%, jt_7%%, jt_5%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGS(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_putF_3__hSOS(FNCategoryRequestHelper__uget_logUtil(this%%), l_success%%, this%%, FNjr_str(jls_8afcdafdfdcc2862%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    = l_success%%
    EXIT REPEAT
  UNTIL FALSE
  jt_8%% = (jexc%% <> 0)
  IF jt_8%% THEN
    jt_8%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_8%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    REPEAT
      l_error%% = FNjr_concat(FNjr_str(jls_d48fd792fd5de214%%), FNjr_strOf(FNjm_getPath_0(FNCategoryRequestHelper__uget_childCategoryInterface(this%%))))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jt_9%% = FNCategoryRequestHelper__uget_logUtil(this%%)
        jt_12%% = jt_9%%
        jt_10%% = FNjgetf_EXCEPTION(FNCategoryRequestHelper__uget_commonStrings(this%%))
        jt_13%% = jt_10%%
        jt_14%% = this%%
        jt_11%% = FNjr_str(jls_8afcdafdfdcc2862%%)
        jv%% = FNjm_put_4__hSOSU(jt_12%%, jt_13%%, jt_14%%, jt_11%%, l_e%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      = l_error%%
      EXIT REPEAT
    UNTIL FALSE
    jt_15%% = (jexc%% <> 0)
    IF jt_15%% THEN
      jt_15%% = FNjr_catch(jcid_Exception%%)
    ENDIF
    IF jt_15%% THEN
      l_e2%% = jexc%%
      jexc%% = 0
      l_error%% = FNjr_str(jls_246a93afabda5b73%%)
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jt_16%% = FNCategoryRequestHelper__uget_logUtil(this%%)
        jt_19%% = jt_16%%
        jt_17%% = FNjgetf_EXCEPTION(FNCategoryRequestHelper__uget_commonStrings(this%%))
        jt_20%% = jt_17%%
        jt_21%% = this%%
        jt_18%% = FNjr_str(jls_8afcdafdfdcc2862%%)
        jv%% = FNjm_put_4__hSOSU(jt_19%%, jt_20%%, jt_21%%, jt_18%%, l_e2%%)
        IF (jexc%% <> 0) THEN = 0
      ENDIF
      = l_error%%
    ENDIF
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCategoryRequestHelper__m_viewCategory_0(this%%)
  LOCAL l_document%%, l_xmlString%%, jt_0%%, l_e%%, l_error%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    l_document%% = FNjm_toXmlDoc_0(FNCategoryComponent__new_1(FNCategoryRequestHelper__uget_childCategoryInterface(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_xmlString%% = FNXmlDocumentHelper__s_toString_1__hO(l_document%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGS(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_putF_3__hSOS(FNCategoryRequestHelper__uget_logUtil(this%%), l_xmlString%%, this%%, FNjr_str(jls_be66521c62c444ad%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    = l_xmlString%%
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_error%% = FNjr_str(jls_365a34f7b7c14887%%)
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNCategoryRequestHelper__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNCategoryRequestHelper__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_be66521c62c444ad%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = l_error%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCategoryRequestHelper__m_viewCategories_0(this%%)
  LOCAL l_success%%, jt_0%%, l_e%%, l_error%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    l_success%% = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGS(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_putF_3__hSOS(FNCategoryRequestHelper__uget_logUtil(this%%), l_success%%, this%%, FNjr_str(jls_b2dd77528585723a%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    = l_success%%
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_error%% = FNjr_str(jls_5c0b3cc084e3f25c%%)
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNCategoryRequestHelper__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNCategoryRequestHelper__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_b2dd77528585723a%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = l_error%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCategoryRequestHelper__m_update_0(this%%)
  LOCAL l_success%%, jt_0%%, l_e%%, l_error%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    l_success%% = FNjr_str(jls_2cf7a869394e6903%%)
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGS(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_putF_3__hSOS(FNCategoryRequestHelper__uget_logUtil(this%%), l_success%%, this%%, FNjr_str(jls_f469e410ff8a1f94%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    = l_success%%
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_error%% = FNjr_str(jls_a83131017ce0eea3%%)
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNCategoryRequestHelper__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNCategoryRequestHelper__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_f469e410ff8a1f94%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = l_error%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_246a93afabda5b73 "Failed to remove category and show the path of the failed category"
REM jstr jls_2cf7a869394e6903 "New Item Successfully added"
REM jstr jls_2e7aaafdf06d08a9 "CategoryRequestHelper()"
REM jstr jls_365a34f7b7c14887 "Failed to get Category"
REM jstr jls_396ebe0d7e0b95f1 "Successfully Removed "
REM jstr jls_3bbd3c211b065a34 "TransformInfo null"
REM jstr jls_43ec3e5dee6e706a "="
REM jstr jls_524a507821789980 "<"
REM jstr jls_5c0b3cc084e3f25c "Failed to view Categories table"
REM jstr jls_6a25fe0f72f30206 "getXmlData()"
REM jstr jls_6adc825a8fa12c8f "Loaded Child Category"
REM jstr jls_71fcc082275808bc "Failed to add item to Category"
REM jstr jls_8afcdafdfdcc2862 "delete()"
REM jstr jls_a3690250ea52dacb "Loaded Parent Category"
REM jstr jls_a83131017ce0eea3 "Failed to add Item"
REM jstr jls_b2dd77528585723a "viewCategories()"
REM jstr jls_be66521c62c444ad "viewCategory()"
REM jstr jls_c807282f9c3878ac "Successfully Added the following to the Category table"
REM jstr jls_ce05a35ea33dd021 "Store Name Error: "
REM jstr jls_cedf8da05466bb54 ">"
REM jstr jls_d48fd792fd5de214 "Failed to remove category: "
REM jstr jls_ea737e664d79da12 "insert()"
REM jstr jls_eb0be3d98a79b286 "Loading Child Category"
REM jstr jls_f469e410ff8a1f94 "update()"
REM jstr jls_fcceb62dedfd3ece "inserting"
REM jstr jls_ffbb410a55bb31f8 "Deleting"

