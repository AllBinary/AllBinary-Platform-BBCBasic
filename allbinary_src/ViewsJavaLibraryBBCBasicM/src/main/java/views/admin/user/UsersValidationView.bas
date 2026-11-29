REM jpackage views.admin.user
REM jclass UsersValidationView extends UsersView implements ValidationComponentInterface
REM jfield UsersValidationView logUtil
REM jglobal o_UsersValidationView__sinit%% 0
DEF FNUsersValidationView__clinit
  IF (o_UsersValidationView__sinit%% <> 0) THEN = 0
  o_UsersValidationView__sinit%% = 1
  jv%% = FNUsersView__clinit
  = 0
= 0
DEF FNUsersValidationView__initFields(this%%)
  jv%% = FNUsersValidationView__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUsersValidationView__init_1(this%%, p_transformInfoInterface%%)
  LOCAL l_transformInfoInterface%%, l_httpTransformInfoInterface%%, l_role%%, l_userRole%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  jv%% = FNUsersView__init_1(this%%, l_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUsersValidationView__initFields(this%%)
  l_httpTransformInfoInterface%% = FNjm_getTransformInfoInterface_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_role%% = FNjm_get_1__hS(FNjm_getPropertiesHashMap_0(l_httpTransformInfoInterface%%), FNjm_toString_0(FNUserRoleData__sget_NAME))
  IF (jexc%% <> 0) THEN = 0
  l_userRole%% = FNUserRoleB__s_getRole_1__hS(l_role%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUsersValidationView__uset_userVector(this%%, FNjm_getUsersWithRole_1__hO(FNUserEntityFactory__s_getInstance_0, l_userRole%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUsersValidationView__new_1(p_transformInfoInterface%%)
  LOCAL this%%
  jv%% = FNUsersValidationView__clinit
  this%% = FNjnew(jcid_UsersValidationView%%, jsize_UsersValidationView%%)
  jv%% = FNUsersValidationView__init_1(this%%, p_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNUsersValidationView__m_isValid_0(this%%)
  LOCAL jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    IF (FNjm_size_0(FNUsersValidationView__uget_userVector(this%%)) > 0) THEN
      = 1
    ELSE
      = 0
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEWERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNUsersValidationView__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjr_str(jls_fa7c2c1185ef4b84%%)
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjgetf_IS_VALID(FNUsersValidationView__uget_commonStrings(this%%))
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUsersValidationView__m_validationInfo_0(this%%)
  LOCAL jt_0%%, l_e%%
  REPEAT
    = FNjr_str(jls_6fe17b14a818a73e%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEWERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_put_4__hSOSU(FNUsersValidationView__uget_logUtil(this%%), FNjr_str(jls_9ecf65e27f9ebd5e%%), this%%, FNjr_str(jls_214e90bdefb51a26%%), l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = FNjr_str(jls_159b8b9cf207cd12%%)
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUsersValidationView__m_toValidationInfoDoc_0(this%%)
  = 0
  = 0
= 0
DEF FNUsersValidationView__m_toValidationInfoNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%
  l_document%% = p_document%%
  = 0
  = 0
= 0
DEF FNUsersValidationView__m_getTransformInfoInterface_0(this%%)
  = FNUsersView__m_getTransformInfoInterface_0(this%%)
  = 0
= 0
REM jstr jls_159b8b9cf207cd12 "Error Getting Validation Info"
REM jstr jls_214e90bdefb51a26 "validationInfo()"
REM jstr jls_6fe17b14a818a73e "No Users"
REM jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
REM jstr jls_fa7c2c1185ef4b84 "Failed to validate"

