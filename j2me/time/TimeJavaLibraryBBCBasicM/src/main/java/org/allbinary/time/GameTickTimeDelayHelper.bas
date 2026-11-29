REM jpackage org.allbinary.time
REM jclass GameTickTimeDelayHelper extends Object
REM jfield GameTickTimeDelayHelper timeDelta startTime lastStartTime
REM jglobal o_GameTickTimeDelayHelper__sinit%% 0
DEF FNGameTickTimeDelayHelper__clinit
  IF (o_GameTickTimeDelayHelper__sinit%% <> 0) THEN = 0
  o_GameTickTimeDelayHelper__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNGameTickTimeDelayHelper__initFields(this%%)
  = 0
= 0
DEF FNGameTickTimeDelayHelper__init_1(this%%, p_startTime%%)
  LOCAL l_startTime%%
  l_startTime%% = p_startTime%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameTickTimeDelayHelper__initFields(this%%)
  jv%% = FNGameTickTimeDelayHelper__uset_startTime(this%%, l_startTime%%)
  jv%% = FNGameTickTimeDelayHelper__uset_lastStartTime(this%%, 0)
  = 0
= 0
DEF FNGameTickTimeDelayHelper__new_1(p_startTime%%)
  LOCAL this%%
  jv%% = FNGameTickTimeDelayHelper__clinit
  this%% = FNjnew(jcid_GameTickTimeDelayHelper%%, jsize_GameTickTimeDelayHelper%%)
  jv%% = FNGameTickTimeDelayHelper__init_1(this%%, p_startTime%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGameTickTimeDelayHelper__m_setStartTime_0(this%%)
  jv%% = FNGameTickTimeDelayHelper__uset_startTime(this%%, FNSystem__s_currentTimeMillis_0)
  IF (jexc%% <> 0) THEN = 0
  = FNGameTickTimeDelayHelper__uget_startTime(this%%)
  = 0
= 0
DEF FNGameTickTimeDelayHelper__m_loop_0(this%%)
  IF (FNGameTickTimeDelayHelper__uget_lastStartTime(this%%) = FNLong__sget_MIN_VALUE) THEN
    jv%% = FNGameTickTimeDelayHelper__uset_timeDelta(this%%, 0)
  ELSE
    jv%% = FNGameTickTimeDelayHelper__uset_timeDelta(this%%, FNjlsub(FNSystem__s_currentTimeMillis_0, FNGameTickTimeDelayHelper__uget_lastStartTime(this%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNGameTickTimeDelayHelper__m_getTimeFromStart_0(this%%)
  = FNjlsub(FNGameTickTimeDelayHelper__uget_startTime(this%%), FNGameTickTimeDelayHelper__uget_lastStartTime(this%%))
  = 0
= 0

