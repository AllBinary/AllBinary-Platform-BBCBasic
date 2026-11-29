REM jpackage org.allbinary.time
REM jclass TimeDelayHelper extends Object
REM jfield TimeDelayHelper startTime elapsedTimeAtPause delay
REM jglobal o_TimeDelayHelper__sinit%% 0
DEF FNTimeDelayHelper__clinit
  IF (o_TimeDelayHelper__sinit%% <> 0) THEN = 0
  o_TimeDelayHelper__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNTimeDelayHelper__initFields(this%%)
  jv%% = FNTimeDelayHelper__uset_startTime(this%%, (-1))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTimeDelayHelper__uset_elapsedTimeAtPause(this%%, FNLong__sget_MIN_VALUE)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTimeDelayHelper__init_1(this%%, p_delay%%)
  LOCAL l_delay%%
  l_delay%% = p_delay%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTimeDelayHelper__initFields(this%%)
  jv%% = FNTimeDelayHelper__uset_delay(this%%, l_delay%%)
  jv%% = FNjm_setStartTimeTNT_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTimeDelayHelper__new_1(p_delay%%)
  LOCAL this%%
  jv%% = FNTimeDelayHelper__clinit
  this%% = FNjnew(jcid_TimeDelayHelper%%, jsize_TimeDelayHelper%%)
  jv%% = FNTimeDelayHelper__init_1(this%%, p_delay%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTimeDelayHelper__m_isTimeTNT_0(this%%)
  LOCAL l_currentTime%%
  l_currentTime%% = FNSystem__s_currentTimeMillis_0
  IF (jexc%% <> 0) THEN = 0
  IF (FNjlsub(l_currentTime%%, FNTimeDelayHelper__uget_startTime(this%%)) > FNTimeDelayHelper__uget_delay(this%%)) THEN
    jv%% = FNTimeDelayHelper__uset_startTime(this%%, l_currentTime%%)
    = 1
  ENDIF
  = 0
  = 0
= 0
DEF FNTimeDelayHelper__m_isTimeSinceTNT_1__pI(this%%, p_delay%%)
  LOCAL l_delay%%, l_currentTime%%
  l_delay%% = p_delay%%
  l_currentTime%% = FNSystem__s_currentTimeMillis_0
  IF (jexc%% <> 0) THEN = 0
  IF (FNjlsub(l_currentTime%%, FNTimeDelayHelper__uget_startTime(this%%)) > l_delay%%) THEN
    jv%% = FNTimeDelayHelper__uset_startTime(this%%, l_currentTime%%)
    = 1
  ENDIF
  = 0
  = 0
= 0
DEF FNTimeDelayHelper__m_isTime_1__pL(this%%, p_currentTime%%)
  LOCAL l_currentTime%%
  l_currentTime%% = p_currentTime%%
  IF (FNjlsub(l_currentTime%%, FNTimeDelayHelper__uget_startTime(this%%)) > FNTimeDelayHelper__uget_delay(this%%)) THEN
    jv%% = FNTimeDelayHelper__uset_startTime(this%%, l_currentTime%%)
    = 1
  ENDIF
  = 0
  = 0
= 0
DEF FNTimeDelayHelper__m_isTimeWithoutReset_1__pL(this%%, p_currentTime%%)
  LOCAL l_currentTime%%
  l_currentTime%% = p_currentTime%%
  IF (FNjlsub(l_currentTime%%, FNTimeDelayHelper__uget_startTime(this%%)) > FNTimeDelayHelper__uget_delay(this%%)) THEN = 1
  = 0
  = 0
= 0
DEF FNTimeDelayHelper__m_isTimeSince_2__pIL(this%%, p_delay%%, p_currentTime%%)
  LOCAL l_delay%%, l_currentTime%%
  l_delay%% = p_delay%%
  l_currentTime%% = p_currentTime%%
  IF (FNjlsub(l_currentTime%%, FNTimeDelayHelper__uget_startTime(this%%)) > FNTimeDelayHelper__uget_delay(this%%)) THEN
    jv%% = FNTimeDelayHelper__uset_startTime(this%%, l_currentTime%%)
    = 1
  ENDIF
  = 0
  = 0
= 0
DEF FNTimeDelayHelper__m_getElapsedTNT_0(this%%)
  = FNjlsub(FNSystem__s_currentTimeMillis_0, FNTimeDelayHelper__uget_startTime(this%%))
  = 0
= 0
DEF FNTimeDelayHelper__m_getElapsed_1__pL(this%%, p_currentTime%%)
  LOCAL l_currentTime%%
  l_currentTime%% = p_currentTime%%
  = FNjlsub(l_currentTime%%, FNTimeDelayHelper__uget_startTime(this%%))
  = 0
= 0
DEF FNTimeDelayHelper__m_isElapsed_2__pLL(this%%, p_currentTime%%, p_time%%)
  LOCAL l_currentTime%%, l_time%%
  l_currentTime%% = p_currentTime%%
  l_time%% = p_time%%
  IF (FNjm_getElapsed_1__hL(this%%, l_currentTime%%) > l_time%%) THEN
    = 1
  ELSE
    = 0
  ENDIF
  = 0
= 0
DEF FNTimeDelayHelper__m_isElapsedTNT_1__pL(this%%, p_time%%)
  LOCAL l_time%%
  l_time%% = p_time%%
  IF (FNjm_getElapsedTNT_0(this%%) > l_time%%) THEN
    = 1
  ELSE
    = 0
  ENDIF
  = 0
= 0
DEF FNTimeDelayHelper__m_setStartTime_1__pL(this%%, p_startTime%%)
  LOCAL l_startTime%%
  l_startTime%% = p_startTime%%
  jv%% = FNTimeDelayHelper__uset_startTime(this%%, l_startTime%%)
  = 0
= 0
DEF FNTimeDelayHelper__m_getStartTime_0(this%%)
  = FNTimeDelayHelper__uget_startTime(this%%)
  = 0
= 0
DEF FNTimeDelayHelper__m_setStartTimeTNT_0(this%%)
  jv%% = FNTimeDelayHelper__uset_startTime(this%%, FNSystem__s_currentTimeMillis_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTimeDelayHelper__m_pause_0(this%%)
  jv%% = FNTimeDelayHelper__uset_elapsedTimeAtPause(this%%, FNjm_getElapsedTNT_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTimeDelayHelper__uset_startTime(this%%, FNLong__sget_MAX_VALUE)
  = 0
= 0
DEF FNTimeDelayHelper__m_resume_0(this%%)
  IF (FNTimeDelayHelper__uget_elapsedTimeAtPause(this%%) <> FNLong__sget_MIN_VALUE) THEN
    jv%% = FNTimeDelayHelper__uset_startTime(this%%, FNjladd(FNSystem__s_currentTimeMillis_0, FNTimeDelayHelper__uget_elapsedTimeAtPause(this%%)))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNTimeDelayHelper__uset_elapsedTimeAtPause(this%%, FNLong__sget_MIN_VALUE)
    jv%% = FNjm_setStartTimeTNT_0(this%%)
    IF (jexc%% <> 0) THEN = 0
    = 1
  ENDIF
  = 0
  = 0
= 0
DEF FNTimeDelayHelper__m_toStringAt_1__pL(this%%, p_currentTime%%)
  LOCAL l_currentTime%%, l_elapsed%%, l_commonLabels%%, l_elapsedAsString%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_currentTime%% = p_currentTime%%
  l_elapsed%% = FNjm_getElapsed_1__hL(this%%, l_currentTime%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_elapsed%% > 0) THEN
    l_commonLabels%% = FNCommonLabels__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    l_elapsedAsString%% = FNjr_strOfLong(l_elapsed%%)
    IF (jexc%% <> 0) THEN = 0
    jt_0%% = FNjm_appendlong_1__hL(FNjm_append_1__hS(FNStringMaker__new_0, FNjgetf_START(l_commonLabels%%)), FNTimeDelayHelper__uget_startTime(this%%))
    jt_2%% = jt_0%%
    jt_1%% = FNjgetf_CURRENT(l_commonLabels%%)
    jt_3%% = FNjm_append_1__hS(FNjm_appendlong_1__hL(FNjm_append_1__hS(jt_2%%, jt_1%%), l_currentTime%%), FNjgetf_ELAPSED(l_commonLabels%%))
    = FNjm_toString_0(FNjm_append_1__hS(jt_3%%, l_elapsedAsString%%))
  ELSE
    = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
  ENDIF
  = 0
= 0
DEF FNTimeDelayHelper__m_toString_0(this%%)
  LOCAL l_currentTime%%, l_elapsed%%, l_commonLabels%%, l_elapsedAsString%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_currentTime%% = FNSystem__s_currentTimeMillis_0
  IF (jexc%% <> 0) THEN = 0
  l_elapsed%% = FNjm_getElapsed_1__hL(this%%, l_currentTime%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_elapsed%% > 0) THEN
    l_commonLabels%% = FNCommonLabels__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    l_elapsedAsString%% = FNjr_strOfLong(l_elapsed%%)
    IF (jexc%% <> 0) THEN = 0
    jt_0%% = FNjm_appendlong_1__hL(FNjm_append_1__hS(FNStringMaker__new_0, FNjgetf_START(l_commonLabels%%)), FNTimeDelayHelper__uget_startTime(this%%))
    jt_2%% = jt_0%%
    jt_1%% = FNjgetf_CURRENT(l_commonLabels%%)
    jt_3%% = FNjm_append_1__hS(FNjm_appendlong_1__hL(FNjm_append_1__hS(jt_2%%, jt_1%%), l_currentTime%%), FNjgetf_ELAPSED(l_commonLabels%%))
    = FNjm_toString_0(FNjm_append_1__hS(jt_3%%, l_elapsedAsString%%))
  ELSE
    = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
  ENDIF
  = 0
= 0

