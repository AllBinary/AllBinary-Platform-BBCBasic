REM jpackage views.admin.inventory
REM jclass DeleteFileValidationView extends InventoryItemView implements ValidationComponentInterface
REM jfield DeleteFileValidationView id
REM jglobal o_DeleteFileValidationView__sinit%% 0
DEF FNDeleteFileValidationView__clinit
  IF (o_DeleteFileValidationView__sinit%% <> 0) THEN = 0
  o_DeleteFileValidationView__sinit%% = 1
  jv%% = FNInventoryItemView__clinit
  = 0
= 0
DEF FNDeleteFileValidationView__initFields(this%%)
  = 0
= 0
DEF FNDeleteFileValidationView__init_1(this%%, p_transformInfoInterface%%)
  LOCAL l_transformInfoInterface%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  jv%% = FNInventoryItemView__init_2(this%%, l_transformInfoInterface%%, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDeleteFileValidationView__initFields(this%%)
  jv%% = FNjm_getFormData_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDeleteFileValidationView__new_1(p_transformInfoInterface%%)
  LOCAL this%%
  jv%% = FNDeleteFileValidationView__clinit
  this%% = FNjnew(jcid_DeleteFileValidationView%%, jsize_DeleteFileValidationView%%)
  jv%% = FNDeleteFileValidationView__init_1(this%%, p_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNDeleteFileValidationView__m_getFormData_0(this%%)
  LOCAL l_hashMap%%
  l_hashMap%% = FNjm_toHashMap_0(FNRequestParams__new_1(FNDeleteFileValidationView__uget_request(this%%)))
  IF (jexc%% <> 0) THEN = 0
  IF (l_hashMap%% = 0) THEN
    jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_187f5c781b4ba7db%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNDeleteFileValidationView__uset_id(this%%, FNjm_get_1__hS(l_hashMap%%, FNjgetf_ID(FNDeleteFileValidationView__uget_basicItemData(this%%))))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDeleteFileValidationView__m_isValid_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, l_e%%
  REPEAT
    jt_0%% = (FNDeleteFileValidationView__uget_id(this%%) = 0)
    IF NOT jt_0%% THEN
      jt_0%% = ((((FNjm_isNumber_1__hS(FNStringValidationUtil__s_getInstance_0, FNDeleteFileValidationView__uget_id(this%%)) <> 0) = 0) AND 1) <> 0)
    ENDIF
    IF jt_0%% THEN = 0
    jt_2%% = this%%
    jt_1%% = FNjm_getItem_1__hS(FNjm_getInventoryEntityInstance_0(FNInventoryEntityFactory__s_getInstance_0), FNDeleteFileValidationView__uget_id(this%%))
    jv%% = FNDeleteFileValidationView__uset_itemInterface(jt_2%%, jt_1%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNDeleteFileValidationView__uget_itemInterface(this%%) = 0) THEN = 0
    = 1
    EXIT REPEAT
  UNTIL FALSE
  jt_3%% = (jexc%% <> 0)
  IF jt_3%% THEN
    jt_3%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_3%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDeleteFileValidationView__m_toValidationInfoDoc_0(this%%)
  = 0
  = 0
= 0
DEF FNDeleteFileValidationView__m_toValidationInfoNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%
  l_document%% = p_document%%
  = 0
  = 0
= 0
DEF FNDeleteFileValidationView__m_validationInfo_0(this%%)
  LOCAL l_stringBuffer%%, jt_0%%, jt_1%%, jt_2%%, l_e%%
  REPEAT
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = (FNDeleteFileValidationView__uget_id(this%%) = 0)
    IF NOT jt_0%% THEN
      jt_0%% = ((((FNjm_isNumber_1__hS(FNStringValidationUtil__s_getInstance_0, FNDeleteFileValidationView__uget_id(this%%)) <> 0) = 0) AND 1) <> 0)
    ENDIF
    IF jt_0%% THEN
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_104379eaf270fad4%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jt_1%% = FNjm_getItem_1__hS(FNjm_getInventoryEntityInstance_0(FNInventoryEntityFactory__s_getInstance_0), FNDeleteFileValidationView__uget_id(this%%))
    IF (jt_1%% = 0) THEN
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_0f680a03cc7b9bab%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    = FNjm_toString_0(l_stringBuffer%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_2%% = (jexc%% <> 0)
  IF jt_2%% THEN
    jt_2%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_2%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    = FNjr_str(jls_23c02c4e7da37044%%)
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDeleteFileValidationView__m_getTransformInfoInterface_0(this%%)
  = FNInventoryItemView__m_getTransformInfoInterface_0(this%%)
  = 0
= 0
REM jstr jls_0f680a03cc7b9bab "Item does not exist.<br />"
REM jstr jls_104379eaf270fad4 "Id is not valid.<br />"
REM jstr jls_187f5c781b4ba7db "No Request Params Found"
REM jstr jls_23c02c4e7da37044 "Unkown Validation Error.<br />"

