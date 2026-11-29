REM jpackage org.allbinary.logic.communication.log.config
REM jclass LoggingInitInfo extends Object
REM jglobal o_LoggingInitInfo__sinit%% 0
REM jglobal o_LoggingInitInfo__sv_logConfigInfoList%% 0
DEF FNLoggingInitInfo__sget_logConfigInfoList
  jv%% = FNLoggingInitInfo__clinit
  = o_LoggingInitInfo__sv_logConfigInfoList%%
= 0
DEF FNLoggingInitInfo__sset_logConfigInfoList(v%%)
  jv%% = FNLoggingInitInfo__clinit
  o_LoggingInitInfo__sv_logConfigInfoList%% = v%%
  = v%%
= 0
REM jglobal o_LoggingInitInfo__sv_hasRead%% 0
DEF FNLoggingInitInfo__sget_hasRead
  jv%% = FNLoggingInitInfo__clinit
  = o_LoggingInitInfo__sv_hasRead%%
= 0
DEF FNLoggingInitInfo__sset_hasRead(v%%)
  jv%% = FNLoggingInitInfo__clinit
  o_LoggingInitInfo__sv_hasRead%% = v%%
  = v%%
= 0
DEF FNLoggingInitInfo__clinit
  IF (o_LoggingInitInfo__sinit%% <> 0) THEN = 0
  o_LoggingInitInfo__sinit%% = 1
  jv%% = FNObject__clinit
  o_LoggingInitInfo__sv_logConfigInfoList%% = 0
  o_LoggingInitInfo__sv_hasRead%% = 0
  = 0
= 0
DEF FNLoggingInitInfo__initFields(this%%)
  = 0
= 0
DEF FNLoggingInitInfo__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLoggingInitInfo__initFields(this%%)
  = 0
= 0
DEF FNLoggingInitInfo__new_0
  LOCAL this%%
  jv%% = FNLoggingInitInfo__clinit
  this%% = FNjnew(jcid_LoggingInitInfo%%, jsize_LoggingInitInfo%%)
  jv%% = FNLoggingInitInfo__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNLoggingInitInfo__s_write_0
  LOCAL jt_0%%, l_e%%
  jv%% = FNLoggingInitInfo__clinit
  REPEAT
    jv%% = FNLoggingInitInfo__sset_hasRead(0)
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLoggingInitInfo__s_read_0
  LOCAL jt_0%%, l_e%%
  jv%% = FNLoggingInitInfo__clinit
  REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLoggingInitInfo__s_setHasRead_1__pZ(p_value%%)
  LOCAL l_value%%
  jv%% = FNLoggingInitInfo__clinit
  l_value%% = p_value%%
  jv%% = FNLoggingInitInfo__sset_hasRead(l_value%%)
  = 0
= 0
DEF FNLoggingInitInfo__s_updateIfNeeded_0
  jv%% = FNLoggingInitInfo__clinit
  IF ((((FNLoggingInitInfo__sget_hasRead <> 0) = 0) AND 1) <> 0) THEN
    jv%% = FNLoggingInitInfo__s_read_0
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNLoggingInitInfo__sset_hasRead(1)
    IF (FNLoggingInitInfo__sget_logConfigInfoList = 0) THEN
      jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_225d26d36236fc24%%)))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  = 0
= 0
DEF FNLoggingInitInfo__m_isValid_0(this%%)
  LOCAL jt_0%%, l_e%%
  REPEAT
    = 1
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    = 0
  ENDIF
  = 0
= 0
DEF FNLoggingInitInfo__s_set_1__pO(p_logConfigInfoList%%)
  LOCAL l_logConfigInfoList%%
  jv%% = FNLoggingInitInfo__clinit
  l_logConfigInfoList%% = p_logConfigInfoList%%
  jv%% = FNLoggingInitInfo__sset_logConfigInfoList(l_logConfigInfoList%%)
  = 0
= 0
DEF FNLoggingInitInfo__s_get_0
  jv%% = FNLoggingInitInfo__clinit
  jv%% = FNLoggingInitInfo__s_updateIfNeeded_0
  IF (jexc%% <> 0) THEN = 0
  = FNLoggingInitInfo__sget_logConfigInfoList
  = 0
= 0
DEF FNLoggingInitInfo__s_getTypeList_0
  LOCAL l_allLogTypeVector%%, l_size%%, l_index%%, jfirst_N67701%%, l_logConfigInfo%%, l_logTypeVector%%
  jv%% = FNLoggingInitInfo__clinit
  jv%% = FNLoggingInitInfo__s_updateIfNeeded_0
  IF (jexc%% <> 0) THEN = 0
  l_allLogTypeVector%% = FNBasicArrayListD__new_0
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(FNLoggingInitInfo__sget_logConfigInfoList)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N67701%% = TRUE
  REPEAT
    IF (NOT jfirst_N67701%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N67701%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_logConfigInfo%% = FNjr_aget(FNjgetf_objectArray(FNLoggingInitInfo__sget_logConfigInfoList), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_logTypeVector%% = FNjm_getTypeVector_0(l_logConfigInfo%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_isEnabled_0(l_logConfigInfo%%) <> 0) THEN
      jv%% = FNjm_addAllList_1__hO(l_allLogTypeVector%%, l_logTypeVector%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_allLogTypeVector%%
  = 0
= 0
DEF FNLoggingInitInfo__m_getNumberOfLogConfigs_0(this%%)
  = FNjm_size_0(FNLoggingInitInfo__sget_logConfigInfoList)
  = 0
= 0
DEF FNLoggingInitInfo__m_toString_0(this%%)
  LOCAL jt_0%%, l_e%%
  REPEAT
    = 0
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    = FNjr_str(jls_902b0d55fddef6f8%%)
  ENDIF
  = 0
= 0
REM jstr jls_225d26d36236fc24 "Read Failed"
REM jstr jls_902b0d55fddef6f8 "Error"

