REM jpackage org.allbinary.emulator.swt
REM jclass SWTRunnableProcessor extends SWTProcessor
REM jglobal o_SWTRunnableProcessor__sinit%% 0
REM jglobal o_SWTRunnableProcessor__sv_instanceR%% 0
DEF FNSWTRunnableProcessor__sget_instanceR
  jv%% = FNSWTRunnableProcessor__clinit
  = o_SWTRunnableProcessor__sv_instanceR%%
= 0
DEF FNSWTRunnableProcessor__sset_instanceR(v%%)
  jv%% = FNSWTRunnableProcessor__clinit
  o_SWTRunnableProcessor__sv_instanceR%% = v%%
  = v%%
= 0
DEF FNSWTRunnableProcessor__clinit
  IF (o_SWTRunnableProcessor__sinit%% <> 0) THEN = 0
  o_SWTRunnableProcessor__sinit%% = 1
  jv%% = FNSWTProcessor__clinit
  o_SWTRunnableProcessor__sv_instanceR%% = FNSWTRunnableProcessor__new_0
  = 0
= 0
DEF FNSWTRunnableProcessor__initFields(this%%)
  = 0
= 0
DEF FNSWTRunnableProcessor__s_getInstance_0
  jv%% = FNSWTRunnableProcessor__clinit
  = FNSWTRunnableProcessor__sget_instanceR
  = 0
= 0
DEF FNSWTRunnableProcessor__init_0(this%%)
  jv%% = FNSWTProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSWTRunnableProcessor__initFields(this%%)
  = 0
= 0
DEF FNSWTRunnableProcessor__new_0
  LOCAL this%%
  jv%% = FNSWTRunnableProcessor__clinit
  this%% = FNjnew(jcid_SWTRunnableProcessor%%, jsize_SWTRunnableProcessor%%)
  jv%% = FNSWTRunnableProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSWTRunnableProcessor__m_process_1__pO__xEclipseDisplay(this%%, p_display%%)
  LOCAL l_display%%
  l_display%% = p_display%%
  jv%% = FNjm_run_0(FNSWTRunnableProcessor__uget_runnable(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

