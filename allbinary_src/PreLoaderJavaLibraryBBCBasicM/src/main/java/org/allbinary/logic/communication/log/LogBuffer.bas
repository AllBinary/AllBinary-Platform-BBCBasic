REM jpackage org.allbinary.logic.communication.log
REM jclass LogBuffer extends Object
REM jfield LogBuffer logUtil logEntryVector
REM jglobal o_LogBuffer__sinit%% 0
DEF FNLogBuffer__clinit
  IF (o_LogBuffer__sinit%% <> 0) THEN = 0
  o_LogBuffer__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNLogBuffer__initFields(this%%)
  jv%% = FNLogBuffer__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLogBuffer__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLogBuffer__initFields(this%%)
  jv%% = FNLogBuffer__uset_logEntryVector(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLogBuffer__new_0
  LOCAL this%%
  jv%% = FNLogBuffer__clinit
  this%% = FNjnew(jcid_LogBuffer%%, jsize_LogBuffer%%)
  jv%% = FNLogBuffer__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNLogBuffer__m_add_1__pO(this%%, p_log%%)
  LOCAL l_log%%
  l_log%% = p_log%%
  jv%% = FNjm_add_1__hO(FNLogBuffer__uget_logEntryVector(this%%), l_log%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLogBuffer__m_logAll_0(this%%)
  LOCAL l_size%%, l_index%%, jfirst_N68526%%, l_log%%
  l_size%% = FNjm_size_0(FNLogBuffer__uget_logEntryVector(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N68526%% = TRUE
  REPEAT
    IF (NOT jfirst_N68526%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N68526%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_log%% = FNjm_get_1__hI(FNLogBuffer__uget_logEntryVector(this%%), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_putL_1__hO(FNLogBuffer__uget_logUtil(this%%), l_log%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

