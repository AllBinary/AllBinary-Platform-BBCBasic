REM jpackage org.allbinary.graphics.j2me
REM jclass StatusFactory extends Object
REM jfield StatusFactory logUtil SETSTATUS STATUS_LABEL
REM jglobal o_StatusFactory__sinit%% 0
REM jglobal o_StatusFactory__sv_instance%% 0
DEF FNStatusFactory__sget_instance
  jv%% = FNStatusFactory__clinit
  = o_StatusFactory__sv_instance%%
= 0
DEF FNStatusFactory__sset_instance(v%%)
  jv%% = FNStatusFactory__clinit
  o_StatusFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNStatusFactory__clinit
  IF (o_StatusFactory__sinit%% <> 0) THEN = 0
  o_StatusFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_StatusFactory__sv_instance%% = FNStatusFactory__new_0
  = 0
= 0
DEF FNStatusFactory__initFields(this%%)
  jv%% = FNStatusFactory__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStatusFactory__uset_SETSTATUS(this%%, FNjr_str(jls_37bfbdde861cda1a%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStatusFactory__uset_STATUS_LABEL(this%%, FNjr_str(jls_b61406688e4a1806%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStatusFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNStatusFactory__initFields(this%%)
= 0
DEF FNStatusFactory__new_0
  LOCAL this%%
  jv%% = FNStatusFactory__clinit
  this%% = FNjnew(jcid_StatusFactory%%, jsize_StatusFactory%%)
  jv%% = FNStatusFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNStatusFactory__s_getInstance_0
  jv%% = FNStatusFactory__clinit
  = FNStatusFactory__sget_instance
  = 0
= 0
DEF FNStatusFactory__m_setStatusNoLog_1__pS(this%%, p_status%%)
  LOCAL l_status%%
  l_status%% = p_status%%
  jv%% = FNjm_setText_1__hS(FNMyFrame__sget_statusJLabel, l_status%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStatusFactory__m_setStatus_1__pS(this%%, p_status%%)
  LOCAL l_status%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_status%% = p_status%%
  jv%% = FNjm_setStatusNoLog_1__hS(this%%, l_status%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNStatusFactory__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjr_concat(FNStatusFactory__uget_STATUS_LABEL(this%%), l_status%%)
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNStatusFactory__uget_SETSTATUS(this%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_37bfbdde861cda1a "setStatus"
REM jstr jls_b61406688e4a1806 "Status: "

