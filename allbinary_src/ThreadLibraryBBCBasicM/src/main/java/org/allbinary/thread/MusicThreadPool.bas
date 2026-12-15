REM jpackage org.allbinary.thread
REM jclass MusicThreadPool extends ThreadPool
REM jglobal o_MusicThreadPool__sinit%% 0
REM jglobal o_MusicThreadPool__sv_THREAD_POOL%% 0
DEF FNMusicThreadPool__sget_THREAD_POOL
  jv%% = FNMusicThreadPool__clinit
  = o_MusicThreadPool__sv_THREAD_POOL%%
= 0
DEF FNMusicThreadPool__sset_THREAD_POOL(v%%)
  jv%% = FNMusicThreadPool__clinit
  o_MusicThreadPool__sv_THREAD_POOL%% = v%%
  = v%%
= 0
DEF FNMusicThreadPool__clinit
  IF (o_MusicThreadPool__sinit%% <> 0) THEN = 0
  o_MusicThreadPool__sinit%% = 1
  jv%% = FNThreadPool__clinit
  o_MusicThreadPool__sv_THREAD_POOL%% = FNThreadPool__new_3(FNjr_str(jls_47dcbd834e669233%%), 2, FNThreadPool__sget_NORMAL_PRIORITY)
  = 0
= 0
DEF FNMusicThreadPool__initFields(this%%)
  = 0
= 0
DEF FNMusicThreadPool__s_getInstance_0
  jv%% = FNMusicThreadPool__clinit
  = FNMusicThreadPool__sget_THREAD_POOL
  = 0
= 0
DEF FNMusicThreadPool__init_3(this%%, p_poolName%%, p_numThreads%%, p_priority%%)
  LOCAL l_poolName%%, l_numThreads%%, l_priority%%
  l_poolName%% = p_poolName%%
  l_numThreads%% = p_numThreads%%
  l_priority%% = p_priority%%
  jv%% = FNThreadPool__init_3(this%%, l_poolName%%, l_numThreads%%, l_priority%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMusicThreadPool__initFields(this%%)
  = 0
= 0
DEF FNMusicThreadPool__new_3(p_poolName%%, p_numThreads%%, p_priority%%)
  LOCAL this%%
  jv%% = FNMusicThreadPool__clinit
  this%% = FNjnew(jcid_MusicThreadPool%%, jsize_MusicThreadPool%%)
  jv%% = FNMusicThreadPool__init_3(this%%, p_poolName%%, p_numThreads%%, p_priority%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMusicThreadPool__m_runTask_1__pO__xRunnable(this%%, p_task%%)
  LOCAL l_task%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  l_task%% = p_task%%
  jt_3%% = FNMusicThreadPool__uget_logUtil(this%%)
  jt_6%% = jt_3%%
  jt_0%% = FNjm_append_1__hS(FNStringMaker__new_0, FNjm_toString_1__hO__xRunnable(FNStringUtil__s_getInstance_0, l_task%%))
  jt_2%% = jt_0%%
  jt_1%% = FNSystem__s_currentTimeMillis_0
  jt_4%% = FNjm_toString_0(FNjm_appendlong_1__hL(jt_2%%, jt_1%%))
  jt_7%% = jt_4%%
  jt_8%% = this%%
  jt_5%% = FNjgetf_ADD_TASK(FNMusicThreadPool__uget_threadPoolStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_6%%, jt_7%%, jt_8%%, jt_5%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNThreadPool__m_runTask_1__hO__xRunnable(this%%, l_task%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMusicThreadPool__m_startTask_1__pO__xRunnable(this%%, p_task%%)
  LOCAL l_task%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  l_task%% = p_task%%
  jt_3%% = FNMusicThreadPool__uget_logUtil(this%%)
  jt_6%% = jt_3%%
  jt_0%% = FNjm_append_1__hS(FNStringMaker__new_0, FNjgetf_START_TASK(FNMusicThreadPool__uget_threadPoolStrings(this%%)))
  jt_2%% = jt_0%%
  jt_1%% = FNjm_toString_1__hO__xRunnable(FNStringUtil__s_getInstance_0, l_task%%)
  jt_4%% = FNjm_toString_0(FNjm_appendlong_1__hL(FNjm_append_1__hS(jt_2%%, jt_1%%), FNSystem__s_currentTimeMillis_0))
  jt_7%% = jt_4%%
  jt_8%% = this%%
  jt_5%% = FNjgetf_RUN(FNMusicThreadPool__uget_commonStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_6%%, jt_7%%, jt_8%%, jt_5%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMusicThreadPool__m_completedTask_1__pO__xRunnable(this%%, p_task%%)
  LOCAL l_task%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  l_task%% = p_task%%
  jt_3%% = FNMusicThreadPool__uget_logUtil(this%%)
  jt_6%% = jt_3%%
  jt_0%% = FNjm_append_1__hS(FNStringMaker__new_0, FNjgetf_COMPLETE_TASK(FNMusicThreadPool__uget_threadPoolStrings(this%%)))
  jt_2%% = jt_0%%
  jt_1%% = FNjm_toString_1__hO__xRunnable(FNStringUtil__s_getInstance_0, l_task%%)
  jt_4%% = FNjm_toString_0(FNjm_appendlong_1__hL(FNjm_append_1__hS(jt_2%%, jt_1%%), FNSystem__s_currentTimeMillis_0))
  jt_7%% = jt_4%%
  jt_8%% = this%%
  jt_5%% = FNjgetf_RUN(FNMusicThreadPool__uget_commonStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_6%%, jt_7%%, jt_8%%, jt_5%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_47dcbd834e669233 "Music"

