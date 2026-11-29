REM jpackage admin.taghelpers
REM jclass InventoryRequestHelper extends ModifyTable
REM jfield InventoryRequestHelper logUtil basicItemData itemInterface
REM jglobal o_InventoryRequestHelper__sinit%% 0
DEF FNInventoryRequestHelper__clinit
  IF (o_InventoryRequestHelper__sinit%% <> 0) THEN = 0
  o_InventoryRequestHelper__sinit%% = 1
  jv%% = FNModifyTable__clinit
  = 0
= 0
DEF FNInventoryRequestHelper__initFields(this%%)
  jv%% = FNInventoryRequestHelper__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInventoryRequestHelper__uset_basicItemData(this%%, FNBasicItemData__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInventoryRequestHelper__init_2(this%%, p_propertiesHashMap%%, p_pageContext%%)
  LOCAL l_propertiesHashMap%%, l_pageContext%%, l_inventoryTag%%, l_itemView%%
  l_propertiesHashMap%% = p_propertiesHashMap%%
  l_pageContext%% = p_pageContext%%
  jv%% = FNModifyTable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInventoryRequestHelper__initFields(this%%)
  l_inventoryTag%% = FNjm_get_1__hS(l_propertiesHashMap%%, FNAbTagData__sget_PARENT)
  IF (jexc%% <> 0) THEN = 0
  l_itemView%% = FNjm_getInventoryItemView_1__hO(FNInventoryItemViewParentTagHelper__s_getInstance_0, l_inventoryTag%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInventoryRequestHelper__uset_itemInterface(this%%, FNjm_getItemInterface_0(l_itemView%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInventoryRequestHelper__new_2(p_propertiesHashMap%%, p_pageContext%%)
  LOCAL this%%
  jv%% = FNInventoryRequestHelper__clinit
  this%% = FNjnew(jcid_InventoryRequestHelper%%, jsize_InventoryRequestHelper%%)
  jv%% = FNInventoryRequestHelper__init_2(this%%, p_propertiesHashMap%%, p_pageContext%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInventoryRequestHelper__m_insert_0(this%%)
  LOCAL l_dataMappingInterface%%, l_values%%, l_success%%, jt_0%%, l_e%%, l_error%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    l_dataMappingInterface%% = FNjm_getItemInterface_0(this%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_values%% = FNjm_toVector_0(l_dataMappingInterface%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_insert_1__hO(FNjm_getInventoryEntityInstance_0(FNInventoryEntityFactory__s_getInstance_0), l_values%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_success%% = FNjr_str(jls_d0e320286e807a3d%%)
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGS(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_putF_3__hSOS(FNInventoryRequestHelper__uget_logUtil(this%%), l_success%%, this%%, FNjr_str(jls_ea737e664d79da12%%))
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
    l_error%% = FNjr_str(jls_e373c4cb8950b459%%)
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNInventoryRequestHelper__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNInventoryRequestHelper__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_ea737e664d79da12%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = l_error%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInventoryRequestHelper__m_delete_0(this%%)
  LOCAL l_dataMappingInterface%%, l_id%%, jt_0%%, jt_1%%, jt_2%%, l_stringBuffer%%, l_success%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, l_e%%, l_error%%, jt_9%%
  LOCAL jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%
  REPEAT
    l_dataMappingInterface%% = FNjm_getItemInterface_0(this%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_id%% = FNjm_getKey_0(l_dataMappingInterface%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = FNjm_getInventoryEntityInstance_0(FNInventoryEntityFactory__s_getInstance_0)
    jt_2%% = jt_0%%
    jt_1%% = FNjgetf_ID(FNInventoryRequestHelper__uget_basicItemData(this%%))
    jv%% = FNjm_deleteWhere_2__hSS(jt_2%%, jt_1%%, l_id%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_5bd3d72eeb07c3f4%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_ID(FNInventoryRequestHelper__uget_basicItemData(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_43ec3e5dee6e706a%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_id%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_25201134473eef31%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_success%% = FNjm_toString_0(l_stringBuffer%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGS(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_3%% = FNInventoryRequestHelper__uget_logUtil(this%%)
      jt_5%% = jt_3%%
      jt_6%% = l_success%%
      jt_7%% = this%%
      jt_4%% = FNjgetf_DO_START_TAG(FNInventoryRequestHelper__uget_tagStrings(this%%))
      jv%% = FNjm_putF_3__hSOS(jt_5%%, jt_6%%, jt_7%%, jt_4%%)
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
    l_error%% = FNjr_str(jls_152fb4f90a3695b3%%)
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_9%% = FNInventoryRequestHelper__uget_logUtil(this%%)
      jt_12%% = jt_9%%
      jt_10%% = FNjgetf_EXCEPTION(FNInventoryRequestHelper__uget_commonStrings(this%%))
      jt_13%% = jt_10%%
      jt_14%% = this%%
      jt_11%% = FNjgetf_DO_START_TAG(FNInventoryRequestHelper__uget_tagStrings(this%%))
      jv%% = FNjm_put_4__hSOSU(jt_12%%, jt_13%%, jt_14%%, jt_11%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = l_error%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInventoryRequestHelper__m_update_0(this%%)
  LOCAL l_success%%, jt_0%%, l_e%%, l_error%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    jv%% = FNjm_delete_0(this%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_insert_0(this%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_success%% = FNjr_str(jls_435dca953ba9f20f%%)
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGS(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_putF_3__hSOS(FNInventoryRequestHelper__uget_logUtil(this%%), l_success%%, this%%, FNjr_str(jls_f469e410ff8a1f94%%))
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
    l_error%% = FNjr_str(jls_406fff2b5fb26c9c%%)
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNInventoryRequestHelper__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNInventoryRequestHelper__uget_commonStrings(this%%))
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
DEF FNInventoryRequestHelper__m_getItemInterface_0(this%%)
  = FNInventoryRequestHelper__uget_itemInterface(this%%)
  = 0
= 0
REM jstr jls_152fb4f90a3695b3 "Failed to remove item with from Inventory"
REM jstr jls_25201134473eef31 " from to the Inventory table"
REM jstr jls_406fff2b5fb26c9c "Failed To Update Item"
REM jstr jls_435dca953ba9f20f "Item Successfully Updated"
REM jstr jls_43ec3e5dee6e706a "="
REM jstr jls_5bd3d72eeb07c3f4 "Successfully Removed the item with "
REM jstr jls_d0e320286e807a3d "Successfully Added Product"
REM jstr jls_e373c4cb8950b459 "Failed to add item to Inventory"
REM jstr jls_ea737e664d79da12 "insert()"
REM jstr jls_f469e410ff8a1f94 "update()"

