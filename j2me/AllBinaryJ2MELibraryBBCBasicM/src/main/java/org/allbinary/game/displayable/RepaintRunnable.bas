REM jpackage org.allbinary.game.displayable
REM jclass RepaintRunnable extends ARunnable
REM jfield RepaintRunnable canvas
REM jglobal o_RepaintRunnable__sinit%% 0
DEF FNRepaintRunnable__clinit
  IF (o_RepaintRunnable__sinit%% <> 0) THEN = 0
  o_RepaintRunnable__sinit%% = 1
  jv%% = FNARunnable__clinit
  = 0
= 0
DEF FNRepaintRunnable__initFields(this%%)
  = 0
= 0
DEF FNRepaintRunnable__init_1(this%%, p_canvas%%)
  LOCAL l_canvas%%
  l_canvas%% = p_canvas%%
  jv%% = FNARunnable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRepaintRunnable__initFields(this%%)
  jv%% = FNRepaintRunnable__uset_canvas(this%%, l_canvas%%)
  = 0
= 0
DEF FNRepaintRunnable__new_1(p_canvas%%)
  LOCAL this%%
  jv%% = FNRepaintRunnable__clinit
  this%% = FNjnew(jcid_RepaintRunnable%%, jsize_RepaintRunnable%%)
  jv%% = FNRepaintRunnable__init_1(this%%, p_canvas%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNRepaintRunnable__m_run_0(this%%)
  LOCAL jt_0%%, l_e%%, l_commonStrings%%, l_logUtil%%
  REPEAT
    jv%% = FNjm_repaint_0(FNRepaintRunnable__uget_canvas(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_process_0(FNDisplayInfoSingleton__s_getInstance_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_commonStrings%% = FNCommonStrings__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    l_logUtil%% = FNLogUtil__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_put_4__hSOSU(l_logUtil%%, FNjgetf_EXCEPTION(l_commonStrings%%), this%%, FNjgetf_RUN(l_commonStrings%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

