REM jpackage org.allbinary.canvas
REM jclass ProfilingRefreshHelper extends AndroidGameStatistics
REM jfield ProfilingRefreshHelper firstTime bestFrameProcessingTime worstFrameProcessingTime frameProcessingTimeElapsed
REM jglobal o_ProfilingRefreshHelper__sinit%% 0
REM jglobal o_ProfilingRefreshHelper__sv_instance%% 0
DEF FNProfilingRefreshHelper__sget_instance
  jv%% = FNProfilingRefreshHelper__clinit
  = o_ProfilingRefreshHelper__sv_instance%%
= 0
DEF FNProfilingRefreshHelper__sset_instance(v%%)
  jv%% = FNProfilingRefreshHelper__clinit
  o_ProfilingRefreshHelper__sv_instance%% = v%%
  = v%%
= 0
DEF FNProfilingRefreshHelper__clinit
  IF (o_ProfilingRefreshHelper__sinit%% <> 0) THEN = 0
  o_ProfilingRefreshHelper__sinit%% = 1
  jv%% = FNAndroidGameStatistics__clinit
  o_ProfilingRefreshHelper__sv_instance%% = FNProfilingRefreshHelper__new_0
  = 0
= 0
DEF FNProfilingRefreshHelper__initFields(this%%)
  jv%% = FNProfilingRefreshHelper__uset_firstTime(this%%, 1)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNProfilingRefreshHelper__s_getInstance_0
  jv%% = FNProfilingRefreshHelper__clinit
  = FNProfilingRefreshHelper__sget_instance
  = 0
= 0
DEF FNProfilingRefreshHelper__init_0(this%%)
  jv%% = FNAndroidGameStatistics__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNProfilingRefreshHelper__initFields(this%%)
  = 0
= 0
DEF FNProfilingRefreshHelper__new_0
  LOCAL this%%
  jv%% = FNProfilingRefreshHelper__clinit
  this%% = FNjnew(jcid_ProfilingRefreshHelper%%, jsize_ProfilingRefreshHelper%%)
  jv%% = FNProfilingRefreshHelper__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNProfilingRefreshHelper__m_initView_1__pO(this%%, p_view%%)
  LOCAL l_view%%
  l_view%% = p_view%%
  jv%% = FNAndroidGameStatistics__m_initView_1__hO(this%%, l_view%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNProfilingRefreshHelper__uset_frameProcessingTimeElapsed(this%%, FNjm_getStartTime_0(FNjm_getTimeDelayHelper_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNProfilingRefreshHelper__uset_bestFrameProcessingTime(this%%, FNInteger__sget_MAX_VALUE)
  jv%% = FNProfilingRefreshHelper__uset_worstFrameProcessingTime(this%%, 0)
  = 0
= 0
DEF FNProfilingRefreshHelper__m_nextFrame_0(this%%)
  LOCAL jt_0%%, jt_1%%
  jt_1%% = this%%
  jt_0%% = FNjlsub(FNSystem__s_currentTimeMillis_0, FNProfilingRefreshHelper__uget_frameProcessingTimeElapsed(this%%))
  jv%% = FNProfilingRefreshHelper__uset_frameProcessingTimeElapsed(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNProfilingRefreshHelper__uget_firstTime(this%%) <> 1) THEN
    IF (FNProfilingRefreshHelper__uget_frameProcessingTimeElapsed(this%%) > FNProfilingRefreshHelper__uget_worstFrameProcessingTime(this%%)) THEN
      jv%% = FNProfilingRefreshHelper__uset_worstFrameProcessingTime(this%%, FNji(FNProfilingRefreshHelper__uget_frameProcessingTimeElapsed(this%%)))
    ENDIF
    IF (FNProfilingRefreshHelper__uget_frameProcessingTimeElapsed(this%%) < FNProfilingRefreshHelper__uget_bestFrameProcessingTime(this%%)) THEN
      jv%% = FNProfilingRefreshHelper__uset_bestFrameProcessingTime(this%%, FNji(FNProfilingRefreshHelper__uget_frameProcessingTimeElapsed(this%%)))
    ENDIF
  ELSE
    jv%% = FNProfilingRefreshHelper__uset_firstTime(this%%, 0)
  ENDIF
  jv%% = FNAndroidGameStatistics__m_nextFrame_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNProfilingRefreshHelper__m_toString_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  jt_0%% = FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNAndroidGameStatistics__m_toString_0(this%%)), FNjr_str(jls_492618c654f70eba%%))
  jt_2%% = jt_0%%
  jt_1%% = FNProfilingRefreshHelper__uget_worstFrameProcessingTime(this%%)
  jt_3%% = FNjm_append_1__hS(FNjm_appendint_1__hI(jt_2%%, jt_1%%), FNjr_str(jls_ec2b84f6d813c196%%))
  jt_5%% = jt_3%%
  jt_4%% = FNProfilingRefreshHelper__uget_bestFrameProcessingTime(this%%)
  = FNjm_toString_0(FNjm_appendint_1__hI(jt_5%%, jt_4%%))
  = 0
= 0
REM jstr jls_492618c654f70eba " Worst: "
REM jstr jls_ec2b84f6d813c196 " Best: "

