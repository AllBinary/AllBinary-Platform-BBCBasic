REM jpackage views.admin.storefront.statistics
REM jclass ValidationStoreFrontStatisticsView extends StoreFrontStatisticsComponent implements ValidationComponentInterface
REM jfield ValidationStoreFrontStatisticsView logUtil newStoreFrontInterface
REM jglobal o_ValidationStoreFrontStatisticsView__sinit%% 0
DEF FNValidationStoreFrontStatisticsView__clinit
  IF (o_ValidationStoreFrontStatisticsView__sinit%% <> 0) THEN = 0
  o_ValidationStoreFrontStatisticsView__sinit%% = 1
  jv%% = FNStoreFrontStatisticsComponent__clinit
  = 0
= 0
DEF FNValidationStoreFrontStatisticsView__initFields(this%%)
  jv%% = FNValidationStoreFrontStatisticsView__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNValidationStoreFrontStatisticsView__init_1(this%%, p_transformInfoInterface%%)
  LOCAL l_transformInfoInterface%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  jv%% = FNStoreFrontStatisticsComponent__init_1(this%%, l_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNValidationStoreFrontStatisticsView__initFields(this%%)
  = 0
= 0
DEF FNValidationStoreFrontStatisticsView__new_1(p_transformInfoInterface%%)
  LOCAL this%%
  jv%% = FNValidationStoreFrontStatisticsView__clinit
  this%% = FNjnew(jcid_ValidationStoreFrontStatisticsView%%, jsize_ValidationStoreFrontStatisticsView%%)
  jv%% = FNValidationStoreFrontStatisticsView__init_1(this%%, p_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNValidationStoreFrontStatisticsView__m_isValid_0(this%%)
  LOCAL l_valid%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    l_valid%% = 1
    = l_valid%%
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
      jt_1%% = FNValidationStoreFrontStatisticsView__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjr_str(jls_cf4fe4ac1f89af91%%)
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjgetf_IS_VALID(FNValidationStoreFrontStatisticsView__uget_commonStrings(this%%))
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNValidationStoreFrontStatisticsView__m_validationInfo_0(this%%)
  LOCAL l_stringBuffer%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_6e7b34fa59e1bd22%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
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
      jt_1%% = FNValidationStoreFrontStatisticsView__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjr_str(jls_9ecf65e27f9ebd5e%%)
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_214e90bdefb51a26%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = FNjr_str(jls_ecb5124b1671ae89%%)
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNValidationStoreFrontStatisticsView__m_toValidationInfoDoc_0(this%%)
  = 0
  = 0
= 0
DEF FNValidationStoreFrontStatisticsView__m_toValidationInfoNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%
  l_document%% = p_document%%
  = 0
  = 0
= 0
DEF FNValidationStoreFrontStatisticsView__m_getTransformInfoInterface_0(this%%)
  = FNStoreFrontStatisticsComponent__m_getTransformInfoInterface_0(this%%)
  = 0
= 0
REM jstr jls_214e90bdefb51a26 "validationInfo()"
REM jstr jls_6e7b34fa59e1bd22 "Never"
REM jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
REM jstr jls_cf4fe4ac1f89af91 "Failed to validate form"
REM jstr jls_ecb5124b1671ae89 "Error Validating Form"

