REM jpackage org.allbinary.logic.communication.smtp
REM jclass EmailsNotUsed extends Object implements DomNodeInterface
REM jfield EmailsNotUsed logUtil commonStrings emailInfoVector
REM jglobal o_EmailsNotUsed__sinit%% 0
DEF FNEmailsNotUsed__clinit
  IF (o_EmailsNotUsed__sinit%% <> 0) THEN = 0
  o_EmailsNotUsed__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNEmailsNotUsed__initFields(this%%)
  jv%% = FNEmailsNotUsed__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNEmailsNotUsed__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNEmailsNotUsed__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNEmailsNotUsed__initFields(this%%)
  jv%% = FNEmailsNotUsed__uset_emailInfoVector(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNEmailsNotUsed__new_0
  LOCAL this%%
  jv%% = FNEmailsNotUsed__clinit
  this%% = FNjnew(jcid_EmailsNotUsed%%, jsize_EmailsNotUsed%%)
  jv%% = FNEmailsNotUsed__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNEmailsNotUsed__m_toXmlNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_node%%, l_size%%, l_index%%, jfirst_N70765%%, l_email%%, l_emailNode%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%
  LOCAL jt_10%%, jt_11%%, jt_12%%, l_e%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, l_error%%
  l_document%% = p_document%%
  REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_PAYMENT(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_0%% = FNEmailsNotUsed__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjgetf_START(FNEmailsNotUsed__uget_commonStrings(this%%))
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNjr_str(jls_9bed7bde36131d90%%)
      jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    l_node%% = FNjm_createElement_1__hS(l_document%%, FNEmailData__sget_NAME)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_size%% = FNjm_size_0(FNEmailsNotUsed__uget_emailInfoVector(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_index%% = 0
    jfirst_N70765%% = TRUE
    REPEAT
      IF (NOT jfirst_N70765%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N70765%% = FALSE
      IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
      l_email%% = FNjm_get_1__hI(FNEmailsNotUsed__uget_emailInfoVector(this%%), l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_emailNode%% = FNjm_toXmlNode_1__hO(l_email%%, l_document%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (l_emailNode%% <> 0) THEN
        jv%% = FNjm_appendChild_1__hO(l_node%%, l_emailNode%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_PAYMENT(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_6%% = FNEmailsNotUsed__uget_logUtil(this%%)
      jt_9%% = jt_6%%
      jt_7%% = FNjgetf_END(FNEmailsNotUsed__uget_commonStrings(this%%))
      jt_10%% = jt_7%%
      jt_11%% = this%%
      jt_8%% = FNjr_str(jls_22e5e39834359c16%%)
      jv%% = FNjm_putF_3__hSOS(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    = l_node%%
    EXIT REPEAT
  UNTIL FALSE
  jt_12%% = (jexc%% <> 0)
  IF jt_12%% THEN
    jt_12%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_12%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_EMAILLOGGINGERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_13%% = FNEmailsNotUsed__uget_logUtil(this%%)
      jt_16%% = jt_13%%
      jt_14%% = FNjgetf_EXCEPTION(FNEmailsNotUsed__uget_commonStrings(this%%))
      jt_17%% = jt_14%%
      jt_18%% = this%%
      jt_15%% = FNjr_str(jls_22e5e39834359c16%%)
      jv%% = FNjm_put_4__hSOSU(jt_16%%, jt_17%%, jt_18%%, jt_15%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    l_error%% = FNjr_str(jls_de8db8dd677b38e1%%)
    = FNBasicErrorNodeUtil__s_get_2__hOS(l_document%%, l_error%%)
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_22e5e39834359c16 "toXmlNode()"
REM jstr jls_9bed7bde36131d90 "toXmlNode"
REM jstr jls_de8db8dd677b38e1 "Error Processing Order.  Please contact us if error persists.<p/>"

