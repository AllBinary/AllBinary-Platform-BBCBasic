REM jpackage views.generic.inventory
REM jclass InventorySearchUtil extends Object
REM jfield InventorySearchUtil logUtil commonStrings commonPhoneStrings basicItemData
REM jglobal o_InventorySearchUtil__sinit%% 0
REM jglobal o_InventorySearchUtil__sv_instance%% 0
DEF FNInventorySearchUtil__sget_instance
  jv%% = FNInventorySearchUtil__clinit
  = o_InventorySearchUtil__sv_instance%%
= 0
DEF FNInventorySearchUtil__sset_instance(v%%)
  jv%% = FNInventorySearchUtil__clinit
  o_InventorySearchUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNInventorySearchUtil__clinit
  IF (o_InventorySearchUtil__sinit%% <> 0) THEN = 0
  o_InventorySearchUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_InventorySearchUtil__sv_instance%% = FNInventorySearchUtil__new_0
  = 0
= 0
DEF FNInventorySearchUtil__initFields(this%%)
  jv%% = FNInventorySearchUtil__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInventorySearchUtil__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInventorySearchUtil__uset_commonPhoneStrings(this%%, FNCommonPhoneStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInventorySearchUtil__uset_basicItemData(this%%, FNBasicItemData__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInventorySearchUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNInventorySearchUtil__initFields(this%%)
= 0
DEF FNInventorySearchUtil__new_0
  LOCAL this%%
  jv%% = FNInventorySearchUtil__clinit
  this%% = FNjnew(jcid_InventorySearchUtil%%, jsize_InventorySearchUtil%%)
  jv%% = FNInventorySearchUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInventorySearchUtil__s_getInstance_0
  jv%% = FNInventorySearchUtil__clinit
  = FNInventorySearchUtil__sget_instance
  = 0
= 0
DEF FNInventorySearchUtil__m_getBasicItemIdColumn_1__pO(this%%, p_searchRequest%%)
  LOCAL l_searchRequest%%, l_inventoryEntityInterface%%, l_storeFrontInterface%%, l_inventorySearchUtil%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_column%%, jt_6%%
  LOCAL jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, l_subStoreVector%%, l_size%%, l_index%%, jfirst_N78050%%, l_subStore%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, l_substoreIdColumn%%
  LOCAL jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%
  l_searchRequest%% = p_searchRequest%%
  l_inventoryEntityInterface%% = FNjm_getInventoryEntityInstance_0(FNInventoryEntityFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  l_storeFrontInterface%% = FNjm_getStoreFront_0(l_searchRequest%%)
  IF (jexc%% <> 0) THEN = 0
  l_inventorySearchUtil%% = FNInventoryColumnUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = l_inventorySearchUtil%%
  jt_0%% = l_inventoryEntityInterface%%
  jt_4%% = jt_0%%
  jt_1%% = FNjm_getCategoryPath_0(l_storeFrontInterface%%)
  jt_5%% = jt_1%%
  jt_2%% = FNjgetf_ID(FNInventorySearchUtil__uget_basicItemData(this%%))
  l_column%% = FNjm_getColumnWhereLike_3__hOSS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_PRODUCTSEARCHLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_6%% = FNInventorySearchUtil__uget_logUtil(this%%)
    jt_9%% = jt_6%%
    jt_7%% = FNjr_concat(FNjr_str(jls_d4ee35bc3260ef25%%), FNjr_strOfLong(FNjm_size_0(l_column%%)))
    jt_10%% = jt_7%%
    jt_11%% = this%%
    jt_8%% = FNjr_str(jls_06a943c59f33a34b%%)
    jv%% = FNjm_putF_3__hSOS(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_subStoreVector%% = FNjm_getSubStores_0(l_storeFrontInterface%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(l_subStoreVector%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N78050%% = TRUE
  REPEAT
    IF (NOT jfirst_N78050%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N78050%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_subStore%% = FNjm_get_1__hI(l_subStoreVector%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_14%% = l_inventorySearchUtil%%
    jt_12%% = l_inventoryEntityInterface%%
    jt_15%% = jt_12%%
    jt_16%% = l_subStore%%
    jt_13%% = FNjgetf_ID(FNInventorySearchUtil__uget_basicItemData(this%%))
    l_substoreIdColumn%% = FNjm_getColumnWhereLike_3__hOSS(jt_14%%, jt_15%%, jt_16%%, jt_13%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_addAllList_1__hO(l_column%%, l_substoreIdColumn%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_PRODUCTSEARCHLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_17%% = FNInventorySearchUtil__uget_logUtil(this%%)
    jt_20%% = jt_17%%
    jt_18%% = FNjr_concat(FNjr_str(jls_0c3811d952c486cb%%), FNjr_strOfLong(FNjm_size_0(l_column%%)))
    jt_21%% = jt_18%%
    jt_22%% = this%%
    jt_19%% = FNjr_str(jls_06a943c59f33a34b%%)
    jv%% = FNjm_putF_3__hSOS(jt_20%%, jt_21%%, jt_22%%, jt_19%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = l_column%%
  = 0
= 0
DEF FNInventorySearchUtil__m_getNoResults_2__pOO(this%%, p_viewDocumentInterface%%, p_inventoryNode%%)
  LOCAL l_viewDocumentInterface%%, l_inventoryNode%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, l_success%%, jt_12%%
  LOCAL jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%
  l_viewDocumentInterface%% = p_viewDocumentInterface%%
  l_inventoryNode%% = p_inventoryNode%%
  jt_5%% = l_inventoryNode%%
  jt_0%% = FNjm_getDoc_0(l_viewDocumentInterface%%)
  jt_3%% = jt_0%%
  jt_1%% = FNSearchData__sget_TOTAL_NUMBER_PAGES
  jt_4%% = jt_1%%
  jt_2%% = FNjgetf_ZERO(FNInventorySearchUtil__uget_commonPhoneStrings(this%%))
  jv%% = FNjm_appendChild_1__hU(jt_5%%, FNModDomHelper__s_createNameValueNodes_3__hUSS(jt_3%%, jt_4%%, jt_2%%))
  IF (jexc%% <> 0) THEN = 0
  jt_11%% = l_inventoryNode%%
  jt_6%% = FNjm_getDoc_0(l_viewDocumentInterface%%)
  jt_9%% = jt_6%%
  jt_7%% = FNSearchData__sget_TOTAL_NUMBER_ITEMS
  jt_10%% = jt_7%%
  jt_8%% = FNjgetf_ZERO(FNInventorySearchUtil__uget_commonPhoneStrings(this%%))
  jv%% = FNjm_appendChild_1__hU(jt_11%%, FNModDomHelper__s_createNameValueNodes_3__hUSS(jt_9%%, jt_10%%, jt_8%%))
  IF (jexc%% <> 0) THEN = 0
  l_success%% = FNXmlDocumentHelper__s_toString_1__hU(FNjm_getDoc_0(l_viewDocumentInterface%%))
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_PRODUCTSEARCHLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_12%% = FNInventorySearchUtil__uget_logUtil(this%%)
    jt_15%% = jt_12%%
    jt_13%% = FNjr_concat(FNjr_str(jls_a85ac1c1076b563f%%), l_success%%)
    jt_16%% = jt_13%%
    jt_17%% = this%%
    jt_14%% = FNjr_str(jls_06a943c59f33a34b%%)
    jv%% = FNjm_putF_3__hSOS(jt_15%%, jt_16%%, jt_17%%, jt_14%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = l_success%%
  = 0
= 0
DEF FNInventorySearchUtil__m_search_3__pOOO(this%%, p_abeClientInformation%%, p_searchRequest%%, p_column%%)
  LOCAL l_abeClientInformation%%, l_searchRequest%%, l_column%%, l_inventoryEntityInterface%%, l_searchParams%%, l_startPage%%, l_endPage%%, l_pageLength%%, l_savedPagesInRange%%
  LOCAL l_columnValueHashMap%%, jt_0%%, jt_1%%, jt_2%%, l_keyword%%, l_stringBuffer%%, l_MAXPAGES%%, l_productListingPages%%, l_documents%%, l_inventoryNodes%%, l_lastPage%%
  LOCAL l_numberOfResultsOnCurrentPage%%, l_numberOfResults%%, l_viewDocumentInterface%%, l_inventoryNode%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, l_currentPage%%, l_size%%
  LOCAL l_index%%, jfirst_N80381%%, l_product%%, l_itemInterface%%, l_keywords%%, l_itemNode%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%
  LOCAL jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%, jt_30%%, jfirst_N82343%%, l_tempDocument%%, jt_31%%
  LOCAL jt_32%%, jt_33%%, jt_34%%, jt_35%%, jt_36%%, jt_37%%, jt_38%%, jt_39%%, jt_40%%, l_pageIndex%%, jfirst_N82658%%, jt_41%%, jt_42%%, jt_43%%, jt_44%%, jt_45%%, jt_46%%
  LOCAL jt_47%%, jt_48%%, jt_49%%, jt_50%%, jt_51%%, jt_52%%, jt_53%%, jt_54%%, jt_55%%, jt_56%%, jt_57%%, jt_58%%, l_success%%, jt_59%%, jt_60%%, jt_61%%, l_result%%, jt_62%%
  LOCAL jt_63%%, jt_64%%, l_e%%, jt_65%%, jt_66%%, jt_67%%, jt_68%%, jt_69%%, jt_70%%
  l_abeClientInformation%% = p_abeClientInformation%%
  l_searchRequest%% = p_searchRequest%%
  l_column%% = p_column%%
  REPEAT
    l_inventoryEntityInterface%% = FNjm_getInventoryEntityInstance_0(FNInventoryEntityFactory__s_getInstance_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_searchParams%% = FNjm_getParams_0(l_searchRequest%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_startPage%% = FNjm_intValue_0(FNjm_getStartPageInt_0(l_searchParams%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_endPage%% = FNjm_intValue_0(FNjm_getEndPageInt_0(l_searchParams%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_pageLength%% = FNjm_intValue_0(FNjm_getLengthInt_0(l_searchParams%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_savedPagesInRange%% = 0
    l_columnValueHashMap%% = FNjm_get_0(l_searchParams%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = FNReplace__new_2(FNjr_str(jls_336d5ebc5436534e%%), FNjgetf_SPACE(FNCommonSeps__s_getInstance_0))
    jt_2%% = jt_0%%
    jt_1%% = FNjm_get_1__hS(l_columnValueHashMap%%, FNjgetf_KEYWORDS(FNInventorySearchUtil__uget_basicItemData(this%%)))
    l_keyword%% = FNjm_all_1__hO(jt_2%%, jt_1%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_isEmpty_1__hS(FNStringValidationUtil__s_getInstance_0, l_keyword%%) <> 0) THEN = 0
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_startPage%% >= 0) THEN
      IF (l_pageLength%% = 0) THEN
        l_pageLength%% = FNSearchData__sget_DEFAULT_PAGE_LENGTH
      ENDIF
      l_MAXPAGES%% = 100
      l_productListingPages%% = FNjr_newArray(l_MAXPAGES%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_documents%% = FNjr_newArray(l_MAXPAGES%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_inventoryNodes%% = FNjr_newArray(l_MAXPAGES%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_keyword%% = FNjm_toUpperCase_0(l_keyword%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_lastPage%% = (-1)
      l_numberOfResultsOnCurrentPage%% = 0
      l_numberOfResults%% = 0
      l_viewDocumentInterface%% = FNTransformStoreDocumentFactory__s_getInstance_1__hO(l_searchRequest%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_inventoryNode%% = FNjm_createElement_1__hS(FNjm_getDoc_0(l_viewDocumentInterface%%), FNInventoryData__sget_INVENTORY)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_appendChild_1__hO(FNjm_getBaseNode_0(l_viewDocumentInterface%%), l_inventoryNode%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_7%% = l_inventoryNode%%
      jt_3%% = FNjm_getDoc_0(l_viewDocumentInterface%%)
      jt_5%% = jt_3%%
      jt_6%% = FNSearchData__sget_PAGE
      jt_4%% = FNjm_toString_0(FNInteger__new_1(l_startPage%%))
      jv%% = FNjm_appendChild_1__hU(jt_7%%, FNModDomHelper__s_createNameValueNodes_3__hUSS(jt_5%%, jt_6%%, jt_4%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (FNjm_getFileBaseName_0(l_searchRequest%%) <> 0) THEN
        jv%% = FNjm_appendChild_1__hU(l_inventoryNode%%, FNjm_getFileBaseNameNode_1__hU(l_searchRequest%%, FNjm_getDoc_0(l_viewDocumentInterface%%)))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      l_currentPage%% = (-1)
      l_size%% = FNjm_size_0(l_column%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_index%% = 0
      jfirst_N80381%% = TRUE
      REPEAT
        IF (NOT jfirst_N80381%%) THEN
          l_index%% = FNji((l_index%% + 1))
        ENDIF
        jfirst_N80381%% = FALSE
        IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
        l_product%% = FNjr_newString1(FNjm_get_1__hI(l_column%%, l_index%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        l_itemInterface%% = FNjm_getItem_1__hS(l_inventoryEntityInterface%%, l_product%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        l_keywords%% = FNjm_getKeywords_0(l_itemInterface%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        l_keywords%% = FNjm_toUpperCase_0(l_keywords%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        IF (FNjm_indexOf_1__hS(l_keywords%%, l_keyword%%) <> (-1)) THEN
          IF ((FNji((l_currentPage%% + 1)) >= l_startPage%%) AND (FNji((l_currentPage%% + 1)) <= l_endPage%%)) THEN
            l_itemNode%% = FNjm_toXmlNode_1__hU(FNBasicItemView__new_2(l_itemInterface%%, FNBasicArrayListD__new_0), FNjm_getDoc_0(l_viewDocumentInterface%%))
            IF (jexc%% <> 0) THEN EXIT REPEAT
            jt_13%% = l_itemNode%%
            jt_8%% = FNjm_getDoc_0(l_viewDocumentInterface%%)
            jt_11%% = jt_8%%
            jt_9%% = FNBasketData__sget_ITEMTOTALINBASKET
            jt_12%% = jt_9%%
            jt_10%% = FNjgetf_ONE(FNInventorySearchUtil__uget_commonPhoneStrings(this%%))
            jv%% = FNjm_appendChild_1__hU(jt_13%%, FNModDomHelper__s_createNameValueNodes_3__hUSS(jt_11%%, jt_12%%, jt_10%%))
            IF (jexc%% <> 0) THEN EXIT REPEAT
            jv%% = FNjm_appendChild_1__hU(l_inventoryNode%%, FNjm_cloneNode_1__hZ(l_itemNode%%, 1))
            IF (jexc%% <> 0) THEN EXIT REPEAT
          ENDIF
          l_currentPage%% = FNji((FNjidiv(FNji((l_numberOfResults%% + 1)), l_pageLength%%) - 1))
          l_numberOfResultsOnCurrentPage%% = FNji((l_numberOfResultsOnCurrentPage%% + 1))
          IF (l_lastPage%% < l_currentPage%%) THEN
            IF ((l_currentPage%% >= l_startPage%%) AND (l_currentPage%% <= l_endPage%%)) THEN
              jt_19%% = l_inventoryNode%%
              jt_14%% = FNjm_getDoc_0(l_viewDocumentInterface%%)
              jt_17%% = jt_14%%
              jt_15%% = FNSearchData__sget_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE
              jt_18%% = jt_15%%
              jt_16%% = FNjm_toString_0(FNInteger__new_1(l_numberOfResultsOnCurrentPage%%))
              jv%% = FNjm_appendChild_1__hU(jt_19%%, FNModDomHelper__s_createNameValueNodes_3__hUSS(jt_17%%, jt_18%%, jt_16%%))
              IF (jexc%% <> 0) THEN EXIT REPEAT
              jv%% = FNjr_aset(l_documents%%, l_currentPage%%, FNjm_getDoc_0(l_viewDocumentInterface%%))
              IF (jexc%% <> 0) THEN EXIT REPEAT
              jv%% = FNjr_aset(l_inventoryNodes%%, l_currentPage%%, l_inventoryNode%%)
              IF (jexc%% <> 0) THEN EXIT REPEAT
              l_savedPagesInRange%% = FNji((l_savedPagesInRange%% + 1))
              l_viewDocumentInterface%% = FNTransformStoreDocumentFactory__s_getInstance_1__hO(l_searchRequest%%)
              IF (jexc%% <> 0) THEN EXIT REPEAT
              l_inventoryNode%% = FNjm_createElement_1__hS(FNjm_getDoc_0(l_viewDocumentInterface%%), FNInventoryData__sget_INVENTORY)
              IF (jexc%% <> 0) THEN EXIT REPEAT
              jv%% = FNjm_appendChild_1__hO(FNjm_getBaseNode_0(l_viewDocumentInterface%%), l_inventoryNode%%)
              IF (jexc%% <> 0) THEN EXIT REPEAT
              jt_24%% = l_inventoryNode%%
              jt_20%% = FNjm_getDoc_0(l_viewDocumentInterface%%)
              jt_22%% = jt_20%%
              jt_23%% = FNSearchData__sget_PAGE
              jt_21%% = FNjm_toString_0(FNInteger__new_1(FNji((l_currentPage%% + 1))))
              jv%% = FNjm_appendChild_1__hU(jt_24%%, FNModDomHelper__s_createNameValueNodes_3__hUSS(jt_22%%, jt_23%%, jt_21%%))
              IF (jexc%% <> 0) THEN EXIT REPEAT
              IF (FNjm_getFileBaseName_0(l_searchRequest%%) <> 0) THEN
                jv%% = FNjm_appendChild_1__hU(l_inventoryNode%%, FNjm_getFileBaseNameNode_1__hU(l_searchRequest%%, FNjm_getDoc_0(l_viewDocumentInterface%%)))
                IF (jexc%% <> 0) THEN EXIT REPEAT
              ENDIF
            ENDIF
            l_lastPage%% = l_currentPage%%
            l_numberOfResultsOnCurrentPage%% = 0
          ENDIF
          l_numberOfResults%% = FNji((l_numberOfResults%% + 1))
          IF (l_lastPage%% >= FNji((l_MAXPAGES%% - 1))) THEN EXIT REPEAT
        ENDIF
      UNTIL FALSE
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF ((l_numberOfResultsOnCurrentPage%% > 0) AND ((FNji((l_currentPage%% + 1)) >= l_startPage%%) AND (FNji((l_currentPage%% + 1)) <= l_endPage%%))) THEN
        jt_30%% = l_inventoryNode%%
        jt_25%% = FNjm_getDoc_0(l_viewDocumentInterface%%)
        jt_28%% = jt_25%%
        jt_26%% = FNSearchData__sget_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE
        jt_29%% = jt_26%%
        jt_27%% = FNjm_toString_0(FNInteger__new_1(FNji((l_numberOfResultsOnCurrentPage%% - 1))))
        jv%% = FNjm_appendChild_1__hU(jt_30%%, FNModDomHelper__s_createNameValueNodes_3__hUSS(jt_28%%, jt_29%%, jt_27%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjr_aset(l_documents%%, FNji((l_lastPage%% + 1)), FNjm_getDoc_0(l_viewDocumentInterface%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjr_aset(l_inventoryNodes%%, FNji((l_lastPage%% + 1)), l_inventoryNode%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        l_savedPagesInRange%% = FNji((l_savedPagesInRange%% + 1))
      ENDIF
      IF (l_numberOfResultsOnCurrentPage%% > 0) THEN
        l_lastPage%% = FNji((l_lastPage%% + 1))
      ENDIF
      IF (l_endPage%% > FNji((l_MAXPAGES%% - 1))) THEN
        l_endPage%% = FNji((l_MAXPAGES%% - 1))
      ENDIF
      l_index%% = l_startPage%%
      jfirst_N82343%% = TRUE
      REPEAT
        IF (NOT jfirst_N82343%%) THEN
          l_index%% = FNji((l_index%% + 1))
        ENDIF
        jfirst_N82343%% = FALSE
        IF (NOT (l_index%% <= l_endPage%%)) THEN EXIT REPEAT
        IF (l_index%% <= l_lastPage%%) THEN
          l_tempDocument%% = FNjr_aget(l_documents%%, l_index%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jt_35%% = FNjr_aget(l_inventoryNodes%%, l_index%%)
          jt_33%% = l_tempDocument%%
          jt_31%% = FNSearchData__sget_TOTAL_NUMBER_PAGES
          jt_34%% = jt_31%%
          jt_32%% = FNjm_toString_0(FNInteger__new_1(FNji((l_lastPage%% + 1))))
          jv%% = FNjm_appendChild_1__hU(jt_35%%, FNModDomHelper__s_createNameValueNodes_3__hOSS(jt_33%%, jt_34%%, jt_32%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jt_40%% = FNjr_aget(l_inventoryNodes%%, l_index%%)
          jt_38%% = l_tempDocument%%
          jt_36%% = FNSearchData__sget_TOTAL_NUMBER_ITEMS
          jt_39%% = jt_36%%
          jt_37%% = FNjm_toString_0(FNInteger__new_1(l_numberOfResults%%))
          jv%% = FNjm_appendChild_1__hU(jt_40%%, FNModDomHelper__s_createNameValueNodes_3__hOSS(jt_38%%, jt_39%%, jt_37%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
          l_pageIndex%% = 0
          jfirst_N82658%% = TRUE
          REPEAT
            IF (NOT jfirst_N82658%%) THEN
              l_pageIndex%% = FNji((l_pageIndex%% + 1))
            ENDIF
            jfirst_N82658%% = FALSE
            IF (NOT (l_pageIndex%% <= l_lastPage%%)) THEN EXIT REPEAT
            jv%% = FNjm_delete_2__hII(l_stringBuffer%%, 0, FNjm_length_0(l_stringBuffer%%))
            IF (jexc%% <> 0) THEN EXIT REPEAT
            jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getFileBaseName_0(l_searchRequest%%))
            IF (jexc%% <> 0) THEN EXIT REPEAT
            IF (FNjm_length_0(l_stringBuffer%%) > 0) THEN
              IF (l_pageIndex%% <> 0) THEN
                jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_strOfLong(l_pageIndex%%))
                IF (jexc%% <> 0) THEN EXIT REPEAT
              ENDIF
              jt_47%% = FNjr_aget(l_inventoryNodes%%, l_index%%)
              jt_49%% = jt_47%%
              jt_44%% = l_tempDocument%%
              jt_41%% = FNSearchData__sget_PAGE_INFO
              jt_45%% = jt_41%%
              jt_42%% = FNjr_strOfLong(l_pageIndex%%)
              jt_46%% = jt_42%%
              jt_43%% = FNjm_toString_0(l_stringBuffer%%)
              jt_48%% = FNModDomHelper__s_createNameValueNodes_4__hOSSS(jt_44%%, jt_45%%, jt_46%%, jt_43%%)
              jv%% = FNjm_appendChild_1__hU(jt_49%%, jt_48%%)
              IF (jexc%% <> 0) THEN EXIT REPEAT
            ELSE
              jt_56%% = FNjr_aget(l_inventoryNodes%%, l_index%%)
              jt_58%% = jt_56%%
              jt_53%% = l_tempDocument%%
              jt_50%% = FNSearchData__sget_PAGE_INFO
              jt_54%% = jt_50%%
              jt_51%% = FNjr_strOfLong(l_pageIndex%%)
              jt_55%% = jt_51%%
              jt_52%% = FNSearchData__sget_SEARCH
              jt_57%% = FNModDomHelper__s_createNameValueNodes_4__hOSSS(jt_53%%, jt_54%%, jt_55%%, jt_52%%)
              jv%% = FNjm_appendChild_1__hU(jt_58%%, jt_57%%)
              IF (jexc%% <> 0) THEN EXIT REPEAT
            ENDIF
          UNTIL FALSE
          IF (jexc%% <> 0) THEN EXIT REPEAT
          l_success%% = FNXmlDocumentHelper__s_toString_1__hO(l_tempDocument%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jt_60%% = l_productListingPages%%
          jt_61%% = l_index%%
          jt_59%% = FNjm_translate_1__hS(FNStoreTransformer__new_2(l_abeClientInformation%%, FNTransformInfoHttpSearch__new_1(l_searchRequest%%)), l_success%%)
          jv%% = FNjr_aset(jt_60%%, jt_61%%, jt_59%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ENDIF
      UNTIL FALSE
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (l_savedPagesInRange%% = 0) THEN
        l_result%% = FNjm_getNoResults_2__hOO(this%%, l_viewDocumentInterface%%, l_inventoryNode%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jt_63%% = l_productListingPages%%
        jt_62%% = FNjm_translate_1__hS(FNStoreTransformer__new_2(l_abeClientInformation%%, FNTransformInfoHttpSearch__new_1(l_searchRequest%%)), l_result%%)
        jv%% = FNjr_aset(jt_63%%, 0, jt_62%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      = l_productListingPages%%
    ELSE
      = 0
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_64%% = (jexc%% <> 0)
  IF jt_64%% THEN
    jt_64%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_64%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_PRODUCTSEARCHLOGGINGERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_65%% = FNInventorySearchUtil__uget_logUtil(this%%)
      jt_68%% = jt_65%%
      jt_66%% = FNjgetf_FAILURE(FNInventorySearchUtil__uget_commonStrings(this%%))
      jt_69%% = jt_66%%
      jt_70%% = this%%
      jt_67%% = FNjr_str(jls_06a943c59f33a34b%%)
      jv%% = FNjm_put_4__hSOSU(jt_68%%, jt_69%%, jt_70%%, jt_67%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_06a943c59f33a34b "search"
REM jstr jls_0c3811d952c486cb "Number Of Items Found Including SubStores: "
REM jstr jls_336d5ebc5436534e "-"
REM jstr jls_a85ac1c1076b563f "No Results Xml: "
REM jstr jls_d4ee35bc3260ef25 "Number Of Items Found: "

