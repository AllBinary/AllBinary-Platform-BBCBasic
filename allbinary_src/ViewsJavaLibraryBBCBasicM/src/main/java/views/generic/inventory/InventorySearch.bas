REM jpackage views.generic.inventory
REM jclass InventorySearch extends Object implements InventoryViewSearchInterface
REM jfield InventorySearch logUtil commonStrings basicItemData searchRequest
REM jglobal o_InventorySearch__sinit%% 0
DEF FNInventorySearch__clinit
  IF (o_InventorySearch__sinit%% <> 0) THEN = 0
  o_InventorySearch__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNInventorySearch__initFields(this%%)
  jv%% = FNInventorySearch__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInventorySearch__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInventorySearch__uset_basicItemData(this%%, FNBasicItemData__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInventorySearch__init_1(this%%, p_searchRequest%%)
  LOCAL l_searchRequest%%
  l_searchRequest%% = p_searchRequest%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInventorySearch__initFields(this%%)
  jv%% = FNInventorySearch__uset_searchRequest(this%%, l_searchRequest%%)
  = 0
= 0
DEF FNInventorySearch__new_1(p_searchRequest%%)
  LOCAL this%%
  jv%% = FNInventorySearch__clinit
  this%% = FNjnew(jcid_InventorySearch%%, jsize_InventorySearch%%)
  jv%% = FNInventorySearch__init_1(this%%, p_searchRequest%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInventorySearch__m_searchSingleStaticPage_0(this%%)
  LOCAL l_storeFront%%, l_searchParams%%, l_columnValueHashMap%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, l_file%%, l_stringBuffer%%, l_filePath%%, jt_5%%, l_e%%, jt_6%%
  LOCAL jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  REPEAT
    l_storeFront%% = FNjm_getStoreFront_0(FNInventorySearch__uget_searchRequest(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_searchParams%% = FNjm_getParams_0(FNInventorySearch__uget_searchRequest(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_columnValueHashMap%% = FNjm_get_0(l_searchParams%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_3%% = FNStaticPagesEntity__new_0
    jt_4%% = FNjm_getName_0(l_storeFront%%)
    jt_0%% = FNReplace__new_2(FNjr_str(jls_336d5ebc5436534e%%), FNjgetf_SPACE(FNCommonSeps__s_getInstance_0))
    jt_2%% = jt_0%%
    jt_1%% = FNjm_get_1__hS(l_columnValueHashMap%%, FNjgetf_KEYWORDS(FNInventorySearch__uget_basicItemData(this%%)))
    l_file%% = FNjm_getFile_2__hSS(jt_3%%, jt_4%%, FNjm_all_1__hO(jt_2%%, jt_1%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_isEmpty_1__hS(FNStringValidationUtil__s_getInstance_0, l_file%%) <> 0) THEN
      = 0
    ELSE
      l_stringBuffer%% = FNStringMaker__new_0
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getCurrentHostName_0(l_storeFront%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getCurrentHostNamePath_0(l_storeFront%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getStaticPath_0(l_storeFront%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_file%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getEndPage_0(FNjm_getParams_0(FNInventorySearch__uget_searchRequest(this%%))))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_EXTENSION_SEP(FNAbPathData__s_getInstance_0))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_DEFAULT(FNInputOutputTypeData__s_getInstance_0))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_filePath%% = FNjm_all_1__hS(FNReplace__new_2(FNjgetf_SPACE(FNCommonSeps__s_getInstance_0), FNjr_str(jls_f82ad67405db06e9%%)), FNjm_toString_0(l_stringBuffer%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      = l_filePath%%
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_5%% = (jexc%% <> 0)
  IF jt_5%% THEN
    jt_5%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_5%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_PRODUCTSEARCHLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_6%% = FNInventorySearch__uget_logUtil(this%%)
      jt_9%% = jt_6%%
      jt_7%% = FNjgetf_FAILURE(FNInventorySearch__uget_commonStrings(this%%))
      jt_10%% = jt_7%%
      jt_11%% = this%%
      jt_8%% = FNjr_str(jls_0faec86eac3e0527%%)
      jv%% = FNjm_put_4__hSOSU(jt_9%%, jt_10%%, jt_11%%, jt_8%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_bb14fe346e0330f5%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInventorySearch__m_searchSingleDynamicPage_0(this%%)
  LOCAL l_str%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    l_str%% = FNjm_search_0(this%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = FNjr_aget(l_str%%, FNjm_intValue_0(FNjm_getStartPageInt_0(FNjm_getParams_0(FNInventorySearch__uget_searchRequest(this%%)))))
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_PRODUCTSEARCHLOGGINGERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNInventorySearch__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_FAILURE(FNInventorySearch__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_c080a7ad5f378576%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_50c4e9093a008898%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInventorySearch__m_search_0(this%%)
  LOCAL l_abeClientInformation%%, l_inventorySearchUtil%%, l_vector%%
  l_abeClientInformation%% = FNServiceClientInformationInterfaceFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_inventorySearchUtil%% = FNInventorySearchUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_vector%% = FNjm_getBasicItemIdColumn_1__hO(l_inventorySearchUtil%%, FNInventorySearch__uget_searchRequest(this%%))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_search_3__hOOO(l_inventorySearchUtil%%, l_abeClientInformation%%, FNInventorySearch__uget_searchRequest(this%%), l_vector%%)
  = 0
= 0
DEF FNInventorySearch__m_getProduct_1__pS(this%%, p_product%%)
  LOCAL l_product%%, l_abeClientInformation%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_product%% = p_product%%
  l_abeClientInformation%% = FNServiceClientInformationInterfaceFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNInventorySearchProductUtil__s_getInstance_0
  jt_2%% = jt_0%%
  jt_3%% = l_abeClientInformation%%
  jt_1%% = FNInventorySearch__uget_searchRequest(this%%)
  = FNjm_getProduct_3__hOOS(jt_2%%, jt_3%%, jt_1%%, l_product%%)
  = 0
= 0
REM jstr jls_0faec86eac3e0527 "searchSingleStaticPage"
REM jstr jls_336d5ebc5436534e "-"
REM jstr jls_50c4e9093a008898 "Failed retrieve Single Product Page Dynamically"
REM jstr jls_bb14fe346e0330f5 "Failed retrieve Single Product Page Static"
REM jstr jls_c080a7ad5f378576 "searchSingleDynamicPage"
REM jstr jls_f82ad67405db06e9 "%20"

