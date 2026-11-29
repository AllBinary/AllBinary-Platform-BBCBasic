REM jpackage views.generic.user
REM jclass EditValidationView extends UserView implements ValidationComponentInterface
REM jfield EditValidationView logUtil
REM jglobal o_EditValidationView__sinit%% 0
DEF FNEditValidationView__clinit
  IF (o_EditValidationView__sinit%% <> 0) THEN = 0
  o_EditValidationView__sinit%% = 1
  jv%% = FNUserView__clinit
  = 0
= 0
DEF FNEditValidationView__initFields(this%%)
  jv%% = FNEditValidationView__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNEditValidationView__init_1(this%%, p_transformInfoInterface%%)
  LOCAL l_transformInfoInterface%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  jv%% = FNUserView__init_1(this%%, l_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNEditValidationView__initFields(this%%)
  = 0
= 0
DEF FNEditValidationView__new_1(p_transformInfoInterface%%)
  LOCAL this%%
  jv%% = FNEditValidationView__clinit
  this%% = FNjnew(jcid_EditValidationView%%, jsize_EditValidationView%%)
  jv%% = FNEditValidationView__init_1(this%%, p_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNEditValidationView__m_isValid_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%
  LOCAL jt_20%%, l_e%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%
  REPEAT
    IF (FNjm_isValid_1__hS(FNUserName__s_getInstance_0, FNjm_getUserName_0(FNjm_getWeblisketSession_0(this%%))) = 0) THEN
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jt_0%% = FNEditValidationView__uget_logUtil(this%%)
        jt_3%% = jt_0%%
        jt_1%% = FNjr_str(jls_d0ab46048d553ce4%%)
        jt_4%% = jt_1%%
        jt_5%% = this%%
        jt_2%% = FNjgetf_IS_VALID(FNEditValidationView__uget_commonStrings(this%%))
        jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      = 0
    ENDIF
    jt_7%% = this%%
    jt_6%% = FNjm_getUser_1__hS(FNUserEntityFactory__s_getInstance_0, FNjm_getUserName_0(FNjm_getWeblisketSession_0(this%%)))
    jv%% = FNEditValidationView__uset_user(jt_7%%, jt_6%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNEditValidationView__uget_user(this%%) = 0) THEN
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jt_8%% = FNEditValidationView__uget_logUtil(this%%)
        jt_11%% = jt_8%%
        jt_9%% = FNjr_str(jls_ee668afb3022f7a0%%)
        jt_12%% = jt_9%%
        jt_13%% = this%%
        jt_10%% = FNjgetf_IS_VALID(FNEditValidationView__uget_commonStrings(this%%))
        jv%% = FNjm_putF_3__hSOS(jt_11%%, jt_12%%, jt_13%%, jt_10%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      = 0
    ENDIF
    IF (FNjm_isValid_0(FNEditValidationView__uget_user(this%%)) = 0) THEN
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jt_14%% = FNEditValidationView__uget_logUtil(this%%)
        jt_17%% = jt_14%%
        jt_15%% = FNjr_str(jls_12a318c29b760c74%%)
        jt_18%% = jt_15%%
        jt_19%% = this%%
        jt_16%% = FNjgetf_IS_VALID(FNEditValidationView__uget_commonStrings(this%%))
        jv%% = FNjm_putF_3__hSOS(jt_17%%, jt_18%%, jt_19%%, jt_16%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      = 0
    ENDIF
    = 1
    EXIT REPEAT
  UNTIL FALSE
  jt_20%% = (jexc%% <> 0)
  IF jt_20%% THEN
    jt_20%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_20%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEWERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_21%% = FNEditValidationView__uget_logUtil(this%%)
      jt_24%% = jt_21%%
      jt_22%% = FNjr_str(jls_fa7c2c1185ef4b84%%)
      jt_25%% = jt_22%%
      jt_26%% = this%%
      jt_23%% = FNjgetf_IS_VALID(FNEditValidationView__uget_commonStrings(this%%))
      jv%% = FNjm_put_4__hSOSU(jt_24%%, jt_25%%, jt_26%%, jt_23%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNEditValidationView__m_validationInfo_0(this%%)
  LOCAL l_stringBuffer%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, l_e%%
  REPEAT
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_isValid_1__hS(FNUserName__s_getInstance_0, FNjm_getUserName_0(FNjm_getWeblisketSession_0(this%%))) = 0) THEN
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jv%% = FNjm_putF_3__hSOS(FNEditValidationView__uget_logUtil(this%%), FNjr_str(jls_d0ab46048d553ce4%%), this%%, FNjr_str(jls_214e90bdefb51a26%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_5b849cf95452e79e%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    IF (FNEditValidationView__uget_user(this%%) = 0) THEN
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jt_0%% = FNEditValidationView__uget_logUtil(this%%)
        jt_3%% = jt_0%%
        jt_1%% = FNjr_str(jls_ee668afb3022f7a0%%)
        jt_4%% = jt_1%%
        jt_5%% = this%%
        jt_2%% = FNjgetf_IS_VALID(FNEditValidationView__uget_commonStrings(this%%))
        jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_bd6e261534cdc5aa%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    IF (FNjm_isValid_0(FNEditValidationView__uget_user(this%%)) = 0) THEN
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jt_6%% = FNEditValidationView__uget_logUtil(this%%)
        jt_9%% = jt_6%%
        jt_7%% = FNjr_str(jls_12a318c29b760c74%%)
        jt_10%% = jt_7%%
        jt_11%% = this%%
        jt_8%% = FNjgetf_IS_VALID(FNEditValidationView__uget_commonStrings(this%%))
        jv%% = FNjm_putF_3__hSOS(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      jv%% = FNjm_append_1__hU(l_stringBuffer%%, FNjm_validationInfo_0(FNEditValidationView__uget_user(this%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    = FNjm_toString_0(l_stringBuffer%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_12%% = (jexc%% <> 0)
  IF jt_12%% THEN
    jt_12%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_12%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEWERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_put_4__hSOSU(FNEditValidationView__uget_logUtil(this%%), FNjr_str(jls_9ecf65e27f9ebd5e%%), this%%, FNjr_str(jls_214e90bdefb51a26%%), l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = FNjr_str(jls_159b8b9cf207cd12%%)
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNEditValidationView__m_toValidationInfoDoc_0(this%%)
  = 0
  = 0
= 0
DEF FNEditValidationView__m_toValidationInfoNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%
  l_document%% = p_document%%
  = 0
  = 0
= 0
DEF FNEditValidationView__m_getTransformInfoInterface_0(this%%)
  = FNUserView__m_getTransformInfoInterface_0(this%%)
  = 0
= 0
REM jstr jls_12a318c29b760c74 "User exists but is invalid - Probably manually modified"
REM jstr jls_159b8b9cf207cd12 "Error Getting Validation Info"
REM jstr jls_214e90bdefb51a26 "validationInfo()"
REM jstr jls_5b849cf95452e79e "Session User Name is not valid - Your session data has been logged!"
REM jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
REM jstr jls_bd6e261534cdc5aa "User profile does not exist - Your session data has been logged!"
REM jstr jls_d0ab46048d553ce4 "Failed to validate username"
REM jstr jls_ee668afb3022f7a0 "User does not exist"
REM jstr jls_fa7c2c1185ef4b84 "Failed to validate"

