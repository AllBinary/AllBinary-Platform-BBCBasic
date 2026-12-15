REM jpackage org.allbinary.thread
REM jclass SecondaryThreadPool extends ThreadPool
REM jglobal o_SecondaryThreadPool__sinit%% 0
REM jglobal o_SecondaryThreadPool__sv_instance%% 0
DEF FNSecondaryThreadPool__sget_instance
  jv%% = FNSecondaryThreadPool__clinit
  = o_SecondaryThreadPool__sv_instance%%
= 0
DEF FNSecondaryThreadPool__sset_instance(v%%)
  jv%% = FNSecondaryThreadPool__clinit
  o_SecondaryThreadPool__sv_instance%% = v%%
  = v%%
= 0
DEF FNSecondaryThreadPool__clinit
  IF (o_SecondaryThreadPool__sinit%% <> 0) THEN = 0
  o_SecondaryThreadPool__sinit%% = 1
  jv%% = FNThreadPool__clinit
  o_SecondaryThreadPool__sv_instance%% = FNSecondaryThreadPool__new_3(FNjr_str(jls_0c7d6cf19426e01d%%), 1, FNThreadPool__sget_NORMAL_PRIORITY)
  = 0
= 0
DEF FNSecondaryThreadPool__initFields(this%%)
  = 0
= 0
DEF FNSecondaryThreadPool__s_getInstance_0
  jv%% = FNSecondaryThreadPool__clinit
  = FNSecondaryThreadPool__sget_instance
  = 0
= 0
DEF FNSecondaryThreadPool__init_3(this%%, p_poolName%%, p_numThreads%%, p_priority%%)
  LOCAL l_poolName%%, l_numThreads%%, l_priority%%
  l_poolName%% = p_poolName%%
  l_numThreads%% = p_numThreads%%
  l_priority%% = p_priority%%
  jv%% = FNThreadPool__init_3(this%%, l_poolName%%, l_numThreads%%, l_priority%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSecondaryThreadPool__initFields(this%%)
  = 0
= 0
DEF FNSecondaryThreadPool__new_3(p_poolName%%, p_numThreads%%, p_priority%%)
  LOCAL this%%
  jv%% = FNSecondaryThreadPool__clinit
  this%% = FNjnew(jcid_SecondaryThreadPool%%, jsize_SecondaryThreadPool%%)
  jv%% = FNSecondaryThreadPool__init_3(this%%, p_poolName%%, p_numThreads%%, p_priority%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSecondaryThreadPool__m_runTask_1__pO__xRunnable(this%%, p_task%%)
  LOCAL l_task%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  l_task%% = p_task%%
  jt_3%% = FNSecondaryThreadPool__uget_logUtil(this%%)
  jt_6%% = jt_3%%
  jt_0%% = FNjm_append_1__hS(FNStringMaker__new_0, FNjm_toString_1__hO__xRunnable(FNStringUtil__s_getInstance_0, l_task%%))
  jt_2%% = jt_0%%
  jt_1%% = FNSystem__s_currentTimeMillis_0
  jt_4%% = FNjm_toString_0(FNjm_appendlong_1__hL(jt_2%%, jt_1%%))
  jt_7%% = jt_4%%
  jt_8%% = this%%
  jt_5%% = FNjgetf_ADD_TASK(FNSecondaryThreadPool__uget_threadPoolStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_6%%, jt_7%%, jt_8%%, jt_5%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNThreadPool__m_runTask_1__hO__xRunnable(this%%, l_task%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSecondaryThreadPool__m_startTask_1__pO__xRunnable(this%%, p_task%%)
  LOCAL l_task%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  l_task%% = p_task%%
  jt_3%% = FNSecondaryThreadPool__uget_logUtil(this%%)
  jt_6%% = jt_3%%
  jt_0%% = FNjm_append_1__hS(FNStringMaker__new_0, FNjgetf_START_TASK(FNSecondaryThreadPool__uget_threadPoolStrings(this%%)))
  jt_2%% = jt_0%%
  jt_1%% = FNjm_toString_1__hO__xRunnable(FNStringUtil__s_getInstance_0, l_task%%)
  jt_4%% = FNjm_toString_0(FNjm_appendlong_1__hL(FNjm_append_1__hS(jt_2%%, jt_1%%), FNSystem__s_currentTimeMillis_0))
  jt_7%% = jt_4%%
  jt_8%% = this%%
  jt_5%% = FNjgetf_RUN(FNSecondaryThreadPool__uget_commonStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_6%%, jt_7%%, jt_8%%, jt_5%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSecondaryThreadPool__m_completedTask_1__pO__xRunnable(this%%, p_task%%)
  LOCAL l_task%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  l_task%% = p_task%%
  jt_3%% = FNSecondaryThreadPool__uget_logUtil(this%%)
  jt_6%% = jt_3%%
  jt_0%% = FNjm_append_1__hS(FNStringMaker__new_0, FNjgetf_COMPLETE_TASK(FNSecondaryThreadPool__uget_threadPoolStrings(this%%)))
  jt_2%% = jt_0%%
  jt_1%% = FNjm_toString_1__hO__xRunnable(FNStringUtil__s_getInstance_0, l_task%%)
  jt_4%% = FNjm_toString_0(FNjm_appendlong_1__hL(FNjm_append_1__hS(jt_2%%, jt_1%%), FNSystem__s_currentTimeMillis_0))
  jt_7%% = jt_4%%
  jt_8%% = this%%
  jt_5%% = FNjgetf_RUN(FNSecondaryThreadPool__uget_commonStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_6%%, jt_7%%, jt_8%%, jt_5%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_0c7d6cf19426e01d "Secondary"

