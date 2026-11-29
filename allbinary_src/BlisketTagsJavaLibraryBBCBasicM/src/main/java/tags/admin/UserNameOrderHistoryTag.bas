REM jpackage tags.admin
REM jclass UserNameOrderHistoryTag extends StoreValidationTransformTag
REM jfield UserNameOrderHistoryTag status
REM jglobal o_UserNameOrderHistoryTag__sinit%% 0
DEF FNUserNameOrderHistoryTag__clinit
  IF (o_UserNameOrderHistoryTag__sinit%% <> 0) THEN = 0
  o_UserNameOrderHistoryTag__sinit%% = 1
  jv%% = FNStoreValidationTransformTag__clinit
  = 0
= 0
DEF FNUserNameOrderHistoryTag__initFields(this%%)
  = 0
= 0
DEF FNUserNameOrderHistoryTag__init_0(this%%)
  jv%% = FNStoreValidationTransformTag__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUserNameOrderHistoryTag__initFields(this%%)
  = 0
= 0
DEF FNUserNameOrderHistoryTag__new_0
  LOCAL this%%
  jv%% = FNUserNameOrderHistoryTag__clinit
  this%% = FNjnew(jcid_UserNameOrderHistoryTag%%, jsize_UserNameOrderHistoryTag%%)
  jv%% = FNUserNameOrderHistoryTag__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNUserNameOrderHistoryTag__m_setStatus_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNUserNameOrderHistoryTag__uset_status(this%%, l_value%%)
  = 0
= 0
DEF FNUserNameOrderHistoryTag__m_doStartTag_0(this%%)
  LOCAL jt_0%%, l_e%%
  REPEAT
    jv%% = FNjm_setName_1__hS(this%%, FNjr_str(jls_d06d2b1fa0ee61d4%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setObjectFile_1__hS(this%%, FNjr_str(jls_e14306daf91a8d67%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_getCommand_0(this%%) <> 0) THEN
      IF (FNjm_compareTo_1__hS(FNjm_getCommand_0(this%%), FNGLOBALS2__sget_VIEW) = 0) THEN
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
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNAbResponseHandler__s_sendJspTagRedirect_2__hUU(FNUserNameOrderHistoryTag__uget_pageContext(this%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
    = FNUserNameOrderHistoryTag__uget_SKIP_BODY(this%%)
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_1249c38411b28ec9 "No Such View Command: "
REM jstr jls_9dc8fcc0780ca77c "Command Null"
REM jstr jls_d06d2b1fa0ee61d4 "Range Order History View"
REM jstr jls_e14306daf91a8d67 "views.admin.orderhistory.UserNameOrderHistoryView"

