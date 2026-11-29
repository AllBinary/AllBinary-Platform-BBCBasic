REM jpackage org.allbinary.thread
REM jclass ThreadPoolStrings extends Object
REM jfield ThreadPoolStrings ADD_TASK START_TASK COMPLETE_TASK
REM jglobal o_ThreadPoolStrings__sinit%% 0
REM jglobal o_ThreadPoolStrings__sv_instance%% 0
DEF FNThreadPoolStrings__sget_instance
  jv%% = FNThreadPoolStrings__clinit
  = o_ThreadPoolStrings__sv_instance%%
= 0
DEF FNThreadPoolStrings__sset_instance(v%%)
  jv%% = FNThreadPoolStrings__clinit
  o_ThreadPoolStrings__sv_instance%% = v%%
  = v%%
= 0
DEF FNThreadPoolStrings__clinit
  IF (o_ThreadPoolStrings__sinit%% <> 0) THEN = 0
  o_ThreadPoolStrings__sinit%% = 1
  jv%% = FNObject__clinit
  o_ThreadPoolStrings__sv_instance%% = FNThreadPoolStrings__new_0
  = 0
= 0
DEF FNThreadPoolStrings__initFields(this%%)
  jv%% = FNThreadPoolStrings__uset_ADD_TASK(this%%, FNjr_str(jls_15fbd33f59ea96a0%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNThreadPoolStrings__uset_START_TASK(this%%, FNjr_str(jls_28e8bcad77e33b02%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNThreadPoolStrings__uset_COMPLETE_TASK(this%%, FNjr_str(jls_9d63d2cdaf72b247%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNThreadPoolStrings__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNThreadPoolStrings__initFields(this%%)
= 0
DEF FNThreadPoolStrings__new_0
  LOCAL this%%
  jv%% = FNThreadPoolStrings__clinit
  this%% = FNjnew(jcid_ThreadPoolStrings%%, jsize_ThreadPoolStrings%%)
  jv%% = FNThreadPoolStrings__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNThreadPoolStrings__s_getInstance_0
  jv%% = FNThreadPoolStrings__clinit
  = FNThreadPoolStrings__sget_instance
  = 0
= 0
REM jstr jls_15fbd33f59ea96a0 "addTask"
REM jstr jls_28e8bcad77e33b02 "Started Task: "
REM jstr jls_9d63d2cdaf72b247 "Completed Task: "

