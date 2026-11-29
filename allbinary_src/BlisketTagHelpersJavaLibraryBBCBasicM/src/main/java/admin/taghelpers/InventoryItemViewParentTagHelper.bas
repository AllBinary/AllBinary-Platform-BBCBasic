REM jpackage admin.taghelpers
REM jclass InventoryItemViewParentTagHelper extends Object
REM jglobal o_InventoryItemViewParentTagHelper__sinit%% 0
REM jglobal o_InventoryItemViewParentTagHelper__sv_instance%% 0
DEF FNInventoryItemViewParentTagHelper__sget_instance
  jv%% = FNInventoryItemViewParentTagHelper__clinit
  = o_InventoryItemViewParentTagHelper__sv_instance%%
= 0
DEF FNInventoryItemViewParentTagHelper__sset_instance(v%%)
  jv%% = FNInventoryItemViewParentTagHelper__clinit
  o_InventoryItemViewParentTagHelper__sv_instance%% = v%%
  = v%%
= 0
DEF FNInventoryItemViewParentTagHelper__clinit
  IF (o_InventoryItemViewParentTagHelper__sinit%% <> 0) THEN = 0
  o_InventoryItemViewParentTagHelper__sinit%% = 1
  jv%% = FNObject__clinit
  o_InventoryItemViewParentTagHelper__sv_instance%% = FNInventoryItemViewParentTagHelper__new_0
  = 0
= 0
DEF FNInventoryItemViewParentTagHelper__initFields(this%%)
  = 0
= 0
DEF FNInventoryItemViewParentTagHelper__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNInventoryItemViewParentTagHelper__initFields(this%%)
= 0
DEF FNInventoryItemViewParentTagHelper__new_0
  LOCAL this%%
  jv%% = FNInventoryItemViewParentTagHelper__clinit
  this%% = FNjnew(jcid_InventoryItemViewParentTagHelper%%, jsize_InventoryItemViewParentTagHelper%%)
  jv%% = FNInventoryItemViewParentTagHelper__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInventoryItemViewParentTagHelper__s_getInstance_0
  jv%% = FNInventoryItemViewParentTagHelper__clinit
  = FNInventoryItemViewParentTagHelper__sget_instance
  = 0
= 0
DEF FNInventoryItemViewParentTagHelper__m_getInventoryItemView_1__pO(this%%, p_inventoryTag%%)
  LOCAL l_inventoryTag%%, l_validationViewHelper%%, l_viewObject%%, l_stringBuffer%%
  l_inventoryTag%% = p_inventoryTag%%
  IF (l_inventoryTag%% <> 0) THEN
    jv%% = FNjm_checkForValidationViewHelper_1__hU(this%%, FNjm_getHelper_0(l_inventoryTag%%))
    IF (jexc%% <> 0) THEN = 0
    l_validationViewHelper%% = FNjm_getHelper_0(l_inventoryTag%%)
    IF (jexc%% <> 0) THEN = 0
    l_viewObject%% = FNjm_getViewObject_0(l_validationViewHelper%%)
    IF (jexc%% <> 0) THEN = 0
    IF (FNjm_getTypeId_0(l_viewObject%%) <> FNInventoryItemView__sget_TYPE_ID) THEN
      l_stringBuffer%% = FNStringMaker__new_0
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_29e8909c9c7e8e5d%%))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_203433bb15278a57%%))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_classNameOf(FNjm_getHelper_0(l_inventoryTag%%)))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjthrow(FNException__new_1(FNjm_toString_0(l_stringBuffer%%)))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = l_viewObject%%
  ELSE
    jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_9921a217fc4e70b7%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNInventoryItemViewParentTagHelper__m_getDownloadableInventoryItemView_1__pO(this%%, p_inventoryTag%%)
  LOCAL l_inventoryTag%%, l_validationViewHelper%%, l_viewObject%%, l_stringBuffer%%
  l_inventoryTag%% = p_inventoryTag%%
  IF (l_inventoryTag%% <> 0) THEN
    jv%% = FNjm_checkForValidationViewHelper_1__hU(this%%, FNjm_getHelper_0(l_inventoryTag%%))
    IF (jexc%% <> 0) THEN = 0
    l_validationViewHelper%% = FNjm_getHelper_0(l_inventoryTag%%)
    IF (jexc%% <> 0) THEN = 0
    l_viewObject%% = FNjm_getViewObject_0(l_validationViewHelper%%)
    IF (jexc%% <> 0) THEN = 0
    IF (FNjm_getTypeId_0(l_viewObject%%) <> FNDownloadableInventoryItemView__sget_TYPE_ID) THEN
      l_stringBuffer%% = FNStringMaker__new_0
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_29e8909c9c7e8e5d%%))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_e78a91c9551a877d%%))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_classNameOf(FNjm_getHelper_0(l_inventoryTag%%)))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjthrow(FNException__new_1(FNjm_toString_0(l_stringBuffer%%)))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = l_viewObject%%
  ELSE
    jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_9921a217fc4e70b7%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNInventoryItemViewParentTagHelper__m_getRequestMapInterface_1__pO(this%%, p_inventoryTag%%)
  LOCAL l_inventoryTag%%, l_validationViewHelper%%, l_viewObject%%, jt_0%%, l_stringBuffer%%
  l_inventoryTag%% = p_inventoryTag%%
  IF (l_inventoryTag%% <> 0) THEN
    jv%% = FNjm_checkForValidationViewHelper_1__hU(this%%, FNjm_getHelper_0(l_inventoryTag%%))
    IF (jexc%% <> 0) THEN = 0
    l_validationViewHelper%% = FNjm_getHelper_0(l_inventoryTag%%)
    IF (jexc%% <> 0) THEN = 0
    l_viewObject%% = FNjm_getViewObject_0(l_validationViewHelper%%)
    IF (jexc%% <> 0) THEN = 0
    jt_0%% = (FNjm_getTypeId_0(l_viewObject%%) <> FNInventoryItemView__sget_TYPE_ID)
    IF jt_0%% THEN
      jt_0%% = (FNjm_getTypeId_0(l_viewObject%%) <> FNDownloadableInventoryItemView__sget_TYPE_ID)
    ENDIF
    IF jt_0%% THEN
      l_stringBuffer%% = FNStringMaker__new_0
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_29e8909c9c7e8e5d%%))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_8c375b6f1c1aa34b%%))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_classNameOf(FNjm_getHelper_0(l_inventoryTag%%)))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjthrow(FNException__new_1(FNjm_toString_0(l_stringBuffer%%)))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = l_viewObject%%
  ELSE
    jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_9921a217fc4e70b7%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNInventoryItemViewParentTagHelper__m_checkForValidationViewHelper_1__pO(this%%, p_helperObject%%)
  LOCAL l_helperObject%%, l_stringBuffer%%
  l_helperObject%% = p_helperObject%%
  IF (((FNjisa(FNjclass(l_helperObject%%), jcid_ValidationViewHelper%%) = 0) AND 1) <> 0) THEN
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_29e8909c9c7e8e5d%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_292bc1175c6b740b%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_4531a1e94b281398%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_classNameOf(l_helperObject%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjthrow(FNException__new_1(FNjm_toString_0(l_stringBuffer%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
REM jstr jls_203433bb15278a57 "InventoryItemView and not: "
REM jstr jls_292bc1175c6b740b "ValidationViewHelper"
REM jstr jls_29e8909c9c7e8e5d "Must have "
REM jstr jls_4531a1e94b281398 "and not: "
REM jstr jls_8c375b6f1c1aa34b "specific TYPE_ID and not: "
REM jstr jls_9921a217fc4e70b7 "Must have parent tag."
REM jstr jls_e78a91c9551a877d "DownloadableInventoryItemView and not: "

