REM jpackage views.generic.user
REM jclass AddValidationUserView extends HttpStoreComponentView implements ValidationComponentInterface
REM jfield AddValidationUserView logUtil user
REM jglobal o_AddValidationUserView__sinit%% 0
DEF FNAddValidationUserView__clinit
  IF (o_AddValidationUserView__sinit%% <> 0) THEN = 0
  o_AddValidationUserView__sinit%% = 1
  jv%% = FNHttpStoreComponentView__clinit
  = 0
= 0
DEF FNAddValidationUserView__initFields(this%%)
  jv%% = FNAddValidationUserView__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAddValidationUserView__init_1(this%%, p_transformInfoInterface%%)
  LOCAL l_transformInfoInterface%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  jv%% = FNHttpStoreComponentView__init_1(this%%, l_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAddValidationUserView__initFields(this%%)
  jv%% = FNAddValidationUserView__uset_user(this%%, FNNewUserFactory__s_getInstance_1__hO(l_transformInfoInterface%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAddValidationUserView__new_1(p_transformInfoInterface%%)
  LOCAL this%%
  jv%% = FNAddValidationUserView__clinit
  this%% = FNjnew(jcid_AddValidationUserView%%, jsize_AddValidationUserView%%)
  jv%% = FNAddValidationUserView__init_1(this%%, p_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAddValidationUserView__m_isValid_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_e%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  REPEAT
    IF (FNjm_getUser_1__hS(FNUserEntityFactory__s_getInstance_0, FNjm_getUserName_0(FNAddValidationUserView__uget_user(this%%))) <> 0) THEN
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jt_0%% = FNAddValidationUserView__uget_logUtil(this%%)
        jt_3%% = jt_0%%
        jt_1%% = FNjr_str(jls_40bb76157d538f37%%)
        jt_4%% = jt_1%%
        jt_5%% = this%%
        jt_2%% = FNjgetf_IS_VALID(FNAddValidationUserView__uget_commonStrings(this%%))
        jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      = 0
    ENDIF
    IF (FNjm_isValid_0(FNAddValidationUserView__uget_user(this%%)) = 0) THEN = 0
    = 1
    EXIT REPEAT
  UNTIL FALSE
  jt_6%% = (jexc%% <> 0)
  IF jt_6%% THEN
    jt_6%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_6%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEWERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_7%% = FNAddValidationUserView__uget_logUtil(this%%)
      jt_10%% = jt_7%%
      jt_8%% = FNjr_str(jls_fa7c2c1185ef4b84%%)
      jt_11%% = jt_8%%
      jt_12%% = this%%
      jt_9%% = FNjgetf_IS_VALID(FNAddValidationUserView__uget_commonStrings(this%%))
      jv%% = FNjm_put_4__hSOSU(jt_10%%, jt_11%%, jt_12%%, jt_9%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAddValidationUserView__m_validationInfo_0(this%%)
  LOCAL l_stringBuffer%%, jt_0%%, l_e%%
  REPEAT
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_getUser_1__hS(FNUserEntityFactory__s_getInstance_0, FNjm_getUserName_0(FNAddValidationUserView__uget_user(this%%))) <> 0) THEN
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jv%% = FNjm_putF_3__hSOS(FNAddValidationUserView__uget_logUtil(this%%), FNjr_str(jls_bd454fc3d32f4425%%), this%%, FNjr_str(jls_214e90bdefb51a26%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_8b65c398fa7aca85%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    IF (FNjm_isValid_0(FNAddValidationUserView__uget_user(this%%)) = 0) THEN
      jv%% = FNjm_append_1__hU(l_stringBuffer%%, FNjm_validationInfo_0(FNAddValidationUserView__uget_user(this%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    = FNjm_toString_0(l_stringBuffer%%)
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
      jv%% = FNjm_put_4__hSOSU(FNAddValidationUserView__uget_logUtil(this%%), FNjr_str(jls_9ecf65e27f9ebd5e%%), this%%, FNjr_str(jls_214e90bdefb51a26%%), l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = FNjr_str(jls_159b8b9cf207cd12%%)
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAddValidationUserView__m_toValidationInfoDoc_0(this%%)
  = 0
  = 0
= 0
DEF FNAddValidationUserView__m_toValidationInfoNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%
  l_document%% = p_document%%
  = 0
  = 0
= 0
DEF FNAddValidationUserView__m_view_0(this%%)
  = FNjm_view_1__hO(FNValidationOnlyTempUtil__s_getInstance_0, this%%)
  = 0
= 0
DEF FNAddValidationUserView__m_getTransformInfoInterface_0(this%%)
  = FNHttpStoreComponentView__m_getTransformInfoInterface_0(this%%)
  = 0
= 0
REM jstr jls_159b8b9cf207cd12 "Error Getting Validation Info"
REM jstr jls_214e90bdefb51a26 "validationInfo()"
REM jstr jls_40bb76157d538f37 "User already in existance."
REM jstr jls_8b65c398fa7aca85 "The User Name you selected is already in use.<br/>  Please select another User Name.<br />"
REM jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
REM jstr jls_bd454fc3d32f4425 "User already exists"
REM jstr jls_fa7c2c1185ef4b84 "Failed to validate"

