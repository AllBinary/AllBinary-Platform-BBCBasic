REM jpackage views.admin.user
REM jclass EditValidationUserView extends UserView implements ValidationComponentInterface
REM jfield EditValidationUserView logUtil userName
REM jglobal o_EditValidationUserView__sinit%% 0
DEF FNEditValidationUserView__clinit
  IF (o_EditValidationUserView__sinit%% <> 0) THEN = 0
  o_EditValidationUserView__sinit%% = 1
  jv%% = FNUserView__clinit
  = 0
= 0
DEF FNEditValidationUserView__initFields(this%%)
  jv%% = FNEditValidationUserView__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNEditValidationUserView__init_1(this%%, p_transformInfoInterface%%)
  LOCAL l_transformInfoInterface%%, l_httpServletRequest%%, l_hashMap%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  jv%% = FNUserView__init_1(this%%, l_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNEditValidationUserView__initFields(this%%)
  l_httpServletRequest%% = FNjm_getRequest_0(FNjm_getPageContext_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_hashMap%% = FNjm_toHashMap_0(FNRequestParams__new_1(l_httpServletRequest%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNEditValidationUserView__uset_userName(this%%, FNjm_get_0(FNUserName__new_1(l_hashMap%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNEditValidationUserView__new_1(p_transformInfoInterface%%)
  LOCAL this%%
  jv%% = FNEditValidationUserView__clinit
  this%% = FNjnew(jcid_EditValidationUserView%%, jsize_EditValidationUserView%%)
  jv%% = FNEditValidationUserView__init_1(this%%, p_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNEditValidationUserView__m_isValid_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, l_e%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  REPEAT
    IF (FNjm_isValid_1__hS(FNUserName__s_getInstance_0, FNEditValidationUserView__uget_userName(this%%)) = 1) THEN
      jt_1%% = this%%
      jt_0%% = FNjm_getUser_1__hS(FNUserEntityFactory__s_getInstance_0, FNEditValidationUserView__uget_userName(this%%))
      jv%% = FNEditValidationUserView__uset_user(jt_1%%, jt_0%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (FNEditValidationUserView__uget_user(this%%) = 0) THEN = 0
    ELSE
      = 0
    ENDIF
    = FNjm_isValid_0(FNEditValidationUserView__uget_user(this%%))
    EXIT REPEAT
  UNTIL FALSE
  jt_2%% = (jexc%% <> 0)
  IF jt_2%% THEN
    jt_2%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_2%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEWERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_3%% = FNEditValidationUserView__uget_logUtil(this%%)
      jt_6%% = jt_3%%
      jt_4%% = FNjr_str(jls_cf4fe4ac1f89af91%%)
      jt_7%% = jt_4%%
      jt_8%% = this%%
      jt_5%% = FNjgetf_IS_VALID(FNEditValidationUserView__uget_commonStrings(this%%))
      jv%% = FNjm_put_4__hSOSU(jt_6%%, jt_7%%, jt_8%%, jt_5%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNEditValidationUserView__m_validationInfo_0(this%%)
  LOCAL l_stringBuffer%%, jt_0%%, jt_1%%, jt_2%%, l_e%%
  REPEAT
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_isValid_1__hS(FNUserName__s_getInstance_0, FNEditValidationUserView__uget_userName(this%%)) = 1) THEN
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jv%% = FNjm_putF_3__hSOS(FNEditValidationUserView__uget_logUtil(this%%), FNjr_str(jls_daac08c821a69970%%), this%%, FNjr_str(jls_214e90bdefb51a26%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      jt_1%% = this%%
      jt_0%% = FNjm_getUser_1__hS(FNUserEntityFactory__s_getInstance_0, FNEditValidationUserView__uget_userName(this%%))
      jv%% = FNEditValidationUserView__uset_user(jt_1%%, jt_0%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (FNEditValidationUserView__uget_user(this%%) = 0) THEN
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_e29c639fa13c982d%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        = FNjm_toString_0(l_stringBuffer%%)
      ENDIF
    ELSE
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_94d23273ef773295%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      = FNjm_toString_0(l_stringBuffer%%)
    ENDIF
    IF (FNjm_isValid_0(FNEditValidationUserView__uget_user(this%%)) = 0) THEN
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jv%% = FNjm_putF_3__hSOS(FNEditValidationUserView__uget_logUtil(this%%), FNjr_str(jls_12a318c29b760c74%%), this%%, FNjr_str(jls_214e90bdefb51a26%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_6be94d3c73e9c02e%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hU(l_stringBuffer%%, FNjm_validationInfo_0(FNEditValidationUserView__uget_user(this%%)))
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
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEWERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_put_4__hSOSU(FNEditValidationUserView__uget_logUtil(this%%), FNjr_str(jls_9ecf65e27f9ebd5e%%), this%%, FNjr_str(jls_214e90bdefb51a26%%), l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = FNjr_str(jls_ecb5124b1671ae89%%)
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNEditValidationUserView__m_toValidationInfoDoc_0(this%%)
  = 0
  = 0
= 0
DEF FNEditValidationUserView__m_toValidationInfoNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%
  l_document%% = p_document%%
  = 0
  = 0
= 0
DEF FNEditValidationUserView__m_getTransformInfoInterface_0(this%%)
  = FNUserView__m_getTransformInfoInterface_0(this%%)
  = 0
= 0
REM jstr jls_12a318c29b760c74 "User exists but is invalid - Probably manually modified"
REM jstr jls_214e90bdefb51a26 "validationInfo()"
REM jstr jls_6be94d3c73e9c02e "User data is not valid - Please call administrator.<br />"
REM jstr jls_94d23273ef773295 "User Name is not valid.<br />"
REM jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
REM jstr jls_cf4fe4ac1f89af91 "Failed to validate form"
REM jstr jls_daac08c821a69970 "User Name is valid"
REM jstr jls_e29c639fa13c982d "User does not exist.<br />"
REM jstr jls_ecb5124b1671ae89 "Error Validating Form"

