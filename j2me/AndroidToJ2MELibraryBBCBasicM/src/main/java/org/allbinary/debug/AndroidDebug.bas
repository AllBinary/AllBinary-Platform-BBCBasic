REM jpackage org.allbinary.debug
REM jclass AndroidDebug extends Object implements DebugInterface
REM jfield AndroidDebug startTime running bufferSize
REM jglobal o_AndroidDebug__sinit%% 0
DEF FNAndroidDebug__clinit
  IF (o_AndroidDebug__sinit%% <> 0) THEN = 0
  o_AndroidDebug__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNAndroidDebug__initFields(this%%)
  jv%% = FNAndroidDebug__uset_startTime(this%%, FNLong__sget_MAX_VALUE)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidDebug__uset_running(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidDebug__uset_bufferSize(this%%, FNji((FNji((32 * 1024)) * 1024)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAndroidDebug__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNAndroidDebug__initFields(this%%)
= 0
DEF FNAndroidDebug__new_0
  LOCAL this%%
  jv%% = FNAndroidDebug__clinit
  this%% = FNjnew(jcid_AndroidDebug%%, jsize_AndroidDebug%%)
  jv%% = FNAndroidDebug__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAndroidDebug__m_start_0(this%%)
  jv%% = FNjm_setStartTime_1__hL(this%%, FNSystem__s_currentTimeMillis_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDebug__s_startMethodTracing_2__hSI(FNjr_str(jls_04a75036e9d520bb%%), FNAndroidDebug__uget_bufferSize(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setRunning_1__hZ(this%%, 1)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAndroidDebug__m_stop_0(this%%)
  jv%% = FNAndroidDebug__uset_startTime(this%%, FNLong__sget_MAX_VALUE)
  jv%% = FNDebug__s_stopMethodTracing_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setRunning_1__hZ(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAndroidDebug__m_getMaxTime_0(this%%)
  = 120000
  = 0
= 0
DEF FNAndroidDebug__m_setStartTime_1__pL(this%%, p_startTime%%)
  LOCAL l_startTime%%
  l_startTime%% = p_startTime%%
  jv%% = FNAndroidDebug__uset_startTime(this%%, l_startTime%%)
  = 0
= 0
DEF FNAndroidDebug__m_getStartTime_0(this%%)
  = FNAndroidDebug__uget_startTime(this%%)
  = 0
= 0
DEF FNAndroidDebug__m_setRunning_1__pZ(this%%, p_running%%)
  LOCAL l_running%%
  l_running%% = p_running%%
  jv%% = FNAndroidDebug__uset_running(this%%, l_running%%)
  = 0
= 0
DEF FNAndroidDebug__m_isRunning_0(this%%)
  = FNAndroidDebug__uget_running(this%%)
  = 0
= 0
REM jstr jls_04a75036e9d520bb "trace"

