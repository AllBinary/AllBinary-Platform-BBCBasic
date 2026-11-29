REM jpackage org.allbinary.game.displayable.canvas
REM jclass StartIntermissionProcessor extends Processor
REM jfield StartIntermissionProcessor logUtil commonStrings gameCanvas WAIT
REM jglobal o_StartIntermissionProcessor__sinit%% 0
DEF FNStartIntermissionProcessor__clinit
  IF (o_StartIntermissionProcessor__sinit%% <> 0) THEN = 0
  o_StartIntermissionProcessor__sinit%% = 1
  jv%% = FNProcessor__clinit
  = 0
= 0
DEF FNStartIntermissionProcessor__initFields(this%%)
  jv%% = FNStartIntermissionProcessor__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStartIntermissionProcessor__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStartIntermissionProcessor__uset_WAIT(this%%, 5000)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStartIntermissionProcessor__init_1(this%%, p_gameCanvas%%)
  LOCAL l_gameCanvas%%
  l_gameCanvas%% = p_gameCanvas%%
  jv%% = FNProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStartIntermissionProcessor__initFields(this%%)
  jv%% = FNStartIntermissionProcessor__uset_gameCanvas(this%%, l_gameCanvas%%)
  = 0
= 0
DEF FNStartIntermissionProcessor__new_1(p_gameCanvas%%)
  LOCAL this%%
  jv%% = FNStartIntermissionProcessor__clinit
  this%% = FNjnew(jcid_StartIntermissionProcessor%%, jsize_StartIntermissionProcessor%%)
  jv%% = FNStartIntermissionProcessor__init_1(this%%, p_gameCanvas%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNStartIntermissionProcessor__m_process_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  jt_0%% = FNjm_getTimeDelayHelper_0(FNjm_getStartIntermissionInterface_0(FNStartIntermissionProcessor__uget_gameCanvas(this%%)))
  jt_2%% = jt_0%%
  jt_1%% = FNStartIntermissionProcessor__uget_WAIT(this%%)
  IF (FNjm_isElapsedTNT_1__hL(jt_2%%, jt_1%%) <> 0) THEN
    jt_3%% = FNStartIntermissionProcessor__uget_logUtil(this%%)
    jt_6%% = jt_3%%
    jt_4%% = FNjr_str(jls_843d63760925c0ff%%)
    jt_7%% = jt_4%%
    jt_8%% = this%%
    jt_5%% = FNjgetf_PROCESS(FNStartIntermissionProcessor__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_6%%, jt_7%%, jt_8%%, jt_5%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setEnabled_1__hZ(FNjm_getStartIntermissionInterface_0(FNStartIntermissionProcessor__uget_gameCanvas(this%%)), 0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
REM jstr jls_843d63760925c0ff "Intermission End"

