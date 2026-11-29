REM jpackage views
REM jclass ValidationOnlyTempUtil extends Object
REM jfield ValidationOnlyTempUtil logUtil
REM jglobal o_ValidationOnlyTempUtil__sinit%% 0
REM jglobal o_ValidationOnlyTempUtil__sv_instance%% 0
DEF FNValidationOnlyTempUtil__sget_instance
  jv%% = FNValidationOnlyTempUtil__clinit
  = o_ValidationOnlyTempUtil__sv_instance%%
= 0
DEF FNValidationOnlyTempUtil__sset_instance(v%%)
  jv%% = FNValidationOnlyTempUtil__clinit
  o_ValidationOnlyTempUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNValidationOnlyTempUtil__clinit
  IF (o_ValidationOnlyTempUtil__sinit%% <> 0) THEN = 0
  o_ValidationOnlyTempUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_ValidationOnlyTempUtil__sv_instance%% = FNValidationOnlyTempUtil__new_0
  = 0
= 0
DEF FNValidationOnlyTempUtil__initFields(this%%)
  jv%% = FNValidationOnlyTempUtil__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNValidationOnlyTempUtil__s_getInstance_0
  jv%% = FNValidationOnlyTempUtil__clinit
  = FNValidationOnlyTempUtil__sget_instance
  = 0
= 0
DEF FNValidationOnlyTempUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNValidationOnlyTempUtil__initFields(this%%)
  = 0
= 0
DEF FNValidationOnlyTempUtil__new_0
  LOCAL this%%
  jv%% = FNValidationOnlyTempUtil__clinit
  this%% = FNjnew(jcid_ValidationOnlyTempUtil%%, jsize_ValidationOnlyTempUtil%%)
  jv%% = FNValidationOnlyTempUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNValidationOnlyTempUtil__m_view_1__pO(this%%, p_validationComponentInterface%%)
  LOCAL l_validationComponentInterface%%, l_commonStrings%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_e%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  l_validationComponentInterface%% = p_validationComponentInterface%%
  l_commonStrings%% = FNCommonStrings__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_0%% = FNValidationOnlyTempUtil__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjr_concat(FNjr_str(jls_a3719120b49eb653%%), FNjm_getName_0(FNjm_getTransformInfoInterface_0(l_validationComponentInterface%%)))
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNjr_str(jls_e7d89f033c027be4%%)
      jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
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
      jt_7%% = FNValidationOnlyTempUtil__uget_logUtil(this%%)
      jt_10%% = jt_7%%
      jt_8%% = FNjgetf_EXCEPTION(l_commonStrings%%)
      jt_11%% = jt_8%%
      jt_12%% = this%%
      jt_9%% = FNjr_str(jls_e7d89f033c027be4%%)
      jv%% = FNjm_put_4__hSOSU(jt_10%%, jt_11%%, jt_12%%, jt_9%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_a3719120b49eb653 "View Name: "
REM jstr jls_e7d89f033c027be4 "view()"

