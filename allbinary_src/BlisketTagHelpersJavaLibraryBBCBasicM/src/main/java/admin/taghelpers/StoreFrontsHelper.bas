REM jpackage admin.taghelpers
REM jclass StoreFrontsHelper extends BasicTable
REM jfield StoreFrontsHelper logUtil portion commonPhoneStrings
REM jglobal o_StoreFrontsHelper__sinit%% 0
REM jglobal o_StoreFrontsHelper__sv_CLASS%% 0
DEF FNStoreFrontsHelper__sget_CLASS
  jv%% = FNStoreFrontsHelper__clinit
  = o_StoreFrontsHelper__sv_CLASS%%
= 0
DEF FNStoreFrontsHelper__sset_CLASS(v%%)
  jv%% = FNStoreFrontsHelper__clinit
  o_StoreFrontsHelper__sv_CLASS%% = v%%
  = v%%
= 0
REM jglobal o_StoreFrontsHelper__sv_TEXT%% 0
DEF FNStoreFrontsHelper__sget_TEXT
  jv%% = FNStoreFrontsHelper__clinit
  = o_StoreFrontsHelper__sv_TEXT%%
= 0
DEF FNStoreFrontsHelper__sset_TEXT(v%%)
  jv%% = FNStoreFrontsHelper__clinit
  o_StoreFrontsHelper__sv_TEXT%% = v%%
  = v%%
= 0
DEF FNStoreFrontsHelper__clinit
  IF (o_StoreFrontsHelper__sinit%% <> 0) THEN = 0
  o_StoreFrontsHelper__sinit%% = 1
  jv%% = FNBasicTable__clinit
  o_StoreFrontsHelper__sv_CLASS%% = FNjr_str(jls_a2f2ed4f8ebc2cbb%%)
  o_StoreFrontsHelper__sv_TEXT%% = FNjr_str(jls_1cb251ec0d568de6%%)
  = 0
= 0
DEF FNStoreFrontsHelper__initFields(this%%)
  jv%% = FNStoreFrontsHelper__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFrontsHelper__uset_commonPhoneStrings(this%%, FNCommonPhoneStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStoreFrontsHelper__init_2(this%%, p_hashMap%%, p_pageContext%%)
  LOCAL l_hashMap%%, l_pageContext%%
  l_hashMap%% = p_hashMap%%
  l_pageContext%% = p_pageContext%%
  jv%% = FNBasicTable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFrontsHelper__initFields(this%%)
  jv%% = FNStoreFrontsHelper__uset_portion(this%%, FNPortion__new_1(l_hashMap%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStoreFrontsHelper__new_2(p_hashMap%%, p_pageContext%%)
  LOCAL this%%
  jv%% = FNStoreFrontsHelper__clinit
  this%% = FNjnew(jcid_StoreFrontsHelper%%, jsize_StoreFrontsHelper%%)
  jv%% = FNStoreFrontsHelper__init_2(this%%, p_hashMap%%, p_pageContext%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNStoreFrontsHelper__m_drop_0(this%%)
  LOCAL l_success%%, jt_0%%, l_e%%, l_error%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    l_success%% = FNjm_dropTable_0(FNjm_getStoreFrontsEntityInstance_0(FNStoreFrontsEntityFactory__s_getInstance_0))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGS(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_putF_3__hSOS(FNStoreFrontsHelper__uget_logUtil(this%%), l_success%%, this%%, FNjgetf_DROP(FNStoreFrontsHelper__uget_commonStrings(this%%)))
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
    l_error%% = FNjr_str(jls_11da5eb3d4b52300%%)
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNStoreFrontsHelper__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNStoreFrontsHelper__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjgetf_DROP(FNStoreFrontsHelper__uget_commonStrings(this%%))
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = l_error%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStoreFrontsHelper__m_create_0(this%%)
  LOCAL l_success%%, jt_0%%, l_e%%, l_error%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    l_success%% = FNjm_createTable_0(FNjm_getStoreFrontsEntityInstance_0(FNStoreFrontsEntityFactory__s_getInstance_0))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGS(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_putF_3__hSOS(FNStoreFrontsHelper__uget_logUtil(this%%), l_success%%, this%%, FNjr_str(jls_21140cdbfc5adac0%%))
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
    l_error%% = FNjr_str(jls_cda177636282ef05%%)
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNStoreFrontsHelper__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNStoreFrontsHelper__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_21140cdbfc5adac0%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = l_error%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStoreFrontsHelper__m_restore_0(this%%)
  LOCAL l_success%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, l_result%%, jt_5%%, l_e%%, l_error%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  REPEAT
    l_success%% = FNjr_str(jls_6f3446d8579a0665%%)
    jt_0%% = FNAbSqlTableUtil__s_getInstance_0
    jt_3%% = jt_0%%
    jt_1%% = FNjm_getStoreFrontsEntityInstance_0(FNStoreFrontsEntityFactory__s_getInstance_0)
    jt_4%% = jt_1%%
    jt_2%% = FNStoreFrontsHelper__uget_portion(this%%)
    l_result%% = FNjm_restoreTable_2__hUO(jt_3%%, jt_4%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGS(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_putF_3__hSOS(FNStoreFrontsHelper__uget_logUtil(this%%), l_success%%, this%%, FNjr_str(jls_e5c460137a981b96%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    = l_result%%
    EXIT REPEAT
  UNTIL FALSE
  jt_5%% = (jexc%% <> 0)
  IF jt_5%% THEN
    jt_5%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_5%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_error%% = FNjr_str(jls_cebbb7bd2c2a91d0%%)
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_6%% = FNStoreFrontsHelper__uget_logUtil(this%%)
      jt_9%% = jt_6%%
      jt_7%% = FNjgetf_EXCEPTION(FNStoreFrontsHelper__uget_commonStrings(this%%))
      jt_10%% = jt_7%%
      jt_11%% = this%%
      jt_8%% = FNjr_str(jls_e5c460137a981b96%%)
      jv%% = FNjm_put_4__hSOSU(jt_9%%, jt_10%%, jt_11%%, jt_8%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = l_error%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStoreFrontsHelper__m_backup_0(this%%)
  LOCAL l_success%%, l_result%%, jt_0%%, l_e%%, l_error%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    l_success%% = FNjr_str(jls_6f3446d8579a0665%%)
    l_result%% = FNjm_backupTable_1__hU(FNAbSqlTableUtil__s_getInstance_0, FNjm_getStoreFrontsEntityInstance_0(FNStoreFrontsEntityFactory__s_getInstance_0))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGS(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_putF_3__hSOS(FNStoreFrontsHelper__uget_logUtil(this%%), l_success%%, this%%, FNjr_str(jls_a1996b8bdb39c650%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    = l_result%%
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_error%% = FNjr_str(jls_ab33fe29ae5af91d%%)
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNStoreFrontsHelper__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNStoreFrontsHelper__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_a1996b8bdb39c650%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = l_error%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStoreFrontsHelper__m_generateSelect_0(this%%)
  LOCAL l_success%%, l_storeNamesVector%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_storeSelect%%, l_size%%, l_index%%, jfirst_N73050%%, l_storeName%%, jt_7%%
  LOCAL l_e%%, l_error%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%
  REPEAT
    l_success%% = FNjgetf_SPACE(FNCommonSeps__s_getInstance_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_storeNamesVector%% = FNjm_getStoreFrontNames_0(FNjm_getStoreFrontsEntityInstance_0(FNStoreFrontsEntityFactory__s_getInstance_0))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
    jt_4%% = jt_0%%
    jt_1%% = FNjgetf_ONE(FNStoreFrontsHelper__uget_commonPhoneStrings(this%%))
    jt_5%% = jt_1%%
    jt_2%% = FNjgetf_SELECTSTORENAME(FNStoreFrontData__s_getInstance_0)
    jt_6%% = jt_2%%
    jt_3%% = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
    l_storeSelect%% = FNHtmlSelect__new_4(jt_4%%, jt_5%%, jt_6%%, jt_3%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_addAttribute_2__hSS(l_storeSelect%%, FNStoreFrontsHelper__sget_CLASS, FNStoreFrontsHelper__sget_TEXT)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_size%% = FNjm_size_0(l_storeNamesVector%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_index%% = 0
    jfirst_N73050%% = TRUE
    REPEAT
      IF (NOT jfirst_N73050%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N73050%% = FALSE
      IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
      l_storeName%% = FNjm_get_1__hI(l_storeNamesVector%%, l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_addOption_1__hS(l_storeSelect%%, l_storeName%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_success%% = FNjr_concat(l_success%%, FNjr_strOf(l_storeSelect%%))
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGS(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_putF_3__hSOS(FNStoreFrontsHelper__uget_logUtil(this%%), l_success%%, this%%, FNjr_str(jls_bf256ac7a9936954%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    = l_success%%
    EXIT REPEAT
  UNTIL FALSE
  jt_7%% = (jexc%% <> 0)
  IF jt_7%% THEN
    jt_7%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_7%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_error%% = FNjr_str(jls_f9e611898c0d3de7%%)
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_8%% = FNStoreFrontsHelper__uget_logUtil(this%%)
      jt_11%% = jt_8%%
      jt_9%% = FNjgetf_EXCEPTION(FNStoreFrontsHelper__uget_commonStrings(this%%))
      jt_12%% = jt_9%%
      jt_13%% = this%%
      jt_10%% = FNjr_str(jls_bf256ac7a9936954%%)
      jv%% = FNjm_put_4__hSOSU(jt_11%%, jt_12%%, jt_13%%, jt_10%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = l_error%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_11da5eb3d4b52300 "Failed to drop storefronts table"
REM jstr jls_1cb251ec0d568de6 "text"
REM jstr jls_21140cdbfc5adac0 "create()"
REM jstr jls_6f3446d8579a0665 "Restore Successful"
REM jstr jls_a1996b8bdb39c650 "backup()"
REM jstr jls_a2f2ed4f8ebc2cbb "class"
REM jstr jls_ab33fe29ae5af91d "Failed to make backup"
REM jstr jls_bf256ac7a9936954 "generateSelect()"
REM jstr jls_cda177636282ef05 "Failed to create new storefronts table"
REM jstr jls_cebbb7bd2c2a91d0 "Failed to restore backup"
REM jstr jls_e5c460137a981b96 "restore()"
REM jstr jls_f9e611898c0d3de7 "Failed to generate storefronts select"

