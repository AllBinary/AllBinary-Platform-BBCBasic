REM jpackage org.allbinary.thread
REM jclass ThreadUtil extends Object
REM jfield ThreadUtil logUtil JOIN
REM jglobal o_ThreadUtil__sinit%% 0
REM jglobal o_ThreadUtil__sv_instance%% 0
DEF FNThreadUtil__sget_instance
  jv%% = FNThreadUtil__clinit
  = o_ThreadUtil__sv_instance%%
= 0
DEF FNThreadUtil__sset_instance(v%%)
  jv%% = FNThreadUtil__clinit
  o_ThreadUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNThreadUtil__clinit
  IF (o_ThreadUtil__sinit%% <> 0) THEN = 0
  o_ThreadUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_ThreadUtil__sv_instance%% = FNThreadUtil__new_0
  = 0
= 0
DEF FNThreadUtil__initFields(this%%)
  jv%% = FNThreadUtil__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNThreadUtil__uset_JOIN(this%%, FNjr_str(jls_731b886d80d2ea13%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNThreadUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNThreadUtil__initFields(this%%)
= 0
DEF FNThreadUtil__new_0
  LOCAL this%%
  jv%% = FNThreadUtil__clinit
  this%% = FNjnew(jcid_ThreadUtil%%, jsize_ThreadUtil%%)
  jv%% = FNThreadUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNThreadUtil__s_getInstance_0
  jv%% = FNThreadUtil__clinit
  = FNThreadUtil__sget_instance
  = 0
= 0
DEF FNThreadUtil__m_isRunning_1__pO__xThread(this%%, p_thread%%)
  LOCAL l_thread%%, jt_0%%
  l_thread%% = p_thread%%
  jt_0%% = (l_thread%% <> 0)
  IF jt_0%% THEN
    jt_0%% = (FNjm_isAlive_0(l_thread%%) <> 0)
  ENDIF
  IF jt_0%% THEN
    = 1
  ELSE
    = 0
  ENDIF
  = 0
= 0
DEF FNThreadUtil__m_join_1__pO__xThread(this%%, p_thread%%)
  LOCAL l_thread%%
  l_thread%% = p_thread%%
  IF (FNjm_isRunning_1__hO__xThread(FNThreadUtil__s_getInstance_0, l_thread%%) <> 0) THEN
    jv%% = FNjm_putF_3__hSOS(FNThreadUtil__uget_logUtil(this%%), FNjr_str(jls_039b53b99e655714%%), this%%, FNThreadUtil__uget_JOIN(this%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_join_0(l_thread%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
REM jstr jls_039b53b99e655714 "Waiting for Thread To Join/End"
REM jstr jls_731b886d80d2ea13 "join"

