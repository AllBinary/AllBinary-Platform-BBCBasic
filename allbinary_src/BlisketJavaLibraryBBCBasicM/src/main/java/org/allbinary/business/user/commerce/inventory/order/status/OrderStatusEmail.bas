REM jpackage org.allbinary.business.user.commerce.inventory.order.status
REM jclass OrderStatusEmail extends Object
REM jfield OrderStatusEmail logUtil commonStrings abeClientInformation orderHistory storeFrontInterface user
REM jglobal o_OrderStatusEmail__sinit%% 0
DEF FNOrderStatusEmail__clinit
  IF (o_OrderStatusEmail__sinit%% <> 0) THEN = 0
  o_OrderStatusEmail__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNOrderStatusEmail__initFields(this%%)
  jv%% = FNOrderStatusEmail__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOrderStatusEmail__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOrderStatusEmail__init_2(this%%, p_abeClientInformation%%, p_orderHistory%%)
  LOCAL l_abeClientInformation%%, l_orderHistory%%, l_storeName%%
  l_abeClientInformation%% = p_abeClientInformation%%
  l_orderHistory%% = p_orderHistory%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOrderStatusEmail__initFields(this%%)
  jv%% = FNOrderStatusEmail__uset_abeClientInformation(this%%, l_abeClientInformation%%)
  jv%% = FNOrderStatusEmail__uset_orderHistory(this%%, l_orderHistory%%)
  l_storeName%% = FNjm_getStoreName_0(l_orderHistory%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOrderStatusEmail__uset_storeFrontInterface(this%%, FNStoreFrontFactory__s_getInstance_1__hS(l_storeName%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOrderStatusEmail__uset_user(this%%, FNjm_getUser_1__hS(FNUserEntityFactory__s_getInstance_0, FNjm_getUserName_0(l_orderHistory%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOrderStatusEmail__new_2(p_abeClientInformation%%, p_orderHistory%%)
  LOCAL this%%
  jv%% = FNOrderStatusEmail__clinit
  this%% = FNjnew(jcid_OrderStatusEmail%%, jsize_OrderStatusEmail%%)
  jv%% = FNOrderStatusEmail__init_2(this%%, p_abeClientInformation%%, p_orderHistory%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNOrderStatusEmail__m_process_0(this%%)
  jv%% = FNjm_notifyStoreAdmin_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_notifyUser_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOrderStatusEmail__m_notifyStoreAdmin_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, l_adminEmailSubject%%, jt_3%%, jt_4%%, jt_5%%, l_adminEmailTextBody%%, l_adminBasicEmailInfo%%, l_storeAdminBasicEmailInfo%%, l_storeAdminEmailInfo%%
  LOCAL l_adminEmailInfo%%, l_userEmailEventNameData%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, l_adminUserEmailEventHandler%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%
  LOCAL jt_16%%, jt_17%%, l_storeAdminUserEmailEventHandler%%, jt_18%%, l_e%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%
  REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_EMAILLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_putF_3__hSOS(FNOrderStatusEmail__uget_logUtil(this%%), FNjr_str(jls_4e6276145c37c7d2%%), this%%, FNjr_str(jls_003f5ca0ffb2b321%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jt_0%% = FNjr_concat(FNjr_str(jls_733154f7eeee6cd4%%), FNjm_getStatus_0(FNOrderStatusEmail__uget_orderHistory(this%%)))
    jt_2%% = jt_0%%
    jt_1%% = FNjr_str(jls_99f17bf53d4a8e3e%%)
    l_adminEmailSubject%% = FNjr_concat(jt_2%%, jt_1%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_3%% = FNjr_concat(FNjr_str(jls_718682d263e2e4f2%%), FNjm_getId_0(FNOrderStatusEmail__uget_orderHistory(this%%)))
    jt_5%% = jt_3%%
    jt_4%% = FNjr_str(jls_e293c8e82f1e5a33%%)
    l_adminEmailTextBody%% = FNjr_concat(FNjr_concat(jt_5%%, jt_4%%), FNjm_getUserName_0(FNOrderStatusEmail__uget_user(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_adminBasicEmailInfo%% = FNAdminEmailInfo__new_2(l_adminEmailSubject%%, l_adminEmailTextBody%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_storeAdminBasicEmailInfo%% = FNStoreEmailInfo__new_3(FNOrderStatusEmail__uget_storeFrontInterface(this%%), l_adminEmailSubject%%, l_adminEmailTextBody%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_storeAdminEmailInfo%% = FNEmailInfo__new_1(l_storeAdminBasicEmailInfo%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_adminEmailInfo%% = FNEmailInfo__new_1(l_adminBasicEmailInfo%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_userEmailEventNameData%% = FNUserEmailEventNameData__s_getInstance_1__hS(FNjm_getStatus_0(FNOrderStatusEmail__uget_orderHistory(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_6%% = FNAdminUserEmailEventHandlerSingletons__s_getInstance_0
    jt_9%% = jt_6%%
    jt_7%% = FNOrderStatusEmail__uget_abeClientInformation(this%%)
    jt_10%% = jt_7%%
    jt_8%% = l_userEmailEventNameData%%
    l_adminUserEmailEventHandler%% = FNjm_getInstance_2__hOO(jt_9%%, jt_10%%, jt_8%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_11%% = FNStoreAdminUserEmailEventHandlerSingletons__s_getInstance_0
    jt_15%% = jt_11%%
    jt_12%% = l_userEmailEventNameData%%
    jt_16%% = jt_12%%
    jt_13%% = FNOrderStatusEmail__uget_abeClientInformation(this%%)
    jt_17%% = jt_13%%
    jt_14%% = FNOrderStatusEmail__uget_storeFrontInterface(this%%)
    l_storeAdminUserEmailEventHandler%% = FNjm_getInstance_3__hOOO(jt_15%%, jt_16%%, jt_17%%, jt_14%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_receiveEmailInfo_2__hOO(l_storeAdminUserEmailEventHandler%%, l_userEmailEventNameData%%, l_storeAdminEmailInfo%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_receiveEmailInfo_2__hOO(l_adminUserEmailEventHandler%%, l_userEmailEventNameData%%, l_adminEmailInfo%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_18%% = (jexc%% <> 0)
  IF jt_18%% THEN
    jt_18%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_18%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_EMAILLOGGINGERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_19%% = FNOrderStatusEmail__uget_logUtil(this%%)
      jt_22%% = jt_19%%
      jt_20%% = FNjgetf_EXCEPTION(FNOrderStatusEmail__uget_commonStrings(this%%))
      jt_23%% = jt_20%%
      jt_24%% = this%%
      jt_21%% = FNjr_str(jls_5cc59c438af7c433%%)
      jv%% = FNjm_put_4__hUOSU(jt_22%%, jt_23%%, jt_24%%, jt_21%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOrderStatusEmail__m_notifyUser_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, l_subject%%, jt_3%%, jt_4%%, jt_5%%, l_textBody%%, l_basicEmailInfo%%, l_emailInfo%%, l_userEmailEventNameData%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%
  LOCAL jt_10%%, jt_11%%, jt_12%%, l_userEmailEventHandler%%, jt_13%%, l_e%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%
  REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_EMAILLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_putF_3__hSOS(FNOrderStatusEmail__uget_logUtil(this%%), FNjr_str(jls_b7349b140e4d7f01%%), this%%, FNjr_str(jls_ea2dc025d9bb2dc3%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jt_0%% = FNjr_concat(FNjr_str(jls_733154f7eeee6cd4%%), FNjm_getStatus_0(FNOrderStatusEmail__uget_orderHistory(this%%)))
    jt_2%% = jt_0%%
    jt_1%% = FNjr_str(jls_99f17bf53d4a8e3e%%)
    l_subject%% = FNjr_concat(jt_2%%, jt_1%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_3%% = FNjr_concat(FNjr_str(jls_718682d263e2e4f2%%), FNjm_getId_0(FNOrderStatusEmail__uget_orderHistory(this%%)))
    jt_5%% = jt_3%%
    jt_4%% = FNjr_str(jls_e293c8e82f1e5a33%%)
    l_textBody%% = FNjr_concat(FNjr_concat(jt_5%%, jt_4%%), FNjm_getUserName_0(FNOrderStatusEmail__uget_user(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_basicEmailInfo%% = FNStoreEmailInfo__new_3(FNOrderStatusEmail__uget_storeFrontInterface(this%%), l_subject%%, l_textBody%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_emailInfo%% = FNEmailInfo__new_1(l_basicEmailInfo%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_userEmailEventNameData%% = FNUserEmailEventNameData__s_getInstance_1__hS(FNjm_getStatus_0(FNOrderStatusEmail__uget_orderHistory(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_6%% = FNUserEmailEventHandlerSingletons__s_getInstance_0
    jt_10%% = jt_6%%
    jt_7%% = FNOrderStatusEmail__uget_abeClientInformation(this%%)
    jt_11%% = jt_7%%
    jt_8%% = l_userEmailEventNameData%%
    jt_12%% = jt_8%%
    jt_9%% = FNOrderStatusEmail__uget_user(this%%)
    l_userEmailEventHandler%% = FNjm_getInstance_3__hOOO(jt_10%%, jt_11%%, jt_12%%, jt_9%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_receiveEmailInfo_2__hOO(l_userEmailEventHandler%%, l_userEmailEventNameData%%, l_emailInfo%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_13%% = (jexc%% <> 0)
  IF jt_13%% THEN
    jt_13%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_13%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_EMAILLOGGINGERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_14%% = FNOrderStatusEmail__uget_logUtil(this%%)
      jt_17%% = jt_14%%
      jt_15%% = FNjgetf_EXCEPTION(FNOrderStatusEmail__uget_commonStrings(this%%))
      jt_18%% = jt_15%%
      jt_19%% = this%%
      jt_16%% = FNjr_str(jls_d979f8ba892df4a7%%)
      jv%% = FNjm_put_4__hUOSU(jt_17%%, jt_18%%, jt_19%%, jt_16%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_003f5ca0ffb2b321 "emailStoreAdmin"
REM jstr jls_4e6276145c37c7d2 "Order Email"
REM jstr jls_5cc59c438af7c433 "emailAdmin"
REM jstr jls_718682d263e2e4f2 "Order attempt: "
REM jstr jls_733154f7eeee6cd4 "Order "
REM jstr jls_99f17bf53d4a8e3e " Attempt"
REM jstr jls_b7349b140e4d7f01 "Email User"
REM jstr jls_d979f8ba892df4a7 "notifyUser"
REM jstr jls_e293c8e82f1e5a33 " Preprocessing by: "
REM jstr jls_ea2dc025d9bb2dc3 "notifyUser()"

