REM jpackage org.allbinary.game.displayable.canvas
REM jclass SaveHighScoreRunnable extends Object implements Runnable
REM jfield SaveHighScoreRunnable progressCanvas isLast textBox
REM jglobal o_SaveHighScoreRunnable__sinit%% 0
DEF FNSaveHighScoreRunnable__clinit
  IF (o_SaveHighScoreRunnable__sinit%% <> 0) THEN = 0
  o_SaveHighScoreRunnable__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNSaveHighScoreRunnable__initFields(this%%)
  jv%% = FNSaveHighScoreRunnable__uset_progressCanvas(this%%, FNProgressCanvasFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSaveHighScoreRunnable__init_2(this%%, p_isLast%%, p_textBox%%)
  LOCAL l_isLast%%, l_textBox%%
  l_isLast%% = p_isLast%%
  l_textBox%% = p_textBox%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSaveHighScoreRunnable__initFields(this%%)
  jv%% = FNSaveHighScoreRunnable__uset_isLast(this%%, l_isLast%%)
  jv%% = FNSaveHighScoreRunnable__uset_textBox(this%%, l_textBox%%)
  = 0
= 0
DEF FNSaveHighScoreRunnable__new_2(p_isLast%%, p_textBox%%)
  LOCAL this%%
  jv%% = FNSaveHighScoreRunnable__clinit
  this%% = FNjnew(jcid_SaveHighScoreRunnable%%, jsize_SaveHighScoreRunnable%%)
  jv%% = FNSaveHighScoreRunnable__init_2(this%%, p_isLast%%, p_textBox%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSaveHighScoreRunnable__m_run_0(this%%)
  LOCAL l_logUtil%%, jt_0%%, l_e%%, l_commonStrings%%
  l_logUtil%% = FNLogUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    IF (FNSaveHighScoreRunnable__uget_isLast(this%%) <> 0) THEN
      jv%% = FNjm_submit_0(FNSaveHighScoreRunnable__uget_textBox(this%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
      jv%% = FNjm_saveHighScore_0(FNSaveHighScoreRunnable__uget_textBox(this%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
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
    jv%% = FNjm_put_4__hSOSU(l_logUtil%%, FNjgetf_EXCEPTION(l_commonStrings%%), this%%, FNjr_str(jls_a53108f7543b75ad%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_end_0(FNSaveHighScoreRunnable__uget_progressCanvas(this%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_a53108f7543b75ad "run"

