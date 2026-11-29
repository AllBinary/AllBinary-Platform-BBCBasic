REM jpackage tags.admin
REM jclass DateRangeOrderHistoryTag extends StoreValidationTransformTag
REM jfield DateRangeOrderHistoryTag logUtil status
REM jglobal o_DateRangeOrderHistoryTag__sinit%% 0
DEF FNDateRangeOrderHistoryTag__clinit
  IF (o_DateRangeOrderHistoryTag__sinit%% <> 0) THEN = 0
  o_DateRangeOrderHistoryTag__sinit%% = 1
  jv%% = FNStoreValidationTransformTag__clinit
  = 0
= 0
DEF FNDateRangeOrderHistoryTag__initFields(this%%)
  jv%% = FNDateRangeOrderHistoryTag__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDateRangeOrderHistoryTag__init_0(this%%)
  jv%% = FNStoreValidationTransformTag__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDateRangeOrderHistoryTag__initFields(this%%)
  = 0
= 0
DEF FNDateRangeOrderHistoryTag__new_0
  LOCAL this%%
  jv%% = FNDateRangeOrderHistoryTag__clinit
  this%% = FNjnew(jcid_DateRangeOrderHistoryTag%%, jsize_DateRangeOrderHistoryTag%%)
  jv%% = FNDateRangeOrderHistoryTag__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNDateRangeOrderHistoryTag__m_setStatus_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNDateRangeOrderHistoryTag__uset_status(this%%, l_value%%)
  = 0
= 0
DEF FNDateRangeOrderHistoryTag__m_doStartTag_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_e%%
  REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_JSPTAG(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_0%% = FNDateRangeOrderHistoryTag__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjr_str(jls_37ac2e5839d982f1%%)
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNjgetf_DO_START_TAG(FNDateRangeOrderHistoryTag__uget_tagStrings(this%%))
      jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jv%% = FNjm_setName_1__hS(this%%, FNjr_str(jls_d06d2b1fa0ee61d4%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setObjectFile_1__hS(this%%, FNjr_str(jls_6b587bb5d7834079%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_getCommand_0(this%%) <> 0) THEN
      IF (FNjm_compareTo_1__hU(FNjm_getCommand_0(this%%), FNGLOBALS2__sget_VIEW) = 0) THEN
      ELSE
        jv%% = FNjthrow(FNException__new_1(FNjr_concat(FNjr_str(jls_1249c38411b28ec9%%), FNjr_strOf(FNjm_getCommand_0(this%%)))))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      = FNStoreValidationTransformTag__m_doStartTag_0(this%%)
    ENDIF
    jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_9dc8fcc0780ca77c%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_6%% = (jexc%% <> 0)
  IF jt_6%% THEN
    jt_6%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_6%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNAbResponseHandler__s_sendJspTagRedirect_2__hUU(FNDateRangeOrderHistoryTag__uget_pageContext(this%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
    = FNDateRangeOrderHistoryTag__uget_SKIP_BODY(this%%)
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_1249c38411b28ec9 "No Such View Command: "
REM jstr jls_37ac2e5839d982f1 "Tag Start"
REM jstr jls_6b587bb5d7834079 "views.admin.orderhistory.DateRangeOrderHistoryView"
REM jstr jls_9dc8fcc0780ca77c "Command Null"
REM jstr jls_d06d2b1fa0ee61d4 "Range Order History View"

