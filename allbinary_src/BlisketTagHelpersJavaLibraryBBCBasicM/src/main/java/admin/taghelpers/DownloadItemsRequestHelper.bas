REM jpackage admin.taghelpers
REM jclass DownloadItemsRequestHelper extends ModifyTable
REM jfield DownloadItemsRequestHelper logUtil downloadableItem
REM jglobal o_DownloadItemsRequestHelper__sinit%% 0
DEF FNDownloadItemsRequestHelper__clinit
  IF (o_DownloadItemsRequestHelper__sinit%% <> 0) THEN = 0
  o_DownloadItemsRequestHelper__sinit%% = 1
  jv%% = FNModifyTable__clinit
  = 0
= 0
DEF FNDownloadItemsRequestHelper__initFields(this%%)
  jv%% = FNDownloadItemsRequestHelper__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDownloadItemsRequestHelper__init_2(this%%, p_hashMap%%, p_pageContext%%)
  LOCAL l_hashMap%%, l_pageContext%%, l_inventoryTag%%, l_inventoryItemViewParentTagHelper%%, l_downloadableInventoryItemView%%
  l_hashMap%% = p_hashMap%%
  l_pageContext%% = p_pageContext%%
  jv%% = FNModifyTable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDownloadItemsRequestHelper__initFields(this%%)
  l_inventoryTag%% = FNjm_get_1__hS(l_hashMap%%, FNAbTagData__sget_PARENT)
  IF (jexc%% <> 0) THEN = 0
  l_inventoryItemViewParentTagHelper%% = FNInventoryItemViewParentTagHelper__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_downloadableInventoryItemView%% = FNjm_getDownloadableInventoryItemView_1__hO(l_inventoryItemViewParentTagHelper%%, l_inventoryTag%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDownloadItemsRequestHelper__uset_downloadableItem(this%%, FNjm_getDownloadableItem_0(l_downloadableInventoryItemView%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDownloadItemsRequestHelper__new_2(p_hashMap%%, p_pageContext%%)
  LOCAL this%%
  jv%% = FNDownloadItemsRequestHelper__clinit
  this%% = FNjnew(jcid_DownloadItemsRequestHelper%%, jsize_DownloadItemsRequestHelper%%)
  jv%% = FNDownloadItemsRequestHelper__init_2(this%%, p_hashMap%%, p_pageContext%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNDownloadItemsRequestHelper__m_insert_0(this%%)
  LOCAL l_vector%%, jt_0%%, jt_1%%, jt_2%%, l_success%%, jt_3%%, l_e%%, jt_4%%, jt_5%%, jt_6%%, l_error%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  REPEAT
    l_vector%% = FNjm_toVector_0(FNDownloadItemsRequestHelper__uget_downloadableItem(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_insert_1__hO(FNjm_getDownloadItemsEntityInstance_0(FNDownloadItemsEntityFactory__s_getInstance_0), l_vector%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = FNjr_concat(FNjr_str(jls_bbafe46c1f5001be%%), FNjm_getId_0(FNDownloadItemsRequestHelper__uget_downloadableItem(this%%)))
    jt_2%% = jt_0%%
    jt_1%% = FNjr_str(jls_39546fddae314447%%)
    l_success%% = FNjr_concat(jt_2%%, jt_1%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGS(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_putF_3__hSOS(FNDownloadItemsRequestHelper__uget_logUtil(this%%), l_success%%, this%%, FNjr_str(jls_ea737e664d79da12%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    = l_success%%
    EXIT REPEAT
  UNTIL FALSE
  jt_3%% = (jexc%% <> 0)
  IF jt_3%% THEN
    jt_3%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_3%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_4%% = FNjr_concat(FNjr_str(jls_744c8d664c0d657e%%), FNjm_getId_0(FNDownloadItemsRequestHelper__uget_downloadableItem(this%%)))
    jt_6%% = jt_4%%
    jt_5%% = FNjr_str(jls_39546fddae314447%%)
    l_error%% = FNjr_concat(jt_6%%, jt_5%%)
    IF (jexc%% <> 0) THEN = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_7%% = FNDownloadItemsRequestHelper__uget_logUtil(this%%)
      jt_10%% = jt_7%%
      jt_8%% = FNjgetf_EXCEPTION(FNDownloadItemsRequestHelper__uget_commonStrings(this%%))
      jt_11%% = jt_8%%
      jt_12%% = this%%
      jt_9%% = FNjr_str(jls_3aef2c1dcfdf4615%%)
      jv%% = FNjm_put_4__hSOSU(jt_10%%, jt_11%%, jt_12%%, jt_9%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = l_error%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDownloadItemsRequestHelper__m_delete_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, l_success%%, jt_3%%, l_e%%, l_error%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%
  REPEAT
    jt_0%% = FNjm_getDownloadItemsEntityInstance_0(FNDownloadItemsEntityFactory__s_getInstance_0)
    jt_2%% = jt_0%%
    jt_1%% = FNjm_getId_0(FNDownloadItemsRequestHelper__uget_downloadableItem(this%%))
    jv%% = FNjm_delete_1__hS(jt_2%%, jt_1%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_success%% = FNjr_str(jls_998ad6f12ce5285a%%)
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGS(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_putF_3__hSOS(FNDownloadItemsRequestHelper__uget_logUtil(this%%), l_success%%, this%%, FNjr_str(jls_8afcdafdfdcc2862%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    = l_success%%
    EXIT REPEAT
  UNTIL FALSE
  jt_3%% = (jexc%% <> 0)
  IF jt_3%% THEN
    jt_3%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_3%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_error%% = FNjr_str(jls_e274abcaad0a7fff%%)
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_4%% = FNDownloadItemsRequestHelper__uget_logUtil(this%%)
      jt_7%% = jt_4%%
      jt_5%% = FNjgetf_EXCEPTION(FNDownloadItemsRequestHelper__uget_commonStrings(this%%))
      jt_8%% = jt_5%%
      jt_9%% = this%%
      jt_6%% = FNjr_str(jls_8afcdafdfdcc2862%%)
      jv%% = FNjm_put_4__hSOSU(jt_7%%, jt_8%%, jt_9%%, jt_6%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = l_error%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDownloadItemsRequestHelper__m_update_0(this%%)
  LOCAL l_success%%, l_values%%, jt_0%%, jt_1%%, jt_2%%, l_e%%, l_error%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  REPEAT
    l_success%% = FNjr_str(jls_d46f19e12542a424%%)
    l_values%% = FNjm_toHashMap_0(FNDownloadItemsRequestHelper__uget_downloadableItem(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_update_1__hO(FNjm_getDownloadItemsEntityInstance_0(FNDownloadItemsEntityFactory__s_getInstance_0), l_values%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGS(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNDownloadItemsRequestHelper__uget_logUtil(this%%)
      jt_0%% = FNjr_concat(FNjm_getId_0(FNDownloadItemsRequestHelper__uget_downloadableItem(this%%)), FNjgetf_SPACE(FNCommonSeps__s_getInstance_0))
      jv%% = FNjm_putF_3__hSOS(jt_1%%, FNjr_concat(jt_0%%, l_success%%), this%%, FNjr_str(jls_f469e410ff8a1f94%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    = l_success%%
    EXIT REPEAT
  UNTIL FALSE
  jt_2%% = (jexc%% <> 0)
  IF jt_2%% THEN
    jt_2%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_2%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_error%% = FNjr_concat(FNjr_str(jls_ed65fc4f58d31b58%%), FNjm_getId_0(FNDownloadItemsRequestHelper__uget_downloadableItem(this%%)))
    IF (jexc%% <> 0) THEN = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_3%% = FNDownloadItemsRequestHelper__uget_logUtil(this%%)
      jt_6%% = jt_3%%
      jt_4%% = FNjgetf_EXCEPTION(FNDownloadItemsRequestHelper__uget_commonStrings(this%%))
      jt_7%% = jt_4%%
      jt_8%% = this%%
      jt_5%% = FNjr_str(jls_f469e410ff8a1f94%%)
      jv%% = FNjm_put_4__hSOSU(jt_6%%, jt_7%%, jt_8%%, jt_5%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = l_error%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_39546fddae314447 " into downloaditems table"
REM jstr jls_3aef2c1dcfdf4615 "inserts()"
REM jstr jls_744c8d664c0d657e "Failed to insert "
REM jstr jls_8afcdafdfdcc2862 "delete()"
REM jstr jls_998ad6f12ce5285a "Successfully deleted"
REM jstr jls_bbafe46c1f5001be "Successfully inserted "
REM jstr jls_d46f19e12542a424 "Update Successful"
REM jstr jls_e274abcaad0a7fff "Failed to delete"
REM jstr jls_ea737e664d79da12 "insert()"
REM jstr jls_ed65fc4f58d31b58 "Failed to update: "
REM jstr jls_f469e410ff8a1f94 "update()"

