REM jpackage views.generic.inventory
REM jclass InventorySearchProductUtil extends Object
REM jfield InventorySearchProductUtil logUtil commonStrings ITEM_NOT_FOUND
REM jglobal o_InventorySearchProductUtil__sinit%% 0
REM jglobal o_InventorySearchProductUtil__sv_instance%% 0
DEF FNInventorySearchProductUtil__sget_instance
  jv%% = FNInventorySearchProductUtil__clinit
  = o_InventorySearchProductUtil__sv_instance%%
= 0
DEF FNInventorySearchProductUtil__sset_instance(v%%)
  jv%% = FNInventorySearchProductUtil__clinit
  o_InventorySearchProductUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNInventorySearchProductUtil__clinit
  IF (o_InventorySearchProductUtil__sinit%% <> 0) THEN = 0
  o_InventorySearchProductUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_InventorySearchProductUtil__sv_instance%% = FNInventorySearchProductUtil__new_0
  = 0
= 0
DEF FNInventorySearchProductUtil__initFields(this%%)
  jv%% = FNInventorySearchProductUtil__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInventorySearchProductUtil__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInventorySearchProductUtil__uset_ITEM_NOT_FOUND(this%%, FNjr_str(jls_a53a58ba1f6db869%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInventorySearchProductUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNInventorySearchProductUtil__initFields(this%%)
= 0
DEF FNInventorySearchProductUtil__new_0
  LOCAL this%%
  jv%% = FNInventorySearchProductUtil__clinit
  this%% = FNjnew(jcid_InventorySearchProductUtil%%, jsize_InventorySearchProductUtil%%)
  jv%% = FNInventorySearchProductUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInventorySearchProductUtil__s_getInstance_0
  jv%% = FNInventorySearchProductUtil__clinit
  = FNInventorySearchProductUtil__sget_instance
  = 0
= 0
DEF FNInventorySearchProductUtil__m_getProduct_3__pOOS(this%%, p_abeClientInformation%%, p_searchRequest%%, p_product%%)
  LOCAL l_abeClientInformation%%, l_searchRequest%%, l_product%%, l_inventoryEntityInterface%%, l_itemInterface%%, l_viewDocumentInterface%%, jt_0%%, jt_1%%, jt_2%%, l_success%%
  LOCAL l_outputStr%%, jt_3%%, l_e%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%
  l_abeClientInformation%% = p_abeClientInformation%%
  l_searchRequest%% = p_searchRequest%%
  l_product%% = p_product%%
  REPEAT
    l_inventoryEntityInterface%% = FNjm_getInventoryEntityInstance_0(FNInventoryEntityFactory__s_getInstance_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_itemInterface%% = FNjm_getItem_1__hS(l_inventoryEntityInterface%%, l_product%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_itemInterface%% <> 0) THEN
      l_viewDocumentInterface%% = FNTransformStoreDocumentFactory__s_getInstance_1__hO(l_searchRequest%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_0%% = FNjm_getBaseNode_0(l_viewDocumentInterface%%)
      jt_2%% = jt_0%%
      jt_1%% = FNjm_toXmlNode_1__hU(FNBasicItemView__new_2(l_itemInterface%%, FNBasicArrayListD__new_0), FNjm_getDoc_0(l_viewDocumentInterface%%))
      jv%% = FNjm_appendChild_1__hU(jt_2%%, jt_1%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_success%% = FNXmlDocumentHelper__s_toString_1__hU(FNjm_getDoc_0(l_viewDocumentInterface%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_outputStr%% = FNjm_translate_1__hS(FNStoreTransformer__new_2(l_abeClientInformation%%, FNTransformInfoHttpSearch__new_1(l_searchRequest%%)), l_success%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      = l_outputStr%%
    ELSE
      = FNInventorySearchProductUtil__uget_ITEM_NOT_FOUND(this%%)
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_3%% = (jexc%% <> 0)
  IF jt_3%% THEN
    jt_3%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_3%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_PRODUCTSEARCHLOGGINGERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_4%% = FNInventorySearchProductUtil__uget_logUtil(this%%)
      jt_7%% = jt_4%%
      jt_5%% = FNjgetf_FAILURE(FNInventorySearchProductUtil__uget_commonStrings(this%%))
      jt_8%% = jt_5%%
      jt_9%% = this%%
      jt_6%% = FNjr_str(jls_2d790c88d4d19fa4%%)
      jv%% = FNjm_put_4__hSOSU(jt_7%%, jt_8%%, jt_9%%, jt_6%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_fe1292d8124b0b17%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_2d790c88d4d19fa4 "getProduct"
REM jstr jls_a53a58ba1f6db869 "Item Not Found."
REM jstr jls_fe1292d8124b0b17 "Failed to getProduct"

