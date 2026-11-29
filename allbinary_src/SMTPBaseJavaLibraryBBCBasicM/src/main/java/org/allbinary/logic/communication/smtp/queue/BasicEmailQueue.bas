REM jpackage org.allbinary.logic.communication.smtp.queue
REM jclass BasicEmailQueue extends BasicQueue implements EmailQueueInterface
REM jfield BasicEmailQueue logUtil
REM jglobal o_BasicEmailQueue__sinit%% 0
REM jglobal o_BasicEmailQueue__sv_instance%% 0
DEF FNBasicEmailQueue__sget_instance
  jv%% = FNBasicEmailQueue__clinit
  = o_BasicEmailQueue__sv_instance%%
= 0
DEF FNBasicEmailQueue__sset_instance(v%%)
  jv%% = FNBasicEmailQueue__clinit
  o_BasicEmailQueue__sv_instance%% = v%%
  = v%%
= 0
REM jglobal o_BasicEmailQueue__sv_basicEmailQueue%% 0
DEF FNBasicEmailQueue__sget_basicEmailQueue
  jv%% = FNBasicEmailQueue__clinit
  = o_BasicEmailQueue__sv_basicEmailQueue%%
= 0
DEF FNBasicEmailQueue__sset_basicEmailQueue(v%%)
  jv%% = FNBasicEmailQueue__clinit
  o_BasicEmailQueue__sv_basicEmailQueue%% = v%%
  = v%%
= 0
DEF FNBasicEmailQueue__clinit
  IF (o_BasicEmailQueue__sinit%% <> 0) THEN = 0
  o_BasicEmailQueue__sinit%% = 1
  jv%% = FNBasicQueue__clinit
  o_BasicEmailQueue__sv_instance%% = FNBasicEmailQueue__new_0
  = 0
= 0
DEF FNBasicEmailQueue__initFields(this%%)
  jv%% = FNBasicEmailQueue__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicEmailQueue__init_0(this%%)
  jv%% = FNBasicQueue__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicEmailQueue__initFields(this%%)
  = 0
= 0
DEF FNBasicEmailQueue__new_0
  LOCAL this%%
  jv%% = FNBasicEmailQueue__clinit
  this%% = FNjnew(jcid_BasicEmailQueue%%, jsize_BasicEmailQueue%%)
  jv%% = FNBasicEmailQueue__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicEmailQueue__s_getInstance_0
  jv%% = FNBasicEmailQueue__clinit
  IF (FNBasicEmailQueue__sget_basicEmailQueue = 0) THEN
    jv%% = FNBasicEmailQueue__sset_basicEmailQueue(FNBasicEmailQueue__new_0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = FNBasicEmailQueue__sget_basicEmailQueue
  = 0
= 0
DEF FNBasicEmailQueue__m_offer_1__pO(this%%, p_emailInterface%%)
  LOCAL l_emailInterface%%
  l_emailInterface%% = p_emailInterface%%
  jv%% = FNjm_offer_1__hO(this%%, l_emailInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_post_1__hO(this%%, l_emailInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = 1
  = 0
= 0
DEF FNBasicEmailQueue__m_remove_1__pO(this%%, p_emailInterface%%)
  LOCAL l_emailInterface%%
  l_emailInterface%% = p_emailInterface%%
  jv%% = FNjm_remove_1__hO(this%%, l_emailInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicEmailQueue__m_remove_0(this%%)
  = 0
  = 0
= 0
DEF FNBasicEmailQueue__m_post_1__pO(this%%, p_emailInterface%%)
  LOCAL l_emailInterface%%
  l_emailInterface%% = p_emailInterface%%
  IF (FNjm_send_1__hO(this%%, l_emailInterface%%) <> 0) THEN
    jv%% = FNjm_remove_1__hO(this%%, l_emailInterface%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_processAllUnsent_0(this%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNBasicEmailQueue__m_processAllUnsent_0(this%%)
  LOCAL l_size%%, l_index%%, jfirst_N69105%%, l_emailInterface%%
  l_size%% = FNjm_size_0(FNBasicEmailQueue__uget_queueVector(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N69105%% = TRUE
  REPEAT
    IF (NOT jfirst_N69105%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N69105%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_emailInterface%% = FNjm_get_1__hI(FNBasicEmailQueue__uget_queueVector(this%%), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_send_1__hO(this%%, l_emailInterface%%) <> 0) THEN
      jv%% = FNjm_remove_1__hO(this%%, l_emailInterface%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_processAllUnsent_0(this%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicEmailQueue__m_send_1__pO(this%%, p_emailInterface%%)
  LOCAL l_emailInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, l_e%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%
  LOCAL jt_17%%, jt_18%%
  l_emailInterface%% = p_emailInterface%%
  REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_EMAILLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_0%% = FNBasicEmailQueue__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjr_concat(FNjr_str(jls_7ea612fa827a73e5%%), FNjm_log_0(l_emailInterface%%))
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNjr_str(jls_2541d938b0a58946%%)
      jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jv%% = FNTransport__s_send_1__hU(FNjm_getMimeMessage_0(l_emailInterface%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_EMAILLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_6%% = FNBasicEmailQueue__uget_logUtil(this%%)
      jt_9%% = jt_6%%
      jt_7%% = FNjr_concat(FNjr_str(jls_ffb923c89a5adc03%%), FNjm_getDebugInfo_0(l_emailInterface%%))
      jt_10%% = jt_7%%
      jt_11%% = this%%
      jt_8%% = FNjr_str(jls_2541d938b0a58946%%)
      jv%% = FNjm_putF_3__hSOS(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    = 1
    EXIT REPEAT
  UNTIL FALSE
  jt_12%% = (jexc%% <> 0)
  IF jt_12%% THEN
    jt_12%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_12%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_EMAILLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_13%% = FNBasicEmailQueue__uget_logUtil(this%%)
      jt_16%% = jt_13%%
      jt_14%% = FNjr_concat(FNjr_str(jls_c97e6c530b235714%%), FNjm_getDebugInfo_0(l_emailInterface%%))
      jt_17%% = jt_14%%
      jt_18%% = this%%
      jt_15%% = FNjr_str(jls_2541d938b0a58946%%)
      jv%% = FNjm_put_4__hSOSU(jt_16%%, jt_17%%, jt_18%%, jt_15%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_2541d938b0a58946 "send"
REM jstr jls_7ea612fa827a73e5 "Sending: "
REM jstr jls_c97e6c530b235714 "Failed Email Send Debug: "
REM jstr jls_ffb923c89a5adc03 "Email Send Debug: "

