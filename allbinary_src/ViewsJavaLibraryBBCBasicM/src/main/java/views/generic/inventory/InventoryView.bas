REM jpackage views.generic.inventory
REM jclass InventoryView extends HttpStoreComponentView implements DomNodeInterface
REM jfield InventoryView logUtil
REM jglobal o_InventoryView__sinit%% 0
DEF FNInventoryView__clinit
  IF (o_InventoryView__sinit%% <> 0) THEN = 0
  o_InventoryView__sinit%% = 1
  jv%% = FNHttpStoreComponentView__clinit
  = 0
= 0
DEF FNInventoryView__initFields(this%%)
  jv%% = FNInventoryView__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInventoryView__init_1(this%%, p_transformInfoInterface%%)
  LOCAL l_transformInfoInterface%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  jv%% = FNHttpStoreComponentView__init_1(this%%, l_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInventoryView__initFields(this%%)
  = 0
= 0
DEF FNInventoryView__new_1(p_transformInfoInterface%%)
  LOCAL this%%
  jv%% = FNInventoryView__clinit
  this%% = FNjnew(jcid_InventoryView%%, jsize_InventoryView%%)
  jv%% = FNInventoryView__init_1(this%%, p_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInventoryView__m_toXmlNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%, l_inventoryEntityInterface%%, l_inventoryNode%%, jt_0%%, jt_1%%, jt_2%%, l_itemVector%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, l_size%%, l_index%%
  LOCAL jfirst_N75994%%, l_itemInterface%%, l_node%%, jt_8%%, l_e%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%
  l_document%% = p_document%%
  REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_putF_3__hSOS(FNInventoryView__uget_logUtil(this%%), FNjr_str(jls_c2efe4bbd13e6cb0%%), this%%, FNjr_str(jls_9bed7bde36131d90%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    l_inventoryEntityInterface%% = FNjm_getInventoryEntityInstance_0(FNInventoryEntityFactory__s_getInstance_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_inventoryNode%% = FNjm_createElement_1__hS(l_document%%, FNInventoryData__sget_INVENTORY)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = l_inventoryEntityInterface%%
    jt_2%% = jt_0%%
    jt_1%% = FNStoreFrontFactory__s_getInstance_1__hS(FNjm_getStoreName_0(FNjm_getTransformInfoInterface_0(this%%)))
    l_itemVector%% = FNjm_getItems_1__hU(jt_2%%, jt_1%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_7%% = l_inventoryNode%%
    jt_5%% = l_document%%
    jt_3%% = FNSearchData__sget_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE
    jt_6%% = jt_3%%
    jt_4%% = FNjm_toString_0(FNInteger__new_1(FNjm_size_0(l_itemVector%%)))
    jv%% = FNjm_appendChild_1__hU(jt_7%%, FNModDomHelper__s_createNameValueNodes_3__hOSS(jt_5%%, jt_6%%, jt_4%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_size%% = FNjm_size_0(l_itemVector%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_index%% = 0
    jfirst_N75994%% = TRUE
    REPEAT
      IF (NOT jfirst_N75994%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N75994%% = FALSE
      IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
      l_itemInterface%% = FNjm_get_1__hI(l_itemVector%%, l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (l_itemInterface%% <> 0) THEN
        l_node%% = FNjm_toXmlNode_1__hO(FNBasicItemView__new_2(l_itemInterface%%, FNBasicArrayListD__new_0), l_document%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_appendChild_1__hO(l_inventoryNode%%, l_node%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ELSE
        jv%% = FNjm_putF_3__hSOS(FNInventoryView__uget_logUtil(this%%), FNjr_str(jls_4d604dd8f0081454%%), this%%, FNjr_str(jls_9bed7bde36131d90%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = l_inventoryNode%%
    EXIT REPEAT
  UNTIL FALSE
  jt_8%% = (jexc%% <> 0)
  IF jt_8%% THEN
    jt_8%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_8%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEWERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_9%% = FNInventoryView__uget_logUtil(this%%)
      jt_12%% = jt_9%%
      jt_10%% = FNjgetf_FAILURE(FNInventoryView__uget_commonStrings(this%%))
      jt_13%% = jt_10%%
      jt_14%% = this%%
      jt_11%% = FNjr_str(jls_9bed7bde36131d90%%)
      jv%% = FNjm_put_4__hSOSU(jt_12%%, jt_13%%, jt_14%%, jt_11%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInventoryView__m_addDomNodeInterfaces_0(this%%)
  jv%% = FNjm_addDomNodeInterface_1__hO(this%%, this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInventoryView__m_view_0(this%%)
  LOCAL jt_0%%, l_e%%, l_error%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    jv%% = FNjm_addDomNodeInterfaces_0(this%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = FNHttpStoreComponentView__m_view_0(this%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_error%% = FNjr_str(jls_909c2ec6ed66ced3%%)
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_TAGHELPERERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNInventoryView__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNInventoryView__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_e7d89f033c027be4%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = l_error%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_4d604dd8f0081454 "Inventory"
REM jstr jls_909c2ec6ed66ced3 "Failed to view Inventory"
REM jstr jls_9bed7bde36131d90 "toXmlNode"
REM jstr jls_c2efe4bbd13e6cb0 "Starting"
REM jstr jls_e7d89f033c027be4 "view()"

