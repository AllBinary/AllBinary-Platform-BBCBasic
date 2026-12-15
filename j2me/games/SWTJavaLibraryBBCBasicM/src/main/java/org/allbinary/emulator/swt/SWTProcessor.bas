REM jpackage org.allbinary.emulator.swt
REM jclass SWTProcessor extends Object
REM jfield SWTProcessor runnable
REM jglobal o_SWTProcessor__sinit%% 0
REM jglobal o_SWTProcessor__sv_instance%% 0
DEF FNSWTProcessor__sget_instance
  jv%% = FNSWTProcessor__clinit
  = o_SWTProcessor__sv_instance%%
= 0
DEF FNSWTProcessor__sset_instance(v%%)
  jv%% = FNSWTProcessor__clinit
  o_SWTProcessor__sv_instance%% = v%%
  = v%%
= 0
DEF FNSWTProcessor__clinit
  IF (o_SWTProcessor__sinit%% <> 0) THEN = 0
  o_SWTProcessor__sinit%% = 1
  jv%% = FNObject__clinit
  o_SWTProcessor__sv_instance%% = FNSWTProcessor__new_0
  = 0
= 0
DEF FNSWTProcessor__initFields(this%%)
  jv%% = FNSWTProcessor__uset_runnable(this%%, FNNullRunnable__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSWTProcessor__s_getInstance_0
  jv%% = FNSWTProcessor__clinit
  = FNSWTProcessor__sget_instance
  = 0
= 0
DEF FNSWTProcessor__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSWTProcessor__initFields(this%%)
  = 0
= 0
DEF FNSWTProcessor__new_0
  LOCAL this%%
  jv%% = FNSWTProcessor__clinit
  this%% = FNjnew(jcid_SWTProcessor%%, jsize_SWTProcessor%%)
  jv%% = FNSWTProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSWTProcessor__m_process_1__pO__xEclipseDisplay(this%%, p_display%%)
  LOCAL l_display%%
  l_display%% = p_display%%
  jv%% = FNjm_sleep_0(l_display%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

