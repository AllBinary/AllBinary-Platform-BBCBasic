REM jpackage admin.taghelpers
REM jclass StoreFrontsRequestHelper extends ModifyTable
REM jfield StoreFrontsRequestHelper logUtil abeClientInformation pageContext request weblisketSession storeName modifyingStoreFrontInterface portion
REM jglobal o_StoreFrontsRequestHelper__sinit%% 0
DEF FNStoreFrontsRequestHelper__clinit
  IF (o_StoreFrontsRequestHelper__sinit%% <> 0) THEN = 0
  o_StoreFrontsRequestHelper__sinit%% = 1
  jv%% = FNModifyTable__clinit
  = 0
= 0
DEF FNStoreFrontsRequestHelper__initFields(this%%)
  jv%% = FNStoreFrontsRequestHelper__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFrontsRequestHelper__uset_abeClientInformation(this%%, FNServiceClientInformationInterfaceFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStoreFrontsRequestHelper__init_2(this%%, p_hashMap%%, p_pageContext%%)
  LOCAL l_hashMap%%, l_pageContext%%
  l_hashMap%% = p_hashMap%%
  l_pageContext%% = p_pageContext%%
  jv%% = FNModifyTable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFrontsRequestHelper__initFields(this%%)
  jv%% = FNStoreFrontsRequestHelper__uset_pageContext(this%%, l_pageContext%%)
  jv%% = FNStoreFrontsRequestHelper__uset_request(this%%, FNjm_getRequest_0(l_pageContext%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFrontsRequestHelper__uset_weblisketSession(this%%, FNWeblisketSession__new_2(l_hashMap%%, l_pageContext%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFrontsRequestHelper__uset_portion(this%%, FNPortion__new_1(l_hashMap%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_getFormData_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStoreFrontsRequestHelper__new_2(p_hashMap%%, p_pageContext%%)
  LOCAL this%%
  jv%% = FNStoreFrontsRequestHelper__clinit
  this%% = FNjnew(jcid_StoreFrontsRequestHelper%%, jsize_StoreFrontsRequestHelper%%)
  jv%% = FNStoreFrontsRequestHelper__init_2(this%%, p_hashMap%%, p_pageContext%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNStoreFrontsRequestHelper__m_getFormData_0(this%%)
  jv%% = FNStoreFrontsRequestHelper__uset_storeName(this%%, FNjm_getStoreName_0(FNStoreFrontsRequestHelper__uget_weblisketSession(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFrontsRequestHelper__uset_modifyingStoreFrontInterface(this%%, FNStoreFront__new_1(FNStoreFrontsRequestHelper__uget_request(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStoreFrontsRequestHelper__m_update_0(this%%)
  LOCAL l_success%%, l_hashMapData%%, jt_0%%, l_e%%, l_error%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    l_success%% = FNjr_str(jls_d1ae6863be68f1b6%%)
    l_hashMapData%% = FNjm_toHashMap_0(FNStoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_update_1__hO(FNjm_getStoreFrontsEntityInstance_0(FNStoreFrontsEntityFactory__s_getInstance_0), l_hashMapData%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGS(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_putF_3__hSOS(FNStoreFrontsRequestHelper__uget_logUtil(this%%), l_success%%, this%%, FNjr_str(jls_f469e410ff8a1f94%%))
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
    l_error%% = FNjr_str(jls_4f59d75496a974d3%%)
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNStoreFrontsRequestHelper__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNStoreFrontsRequestHelper__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_f469e410ff8a1f94%%)
      jv%% = FNjm_put_4__hUOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = l_error%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStoreFrontsRequestHelper__m_sendStoreCreatedEmails_0(this%%)
  LOCAL l_storeManagerEmailSubject%%, l_adminEmailSubject%%, l_stringBuffer%%, l_adminEmailTextBody%%, l_adminBasicEmailInfo%%, l_storeAdminBasicEmailInfo%%, l_storeAdminEmailInfo%%
  LOCAL l_adminEmailInfo%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, l_adminUserEmailEventHandler%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, l_storeAdminUserEmailEventHandler%%
  l_storeManagerEmailSubject%% = FNjr_concat(FNjr_str(jls_e7f84f5186cbd789%%), FNjm_getName_0(FNStoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(this%%)))
  IF (jexc%% <> 0) THEN = 0
  l_adminEmailSubject%% = FNjr_concat(FNjr_str(jls_8044a6795acbfab8%%), FNjm_getName_0(FNStoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(this%%)))
  IF (jexc%% <> 0) THEN = 0
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_8876bf85ca9c346a%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(FNStoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_e1c06d85ae7b8b03%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_3a35f22a1ab127e1%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getCurrentHomeHostName_0(FNStoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_4d3d6e4d5262222e%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_d0eda2a10a11ad55%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getCurrentHomeHostName_0(FNStoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(FNStoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_38be7fff83ccac4d%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_e1c06d85ae7b8b03%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_ff1004300fb59aa7%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getUserName_0(FNStoreFrontsRequestHelper__uget_weblisketSession(this%%)))
  IF (jexc%% <> 0) THEN = 0
  l_adminEmailTextBody%% = FNjm_toString_0(l_stringBuffer%%)
  IF (jexc%% <> 0) THEN = 0
  l_adminBasicEmailInfo%% = FNAdminEmailInfo__new_2(l_adminEmailSubject%%, l_adminEmailTextBody%%)
  IF (jexc%% <> 0) THEN = 0
  l_storeAdminBasicEmailInfo%% = FNStoreEmailInfo__new_3(FNStoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(this%%), l_storeManagerEmailSubject%%, l_adminEmailTextBody%%)
  IF (jexc%% <> 0) THEN = 0
  l_storeAdminEmailInfo%% = FNEmailInfo__new_1(l_storeAdminBasicEmailInfo%%)
  IF (jexc%% <> 0) THEN = 0
  l_adminEmailInfo%% = FNEmailInfo__new_1(l_adminBasicEmailInfo%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNAdminUserEmailEventHandlerSingletons__s_getInstance_0
  jt_3%% = jt_0%%
  jt_1%% = FNStoreFrontsRequestHelper__uget_abeClientInformation(this%%)
  jt_4%% = jt_1%%
  jt_2%% = FNUserEmailEventNameData__sget_STORECREATED
  l_adminUserEmailEventHandler%% = FNjm_getInstance_2__hOU(jt_3%%, jt_4%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jt_5%% = FNStoreAdminUserEmailEventHandlerSingletons__s_getInstance_0
  jt_9%% = jt_5%%
  jt_6%% = FNUserEmailEventNameData__sget_STORECREATED
  jt_10%% = jt_6%%
  jt_7%% = FNStoreFrontsRequestHelper__uget_abeClientInformation(this%%)
  jt_11%% = jt_7%%
  jt_8%% = FNStoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(this%%)
  l_storeAdminUserEmailEventHandler%% = FNjm_getInstance_3__hUOO(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_receiveEmailInfo_2__hUO(l_storeAdminUserEmailEventHandler%%, FNUserEmailEventNameData__sget_STORECREATED, l_storeAdminEmailInfo%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_receiveEmailInfo_2__hUO(l_adminUserEmailEventHandler%%, FNUserEmailEventNameData__sget_STORECREATED, l_adminEmailInfo%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStoreFrontsRequestHelper__m_install_0(this%%)
  LOCAL l_stringBuffer%%, l_success%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_e%%, l_error%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  REPEAT
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_eb8de8b130791ef5%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjm_intValue_0(FNjm_getCurrent_0(FNStoreFrontsRequestHelper__uget_portion(this%%))))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_7e7e076a81fa5dc6%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjm_intValue_0(FNjm_getTotal_0(FNStoreFrontsRequestHelper__uget_portion(this%%))))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_success%% = FNjm_toString_0(l_stringBuffer%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = FNStoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjm_intValue_0(FNjm_getCurrent_0(FNStoreFrontsRequestHelper__uget_portion(this%%)))
    jt_4%% = jt_1%%
    jt_2%% = FNjm_intValue_0(FNjm_getTotal_0(FNStoreFrontsRequestHelper__uget_portion(this%%)))
    jv%% = FNjm_install_2__hII(jt_3%%, jt_4%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGS(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_putF_3__hSOS(FNStoreFrontsRequestHelper__uget_logUtil(this%%), l_success%%, this%%, FNjr_str(jls_d4b844a9d8638200%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    = l_success%%
    EXIT REPEAT
  UNTIL FALSE
  jt_5%% = (jexc%% <> 0)
  IF jt_5%% THEN
    jt_5%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_5%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_error%% = FNjr_str(jls_7afb0540c665c3a1%%)
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_6%% = FNStoreFrontsRequestHelper__uget_logUtil(this%%)
      jt_9%% = jt_6%%
      jt_7%% = FNjgetf_EXCEPTION(FNStoreFrontsRequestHelper__uget_commonStrings(this%%))
      jt_10%% = jt_7%%
      jt_11%% = this%%
      jt_8%% = FNjr_str(jls_d4b844a9d8638200%%)
      jv%% = FNjm_put_4__hUOSU(jt_9%%, jt_10%%, jt_11%%, jt_8%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = l_error%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStoreFrontsRequestHelper__m_insert_0(this%%)
  LOCAL l_success%%, l_values%%, jt_0%%, l_e%%, l_error%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    l_success%% = FNjr_str(jls_de9722c71e20920c%%)
    l_values%% = FNjm_toVector_0(FNStoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_insert_1__hO(FNjm_getStoreFrontsEntityInstance_0(FNStoreFrontsEntityFactory__s_getInstance_0), l_values%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGS(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_putF_3__hSOS(FNStoreFrontsRequestHelper__uget_logUtil(this%%), l_success%%, this%%, FNjr_str(jls_ea737e664d79da12%%))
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
    l_error%% = FNjr_str(jls_40ae856a778aebba%%)
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNStoreFrontsRequestHelper__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNStoreFrontsRequestHelper__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_ea737e664d79da12%%)
      jv%% = FNjm_put_4__hUOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = l_error%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStoreFrontsRequestHelper__m_delete_0(this%%)
  LOCAL l_success%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, l_e%%, l_error%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%
  REPEAT
    l_success%% = FNjr_str(jls_868903fa7bc939d9%%)
    jt_0%% = FNjm_getStoreFrontsEntityInstance_0(FNStoreFrontsEntityFactory__s_getInstance_0)
    jt_2%% = jt_0%%
    jt_1%% = FNStoreFrontsRequestHelper__uget_storeName(this%%)
    jv%% = FNjm_delete_1__hS(jt_2%%, jt_1%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGS(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_putF_3__hSOS(FNStoreFrontsRequestHelper__uget_logUtil(this%%), l_success%%, this%%, FNjr_str(jls_8afcdafdfdcc2862%%))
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
    l_error%% = FNjr_str(jls_2f21dc8881889d7c%%)
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_4%% = FNStoreFrontsRequestHelper__uget_logUtil(this%%)
      jt_7%% = jt_4%%
      jt_5%% = FNjgetf_EXCEPTION(FNStoreFrontsRequestHelper__uget_commonStrings(this%%))
      jt_8%% = jt_5%%
      jt_9%% = this%%
      jt_6%% = FNjr_str(jls_8afcdafdfdcc2862%%)
      jv%% = FNjm_put_4__hUOSU(jt_7%%, jt_8%%, jt_9%%, jt_6%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = l_error%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_2f21dc8881889d7c "Failed to delete storefronts table"
REM jstr jls_38be7fff83ccac4d "/index.jsp"
REM jstr jls_3a35f22a1ab127e1 "Click here for the Admin Interface:~000A"
REM jstr jls_40ae856a778aebba "Failed to add storefront"
REM jstr jls_4d3d6e4d5262222e "/admin/login.jsp~000A~000A"
REM jstr jls_4f59d75496a974d3 "Failed to update storefronts table"
REM jstr jls_7afb0540c665c3a1 "Failed to Install storefront"
REM jstr jls_7e7e076a81fa5dc6 " of "
REM jstr jls_8044a6795acbfab8 "Admin Notification For Store: "
REM jstr jls_868903fa7bc939d9 "Delete Successfully"
REM jstr jls_8876bf85ca9c346a "Store Created: "
REM jstr jls_8afcdafdfdcc2862 "delete()"
REM jstr jls_d0eda2a10a11ad55 "Goto Your Store:~000A"
REM jstr jls_d1ae6863be68f1b6 "Updated Successfully"
REM jstr jls_d4b844a9d8638200 "install()"
REM jstr jls_de9722c71e20920c "Added Successfully"
REM jstr jls_e1c06d85ae7b8b03 "~000A~000A"
REM jstr jls_e7f84f5186cbd789 "Store Manager Nofification For Store: "
REM jstr jls_ea737e664d79da12 "insert()"
REM jstr jls_eb8de8b130791ef5 "Intall StoreFront Successfully: "
REM jstr jls_f469e410ff8a1f94 "update()"
REM jstr jls_ff1004300fb59aa7 "UserName: "

