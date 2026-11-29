REM jpackage tags.generic.user
REM jclass UsersTag extends StoreValidationTransformTag
REM jfield UsersTag role
REM jglobal o_UsersTag__sinit%% 0
DEF FNUsersTag__clinit
  IF (o_UsersTag__sinit%% <> 0) THEN = 0
  o_UsersTag__sinit%% = 1
  jv%% = FNStoreValidationTransformTag__clinit
  = 0
= 0
DEF FNUsersTag__initFields(this%%)
  = 0
= 0
DEF FNUsersTag__init_0(this%%)
  jv%% = FNStoreValidationTransformTag__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUsersTag__initFields(this%%)
  = 0
= 0
DEF FNUsersTag__new_0
  LOCAL this%%
  jv%% = FNUsersTag__clinit
  this%% = FNjnew(jcid_UsersTag%%, jsize_UsersTag%%)
  jv%% = FNUsersTag__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNUsersTag__m_setRole_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNUsersTag__uset_role(this%%, l_value%%)
  = 0
= 0
DEF FNUsersTag__m_doStartTag_0(this%%)
  LOCAL jt_0%%, l_e%%
  REPEAT
    jv%% = FNjm_setName_1__hS(this%%, FNjr_str(jls_0f18d5573c7a5373%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setObjectFile_1__hS(this%%, FNjr_str(jls_ffab3f9374cfc270%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_getCommand_0(this%%) <> 0) THEN
      jv%% = FNjm_put_2__hSS(FNjm_getPropertiesHashMap_0(this%%), FNUserRoleData__sget_NAME, FNUsersTag__uget_role(this%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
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
    jv%% = FNAbResponseHandler__s_sendJspTagRedirect_2__hUU(FNUsersTag__uget_pageContext(this%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
    = FNUsersTag__uget_SKIP_BODY(this%%)
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_0f18d5573c7a5373 "Generic Users View"
REM jstr jls_1249c38411b28ec9 "No Such View Command: "
REM jstr jls_9dc8fcc0780ca77c "Command Null"
REM jstr jls_ffab3f9374cfc270 "views.generic.user.UsersValidationView"

