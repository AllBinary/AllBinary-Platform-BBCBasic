REM jpackage org.allbinary.thread
REM jclass PathFindingThreadPool extends ThreadPool
REM jglobal o_PathFindingThreadPool__sinit%% 0
REM jglobal o_PathFindingThreadPool__sv_instance%% 0
DEF FNPathFindingThreadPool__sget_instance
  jv%% = FNPathFindingThreadPool__clinit
  = o_PathFindingThreadPool__sv_instance%%
= 0
DEF FNPathFindingThreadPool__sset_instance(v%%)
  jv%% = FNPathFindingThreadPool__clinit
  o_PathFindingThreadPool__sv_instance%% = v%%
  = v%%
= 0
DEF FNPathFindingThreadPool__clinit
  IF (o_PathFindingThreadPool__sinit%% <> 0) THEN = 0
  o_PathFindingThreadPool__sinit%% = 1
  jv%% = FNThreadPool__clinit
  o_PathFindingThreadPool__sv_instance%% = FNPathFindingThreadPool__new_3(FNjr_str(jls_765e6de5eff6bc56%%), 1, 1)
  = 0
= 0
DEF FNPathFindingThreadPool__initFields(this%%)
  = 0
= 0
DEF FNPathFindingThreadPool__s_getInstance_0
  jv%% = FNPathFindingThreadPool__clinit
  = FNPathFindingThreadPool__sget_instance
  = 0
= 0
DEF FNPathFindingThreadPool__init_3(this%%, p_poolName%%, p_numThreads%%, p_priority%%)
  LOCAL l_poolName%%, l_numThreads%%, l_priority%%
  l_poolName%% = p_poolName%%
  l_numThreads%% = p_numThreads%%
  l_priority%% = p_priority%%
  jv%% = FNThreadPool__init_3(this%%, l_poolName%%, l_numThreads%%, FNThreadPool__sget_NORMAL_PRIORITY)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPathFindingThreadPool__initFields(this%%)
  = 0
= 0
DEF FNPathFindingThreadPool__new_3(p_poolName%%, p_numThreads%%, p_priority%%)
  LOCAL this%%
  jv%% = FNPathFindingThreadPool__clinit
  this%% = FNjnew(jcid_PathFindingThreadPool%%, jsize_PathFindingThreadPool%%)
  jv%% = FNPathFindingThreadPool__init_3(this%%, p_poolName%%, p_numThreads%%, p_priority%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPathFindingThreadPool__m_runTaskWithPriority_1__pO__xPriorityRunnable(this%%, p_task%%)
  LOCAL l_task%%
  l_task%% = p_task%%
  jv%% = FNThreadPool__m_runTaskWithPriority_1__hO__xPriorityRunnable(this%%, l_task%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPathFindingThreadPool__m_runTask_1__pO__xRunnable(this%%, p_task%%)
  LOCAL l_task%%
  l_task%% = p_task%%
  jv%% = FNThreadPool__m_runTask_1__hO__xRunnable(this%%, l_task%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPathFindingThreadPool__m_startTask_1__pO__xRunnable(this%%, p_task%%)
  LOCAL l_task%%
  l_task%% = p_task%%
  = 0
= 0
DEF FNPathFindingThreadPool__m_completedTask_1__pO__xRunnable(this%%, p_task%%)
  LOCAL l_task%%
  l_task%% = p_task%%
  = 0
= 0
REM jstr jls_765e6de5eff6bc56 "PathFinding"

