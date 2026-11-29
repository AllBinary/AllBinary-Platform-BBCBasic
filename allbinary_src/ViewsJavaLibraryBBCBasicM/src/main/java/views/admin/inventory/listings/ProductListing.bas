REM jpackage views.admin.inventory.listings
REM jclass ProductListing extends Object implements ProductListingInterface
REM jfield ProductListing logUtil directory basicItemData storeFronts staticPages inventory searchRequest INVENTORY
REM jglobal o_ProductListing__sinit%% 0
DEF FNProductListing__clinit
  IF (o_ProductListing__sinit%% <> 0) THEN = 0
  o_ProductListing__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNProductListing__initFields(this%%)
  jv%% = FNProductListing__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNProductListing__uset_directory(this%%, FNDirectory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNProductListing__uset_basicItemData(this%%, FNBasicItemData__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNProductListing__uset_INVENTORY(this%%, FNjr_str(jls_3eeecd4b86fc175d%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNProductListing__init_1(this%%, p_searchRequest%%)
  LOCAL l_searchRequest%%
  l_searchRequest%% = p_searchRequest%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNProductListing__initFields(this%%)
  jv%% = FNProductListing__uset_searchRequest(this%%, l_searchRequest%%)
  jv%% = FNProductListing__uset_storeFronts(this%%, FNStoreFrontsEntity__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNProductListing__uset_staticPages(this%%, FNStaticPagesEntity__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNProductListing__uset_inventory(this%%, FNInventoryEntity__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNProductListing__new_1(p_searchRequest%%)
  LOCAL this%%
  jv%% = FNProductListing__clinit
  this%% = FNjnew(jcid_ProductListing%%, jsize_ProductListing%%)
  jv%% = FNProductListing__init_1(this%%, p_searchRequest%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNProductListing__m_getHashSet_1__pO(this%%, p_storeFront%%)
  LOCAL l_storeFront%%, l_inventoryColumnUtil%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_keywords%%, l_subStoreVector%%, l_size%%, l_index%%, jfirst_N79390%%, l_subStore%%
  LOCAL jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, l_substoreKeywords%%, l_uniqueTokens%%, l_keywordHashSet%%
  l_storeFront%% = p_storeFront%%
  l_inventoryColumnUtil%% = FNInventoryColumnUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = l_inventoryColumnUtil%%
  jt_0%% = FNProductListing__uget_inventory(this%%)
  jt_4%% = jt_0%%
  jt_1%% = FNjm_getCategoryPath_0(l_storeFront%%)
  jt_5%% = jt_1%%
  jt_2%% = FNjgetf_KEYWORDS(FNProductListing__uget_basicItemData(this%%))
  l_keywords%% = FNjm_getColumnWhereLike_3__hOSS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  l_subStoreVector%% = FNjm_getSubStores_0(l_storeFront%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(l_subStoreVector%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N79390%% = TRUE
  REPEAT
    IF (NOT jfirst_N79390%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N79390%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_subStore%% = FNjm_get_1__hI(l_subStoreVector%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_9%% = l_inventoryColumnUtil%%
    jt_6%% = FNProductListing__uget_inventory(this%%)
    jt_10%% = jt_6%%
    jt_7%% = FNjr_concat(FNjgetf_SEPARATOR(FNAbPathData__s_getInstance_0), l_subStore%%)
    jt_11%% = jt_7%%
    jt_8%% = FNjgetf_CATEGORY(FNProductListing__uget_basicItemData(this%%))
    l_substoreKeywords%% = FNjm_getColumnWhereLike_3__hOSU(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_addAllList_1__hO(l_keywords%%, l_substoreKeywords%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  l_uniqueTokens%% = FNUniqueTokens__new_0
  IF (jexc%% <> 0) THEN = 0
  l_keywordHashSet%% = FNjm_getWhithoutDashesAndSkipNumberOnlyTokens_1__hO(l_uniqueTokens%%, l_keywords%%)
  IF (jexc%% <> 0) THEN = 0
  = l_keywordHashSet%%
  = 0
= 0
DEF FNProductListing__m_savePage_2__pSS(this%%, p_file%%, p_data%%)
  LOCAL l_file%%, l_data%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_newFile%%, l_idOutData%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  l_file%% = p_file%%
  l_data%% = p_data%%
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_STATICPAGEGENERATIONLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNProductListing__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjr_concat(FNjr_str(jls_1f4c99264327a844%%), l_file%%)
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_dad992fe7ad40a6e%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_newFile%% = FNAbFile__s_createAbFile_1__hS(l_file%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_exists_0(l_newFile%%) <> 0) THEN
    jv%% = FNjm_delete_0(l_newFile%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_createNewFile_0(l_newFile%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_exists_0(l_newFile%%) <> 0) THEN
    l_idOutData%% = FNjm_getInstanceForAbFile_1__hO(FNDataOutputStreamFactory__s_getInstance_0, l_newFile%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_writeBytes_1__hS(l_idOutData%%, l_data%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_flush_0(l_idOutData%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_close_1__hO(FNStreamUtil__s_getInstance_0, l_idOutData%%)
    IF (jexc%% <> 0) THEN = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_STATICPAGEGENERATIONLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_6%% = FNProductListing__uget_logUtil(this%%)
      jt_9%% = jt_6%%
      jt_7%% = FNjr_concat(FNjr_str(jls_a9486468fd18ccbc%%), FNjr_strOfLong(FNjm_length_0(l_newFile%%)))
      jt_10%% = jt_7%%
      jt_11%% = this%%
      jt_8%% = FNjr_str(jls_dad992fe7ad40a6e%%)
      jv%% = FNjm_putF_3__hSOS(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ELSE
    jv%% = FNjthrow(FNException__new_1(FNjr_concat(FNjr_str(jls_c1e5517c200ba759%%), l_file%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNProductListing__m_create_4__pSOOO(this%%, p_keywordData%%, p_keywordFilenameHashMap%%, p_vector%%, p_staticPath%%)
  LOCAL l_keywordData%%, l_keywordFilenameHashMap%%, l_vector%%, l_staticPath%%, l_stringBuffer%%, l_hashMap%%, l_pageName%%, l_searchParams%%, l_abeClientInformation%%, l_inventorySearchUtil%%
  LOCAL l_productListingPages%%, l_index%%, jfirst_N81118%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_indexStr%%, l_file%%
  l_keywordData%% = p_keywordData%%
  l_keywordFilenameHashMap%% = p_keywordFilenameHashMap%%
  l_vector%% = p_vector%%
  l_staticPath%% = p_staticPath%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  l_hashMap%% = FNSpecialCharacterUtil__s_getHashMap_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNjgetf_SPACE(FNCommonSeps__s_getInstance_0), FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  l_pageName%% = FNjm_all_1__hS(FNReplace__new_1(l_hashMap%%), l_keywordData%%)
  IF (jexc%% <> 0) THEN = 0
  l_searchParams%% = FNjm_getParams_0(FNProductListing__uget_searchRequest(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_2__hSS(l_searchParams%%, FNjgetf_KEYWORDS(FNProductListing__uget_basicItemData(this%%)), l_keywordData%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setStartPage_1__hS(l_searchParams%%, FNjgetf_ZERO(FNCommonPhoneStrings__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setParams_1__hO(FNProductListing__uget_searchRequest(this%%), l_searchParams%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setFileBaseName_1__hS(FNProductListing__uget_searchRequest(this%%), l_pageName%%)
  IF (jexc%% <> 0) THEN = 0
  l_abeClientInformation%% = FNServiceClientInformationInterfaceFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_inventorySearchUtil%% = FNInventorySearchUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_productListingPages%% = FNjm_search_3__hOOO(l_inventorySearchUtil%%, l_abeClientInformation%%, FNProductListing__uget_searchRequest(this%%), l_vector%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N81118%% = TRUE
  REPEAT
    IF (NOT jfirst_N81118%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N81118%% = FALSE
    IF (NOT (l_index%% < FNjr_alen(l_productListingPages%%))) THEN EXIT REPEAT
    IF (FNjr_aget(l_productListingPages%%, l_index%%) = 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_STATICPAGEGENERATIONLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_0%% = FNProductListing__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjr_concat(FNjr_str(jls_2bdf233378f4c91a%%), FNjr_strOfLong(l_index%%))
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNjr_str(jls_dad992fe7ad40a6e%%)
      jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    l_indexStr%% = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_index%% > 0) THEN
      l_indexStr%% = FNjm_toString_0(FNInteger__new_1(l_index%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jv%% = FNjm_put_2__hSS(l_keywordFilenameHashMap%%, l_keywordData%%, FNjr_concat(l_pageName%%, l_indexStr%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_delete_2__hII(l_stringBuffer%%, 0, FNjm_length_0(l_stringBuffer%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(l_staticPath%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_pageName%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_indexStr%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_EXTENSION_SEP(FNAbPathData__s_getInstance_0))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_DEFAULT(FNInputOutputTypeData__s_getInstance_0))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_file%% = FNjm_toString_0(l_stringBuffer%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF ((((FNjm_create_1__hO(FNProductListing__uget_directory(this%%), l_staticPath%%) <> 0) = 0) AND 1) <> 0) THEN
      jv%% = FNjthrow(FNException__new_1(FNjr_concat(FNjr_str(jls_b76fded0ce9d0431%%), FNjr_strOf(l_staticPath%%))))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jv%% = FNjm_savePage_2__hSS(this%%, l_file%%, FNjr_aget(l_productListingPages%%, l_index%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNProductListing__m_addStaticPageInfoToDatabase_2__pOO(this%%, p_storeFront%%, p_keywordFilenameHashMap%%)
  LOCAL l_storeFront%%, l_keywordFilenameHashMap%%, l_keywordHashSet%%, l_keywordArray%%, l_size%%, l_index%%, jfirst_N82201%%, l_insertVector%%, l_keywordData%%, l_fileName%%
  l_storeFront%% = p_storeFront%%
  l_keywordFilenameHashMap%% = p_keywordFilenameHashMap%%
  l_keywordHashSet%% = FNjm_keySet_0(l_keywordFilenameHashMap%%)
  IF (jexc%% <> 0) THEN = 0
  l_keywordArray%% = FNjm_toArray_0(l_keywordHashSet%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjr_alen(l_keywordArray%%)
  l_index%% = 0
  jfirst_N82201%% = TRUE
  REPEAT
    IF (NOT jfirst_N82201%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N82201%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_insertVector%% = FNBasicArrayListD__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_keywordData%% = FNjr_aget(l_keywordArray%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_fileName%% = FNjm_get_1__hS(l_keywordFilenameHashMap%%, l_keywordData%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hS(l_insertVector%%, FNjm_getName_0(l_storeFront%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hS(l_insertVector%%, l_keywordData%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hS(l_insertVector%%, l_fileName%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_insert_1__hO(FNProductListing__uget_staticPages(this%%), l_insertVector%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNProductListing__m_generateAll_0(this%%)
  LOCAL l_storeFront%%, l_stringBuffer%%, l_staticPath%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_keywordHashSet%%, l_keywordArray%%, l_size%%, l_keywordFilenameHashMap%%
  LOCAL l_inventorySearchUtil%%, l_vector%%, l_index%%, jfirst_N83626%%, l_keywordData%%, jt_6%%, l_e%%
  REPEAT
    l_storeFront%% = FNjm_getStoreFront_0(FNProductListing__uget_searchRequest(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNURLGLOBALS__s_getWebappPath_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(l_storeFront%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SEPARATOR(FNAbPathData__s_getInstance_0))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getStaticPath_0(l_storeFront%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_staticPath%% = FNAbPath__new_2(FNjm_toString_0(l_stringBuffer%%), FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_STATICPAGEGENERATIONLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_0%% = FNProductListing__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjr_concat(FNjr_str(jls_328d64bd8b26f9b1%%), FNjr_strOf(l_staticPath%%))
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNjr_str(jls_dad992fe7ad40a6e%%)
      jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    l_keywordHashSet%% = FNjm_getHashSet_1__hO(this%%, l_storeFront%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_keywordArray%% = FNjm_toArray_0(l_keywordHashSet%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_size%% = FNjr_alen(l_keywordArray%%)
    l_keywordFilenameHashMap%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_size%% = 0) THEN
      jv%% = FNjm_delete_2__hII(l_stringBuffer%%, 0, FNjm_length_0(l_stringBuffer%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_653942a83ae241c4%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(l_storeFront%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_867f83be74a3a41a%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      = FNjm_toString_0(l_stringBuffer%%)
    ENDIF
    l_inventorySearchUtil%% = FNInventorySearchUtil__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_vector%% = FNjm_getBasicItemIdColumn_1__hO(l_inventorySearchUtil%%, FNProductListing__uget_searchRequest(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_index%% = 0
    jfirst_N83626%% = TRUE
    REPEAT
      IF (NOT jfirst_N83626%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N83626%% = FALSE
      IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
      l_keywordData%% = FNjr_aget(l_keywordArray%%, l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (FNjm_length_0(l_keywordData%%) > 1) THEN
        jv%% = FNjm_create_4__hSOOO(this%%, l_keywordData%%, l_keywordFilenameHashMap%%, l_vector%%, l_staticPath%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_addStaticPageInfoToDatabase_2__hOO(this%%, l_storeFront%%, l_keywordFilenameHashMap%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_delete_2__hII(l_stringBuffer%%, 0, FNjm_length_0(l_stringBuffer%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_c5c189117bd6a890%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(l_storeFront%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_21714f55e8b3a7cb%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getPackageLocation_0(l_storeFront%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNProductListing__uget_INVENTORY(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = FNjm_toString_0(l_stringBuffer%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_6%% = (jexc%% <> 0)
  IF jt_6%% THEN
    jt_6%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_6%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNProductListing__m_generateAll_1__pS(this%%, p_storeName%%)
  LOCAL l_storeName%%, l_stringBuffer%%, jt_0%%, jt_1%%, jt_2%%, l_storeFrontVector%%, l_size%%, l_index%%, jfirst_N84425%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_e%%
  l_storeName%% = p_storeName%%
  REPEAT
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_storeName%% <> 0) THEN
      IF (FNjm_compareTo_1__hS(l_storeName%%, FNGLOBALS2__sget_GENERATEALLSTORES) <> 0) THEN
        jt_0%% = FNProductListing__uget_searchRequest(this%%)
        jt_2%% = jt_0%%
        jt_1%% = FNjm_getStoreFrontInterface_1__hS(FNProductListing__uget_storeFronts(this%%), l_storeName%%)
        jv%% = FNjm_setStoreFront_1__hU(jt_2%%, jt_1%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_append_1(l_stringBuffer%%, FNjr_strOf(FNjm_generateAll_0(this%%)))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_9039450fb67fb805%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ELSE
        l_storeFrontVector%% = FNjm_getStoreFrontNames_0(FNProductListing__uget_storeFronts(this%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        l_size%% = FNjm_size_0(l_storeFrontVector%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        l_index%% = 0
        jfirst_N84425%% = TRUE
        REPEAT
          IF (NOT jfirst_N84425%%) THEN
            l_index%% = FNji((l_index%% + 1))
          ENDIF
          jfirst_N84425%% = FALSE
          IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
          l_storeName%% = FNjm_get_1__hI(l_storeFrontVector%%, l_index%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jt_3%% = FNProductListing__uget_searchRequest(this%%)
          jt_5%% = jt_3%%
          jt_4%% = FNjm_getStoreFrontInterface_1__hS(FNProductListing__uget_storeFronts(this%%), l_storeName%%)
          jv%% = FNjm_setStoreFront_1__hU(jt_5%%, jt_4%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjm_append_1(l_stringBuffer%%, FNjr_strOf(FNjm_generateAll_0(this%%)))
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_9039450fb67fb805%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
        UNTIL FALSE
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    ELSE
      = FNjr_str(jls_9cbe2e7b61caa990%%)
    ENDIF
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_459314b26e83f530%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = FNjm_toString_0(l_stringBuffer%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_6%% = (jexc%% <> 0)
  IF jt_6%% THEN
    jt_6%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_6%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_1f4c99264327a844 "Creating File: "
REM jstr jls_21714f55e8b3a7cb " it used packages "
REM jstr jls_2bdf233378f4c91a "Saving Listing: "
REM jstr jls_328d64bd8b26f9b1 "Store Static Pages Path: "
REM jstr jls_3eeecd4b86fc175d ".InventoryView"
REM jstr jls_459314b26e83f530 "All Static Pages Generated<br/>"
REM jstr jls_653942a83ae241c4 "Products For "
REM jstr jls_867f83be74a3a41a " Store Not Found"
REM jstr jls_9039450fb67fb805 "<br />"
REM jstr jls_9cbe2e7b61caa990 "Generation Failed No Store Specified<br/>"
REM jstr jls_a9486468fd18ccbc "Wrote Total Bytes: "
REM jstr jls_b76fded0ce9d0431 "Could Not Create Directory: "
REM jstr jls_c1e5517c200ba759 "Could Not Create: "
REM jstr jls_c5c189117bd6a890 "Static Files Generated Successfully For "
REM jstr jls_dad992fe7ad40a6e "generateAll()"

