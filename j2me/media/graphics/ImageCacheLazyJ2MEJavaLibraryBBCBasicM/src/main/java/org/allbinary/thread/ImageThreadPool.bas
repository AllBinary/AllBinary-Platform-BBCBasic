REM jpackage org.allbinary.thread
REM jclass ImageThreadPool extends ThreadPool
REM jfield ImageThreadPool logUtil
REM jglobal o_ImageThreadPool__sinit%% 0
REM jglobal o_ImageThreadPool__sv_instance%% 0
DEF FNImageThreadPool__sget_instance
  jv%% = FNImageThreadPool__clinit
  = o_ImageThreadPool__sv_instance%%
= 0
DEF FNImageThreadPool__sset_instance(v%%)
  jv%% = FNImageThreadPool__clinit
  o_ImageThreadPool__sv_instance%% = v%%
  = v%%
= 0
DEF FNImageThreadPool__clinit
  IF (o_ImageThreadPool__sinit%% <> 0) THEN = 0
  o_ImageThreadPool__sinit%% = 1
  jv%% = FNThreadPool__clinit
  o_ImageThreadPool__sv_instance%% = FNImageThreadPool__new_3(FNjr_str(jls_bee06c41c25aaa92%%), 1, FNThreadPool__sget_NORMAL_PRIORITY)
  = 0
= 0
DEF FNImageThreadPool__initFields(this%%)
  jv%% = FNImageThreadPool__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageThreadPool__s_getInstance_0
  jv%% = FNImageThreadPool__clinit
  = FNImageThreadPool__sget_instance
  = 0
= 0
DEF FNImageThreadPool__init_3(this%%, p_poolName%%, p_numThreads%%, p_priority%%)
  LOCAL l_poolName%%, l_numThreads%%, l_priority%%
  l_poolName%% = p_poolName%%
  l_numThreads%% = p_numThreads%%
  l_priority%% = p_priority%%
  jv%% = FNThreadPool__init_3(this%%, l_poolName%%, l_numThreads%%, l_priority%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageThreadPool__initFields(this%%)
  = 0
= 0
DEF FNImageThreadPool__new_3(p_poolName%%, p_numThreads%%, p_priority%%)
  LOCAL this%%
  jv%% = FNImageThreadPool__clinit
  this%% = FNjnew(jcid_ImageThreadPool%%, jsize_ImageThreadPool%%)
  jv%% = FNImageThreadPool__init_3(this%%, p_poolName%%, p_numThreads%%, p_priority%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageThreadPool__m_runTask_1__pO(this%%, p_task%%)
  LOCAL l_task%%
  l_task%% = p_task%%
  jv%% = FNThreadPool__m_runTask_1__hO(this%%, l_task%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageThreadPool__m_startTask_1__pO(this%%, p_task%%)
  LOCAL l_task%%
  l_task%% = p_task%%
  = 0
= 0
DEF FNImageThreadPool__m_completedTask_1__pO(this%%, p_task%%)
  LOCAL l_task%%
  l_task%% = p_task%%
  = 0
= 0
REM jstr jls_bee06c41c25aaa92 "ImageLoader"

