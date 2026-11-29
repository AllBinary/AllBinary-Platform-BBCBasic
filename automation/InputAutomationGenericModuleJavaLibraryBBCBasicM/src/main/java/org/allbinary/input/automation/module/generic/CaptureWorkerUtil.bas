REM jpackage org.allbinary.input.automation.module.generic
REM jclass CaptureWorkerUtil extends Object
REM jfield CaptureWorkerUtil logUtil
REM jglobal o_CaptureWorkerUtil__sinit%% 0
DEF FNCaptureWorkerUtil__clinit
  IF (o_CaptureWorkerUtil__sinit%% <> 0) THEN = 0
  o_CaptureWorkerUtil__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNCaptureWorkerUtil__initFields(this%%)
  jv%% = FNCaptureWorkerUtil__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCaptureWorkerUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCaptureWorkerUtil__initFields(this%%)
  = 0
= 0
DEF FNCaptureWorkerUtil__new_0
  LOCAL this%%
  jv%% = FNCaptureWorkerUtil__clinit
  this%% = FNjnew(jcid_CaptureWorkerUtil%%, jsize_CaptureWorkerUtil%%)
  jv%% = FNCaptureWorkerUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCaptureWorkerUtil__s_processProfileActionConditions_2__pOO(p_vector%%, p_frame%%)
  LOCAL l_vector%%, l_frame%%, l_logUtil%%, l_commonStrings%%, l_size%%, l_index%%, jfirst_N68287%%, l_profileActionConditionInterface%%
  jv%% = FNCaptureWorkerUtil__clinit
  l_vector%% = p_vector%%
  l_frame%% = p_frame%%
  l_logUtil%% = FNLogUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_commonStrings%% = FNCommonStrings__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_putF_3__hSSS(l_logUtil%%, FNjgetf_START(l_commonStrings%%), FNjr_str(jls_3b31db39ff6ff39e%%), FNjr_str(jls_65651c74eaffb70f%%))
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(l_vector%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N68287%% = TRUE
  REPEAT
    IF (NOT jfirst_N68287%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N68287%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_profileActionConditionInterface%% = FNjm_get_1__hI(l_vector%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_shouldProcess_1__hO(l_profileActionConditionInterface%%, l_frame%%) <> 0) THEN
      jv%% = FNjm_process_1__hO(l_profileActionConditionInterface%%, l_frame%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_3b31db39ff6ff39e "CaptureWorkerUtil"
REM jstr jls_65651c74eaffb70f "processProfileActionConditions"

