REM jpackage org.allbinary.game.score.displayable
REM jclass HighScoreRunnable extends ARunnable
REM jfield HighScoreRunnable highScoresCanvas
REM jglobal o_HighScoreRunnable__sinit%% 0
DEF FNHighScoreRunnable__clinit
  IF (o_HighScoreRunnable__sinit%% <> 0) THEN = 0
  o_HighScoreRunnable__sinit%% = 1
  jv%% = FNARunnable__clinit
  = 0
= 0
DEF FNHighScoreRunnable__initFields(this%%)
  = 0
= 0
DEF FNHighScoreRunnable__init_1(this%%, p_highScoresCanvas%%)
  LOCAL l_highScoresCanvas%%
  l_highScoresCanvas%% = p_highScoresCanvas%%
  jv%% = FNARunnable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHighScoreRunnable__initFields(this%%)
  jv%% = FNHighScoreRunnable__uset_highScoresCanvas(this%%, l_highScoresCanvas%%)
  = 0
= 0
DEF FNHighScoreRunnable__new_1(p_highScoresCanvas%%)
  LOCAL this%%
  jv%% = FNHighScoreRunnable__clinit
  this%% = FNjnew(jcid_HighScoreRunnable%%, jsize_HighScoreRunnable%%)
  jv%% = FNHighScoreRunnable__init_1(this%%, p_highScoresCanvas%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNHighScoreRunnable__m_run_0(this%%)
  LOCAL l_commonStrings%%, l_logUtil%%, l_highScoresCanvas%%, l_isHTML%%, l_stringMaker%%, l_systemWrapper%%, l_currentTimeMillis%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  LOCAL jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, l_e%%
  l_commonStrings%% = FNCommonStrings__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_logUtil%% = FNLogUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_highScoresCanvas%% = FNHighScoreRunnable__uget_highScoresCanvas(this%%)
  REPEAT
    l_isHTML%% = FNJ2MEUtil__s_isHTML_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF ((((l_isHTML%% <> 0) = 0) AND 1) <> 0) THEN
      WHILE ((((FNjgetf_hasPainted(l_highScoresCanvas%%) <> 0) = 0) AND 1) <> 0)
      ENDWHILE
      jv%% = FNjsetf_hasPainted(l_highScoresCanvas%%, 0)
    ENDIF
    l_stringMaker%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_systemWrapper%% = FNABSystemWrapper__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_currentTimeMillis%% = FNjm_currentTimeMillis_0(l_systemWrapper%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_2%% = l_logUtil%%
    jt_0%% = FNjm_toString_0(FNjm_appendlong_1__hL(FNjm_append_1__hS(l_stringMaker%%, FNjr_str(jls_8c1175fc89c96bcc%%)), l_currentTimeMillis%%))
    jt_3%% = jt_0%%
    jt_4%% = this%%
    jt_1%% = FNjgetf_RUN(l_commonStrings%%)
    jv%% = FNjm_putF_3__hSOS(jt_2%%, jt_3%%, jt_4%%, jt_1%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_onChangeRepaint_1__hO__xHighScoresCanvas(FNjgetf_repaintBehavior(l_highScoresCanvas%%), l_highScoresCanvas%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF ((((l_isHTML%% <> 0) = 0) AND 1) <> 0) THEN
      WHILE ((((FNjgetf_hasPainted(l_highScoresCanvas%%) <> 0) = 0) AND 1) <> 0)
      ENDWHILE
    ENDIF
    jv%% = FNjm_delete_2__hII(l_stringMaker%%, 0, FNjm_length_0(l_stringMaker%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_7%% = l_logUtil%%
    jt_5%% = FNjm_toString_0(FNjm_appendlong_1__hL(FNjm_append_1__hS(l_stringMaker%%, FNjr_str(jls_d934a15e2ca473bb%%)), l_currentTimeMillis%%))
    jt_8%% = jt_5%%
    jt_9%% = this%%
    jt_6%% = FNjgetf_RUN(l_commonStrings%%)
    jv%% = FNjm_putF_3__hSOS(jt_7%%, jt_8%%, jt_9%%, jt_6%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_executeUpdate_0(l_highScoresCanvas%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_10%% = (jexc%% <> 0)
  IF jt_10%% THEN
    jt_10%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_10%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNjm_put_4__hSOSU(l_logUtil%%, FNjgetf_EXCEPTION(l_commonStrings%%), this%%, FNjgetf_RUN(l_commonStrings%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_8c1175fc89c96bcc "HighScoresCanvas - Request repaint to be sure: "
REM jstr jls_d934a15e2ca473bb "HighScoresCanvas - Now that the canvas has completed repaint go ahead and fetch the scores: "

