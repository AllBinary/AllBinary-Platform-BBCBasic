REM jpackage org.allbinary.game.score.displayable
REM jclass HighScoreUtil extends Object implements HighScoresResultsListener
REM jfield HighScoreUtil logUtil commonStrings highScoresFactoryInterface highScoresArray highScore abeClientInformation gameInfo highScoresHelper firstTime
REM jglobal o_HighScoreUtil__sinit%% 0
REM jglobal o_HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND%% 0
DEF FNHighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND
  jv%% = FNHighScoreUtil__clinit
  = o_HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND%%
= 0
DEF FNHighScoreUtil__sset_SUBMIT_TEXTBOX_COMMAND(v%%)
  jv%% = FNHighScoreUtil__clinit
  o_HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND%% = v%%
  = v%%
= 0
DEF FNHighScoreUtil__clinit
  IF (o_HighScoreUtil__sinit%% <> 0) THEN = 0
  o_HighScoreUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND%% = FNCommand__new_4(FNjr_str(jls_a4d3b161ce1309df%%), FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0), FNCommand__sget_SCREEN, 1)
  = 0
= 0
DEF FNHighScoreUtil__initFields(this%%)
  jv%% = FNHighScoreUtil__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHighScoreUtil__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHighScoreUtil__uset_firstTime(this%%, 1)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHighScoreUtil__init_7(this%%, p_highScoresFactoryInterface%%, p_highScoresHelper%%, p_abeClientInformation%%, p_gameInfo%%, p_cmdListener%%, p_name%%, p_highScore%%)
  LOCAL l_highScoresFactoryInterface%%, l_highScoresHelper%%, l_abeClientInformation%%, l_gameInfo%%, l_cmdListener%%, l_name%%, l_highScore%%
  l_highScoresFactoryInterface%% = p_highScoresFactoryInterface%%
  l_highScoresHelper%% = p_highScoresHelper%%
  l_abeClientInformation%% = p_abeClientInformation%%
  l_gameInfo%% = p_gameInfo%%
  l_cmdListener%% = p_cmdListener%%
  l_name%% = p_name%%
  l_highScore%% = p_highScore%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHighScoreUtil__initFields(this%%)
  jv%% = FNHighScoreUtil__uset_highScoresFactoryInterface(this%%, l_highScoresFactoryInterface%%)
  jv%% = FNHighScoreUtil__uset_highScoresHelper(this%%, l_highScoresHelper%%)
  jv%% = FNHighScoreUtil__uset_highScoresArray(this%%, FNjm_getHighScoresArray_0(FNHighScoreUtil__uget_highScoresHelper(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHighScoreUtil__uset_highScore(this%%, l_highScore%%)
  jv%% = FNHighScoreUtil__uset_abeClientInformation(this%%, l_abeClientInformation%%)
  jv%% = FNHighScoreUtil__uset_gameInfo(this%%, l_gameInfo%%)
  = 0
= 0
DEF FNHighScoreUtil__new_7(p_highScoresFactoryInterface%%, p_highScoresHelper%%, p_abeClientInformation%%, p_gameInfo%%, p_cmdListener%%, p_name%%, p_highScore%%)
  LOCAL this%%, jt_0%%, jt_1%%
  jv%% = FNHighScoreUtil__clinit
  this%% = FNjnew(jcid_HighScoreUtil%%, jsize_HighScoreUtil%%)
  jt_1%% = this%%
  jt_0%% = p_highScoresFactoryInterface%%
  jv%% = FNHighScoreUtil__init_7(jt_1%%, jt_0%%, p_highScoresHelper%%, p_abeClientInformation%%, p_gameInfo%%, p_cmdListener%%, p_name%%, p_highScore%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNHighScoreUtil__m_setHighScoresArray_1__pA__xHighScoresA(this%%, p_highScoresArray%%)
  LOCAL l_highScoresArray%%
  l_highScoresArray%% = p_highScoresArray%%
  jv%% = FNHighScoreUtil__uset_highScoresArray(this%%, l_highScoresArray%%)
  jv%% = FNHighScoreUtil__uset_firstTime(this%%, 0)
  jv%% = FNjm_saveHighScore_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHighScoreUtil__m_update_1__pS(this%%, p_name%%)
  LOCAL l_name%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  l_name%% = p_name%%
  jt_0%% = FNHighScoreNamePersistanceSingleton__s_getInstance_0
  jt_3%% = jt_0%%
  jt_1%% = FNHighScoreUtil__uget_abeClientInformation(this%%)
  jt_4%% = jt_1%%
  jt_2%% = FNHighScoreUtil__uget_gameInfo(this%%)
  jv%% = FNjm_save_3__hOOS(jt_3%%, jt_4%%, jt_2%%, l_name%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setName_1__hS(FNHighScoreUtil__uget_highScore(this%%), l_name%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHighScoreUtil__m_saveHighScore_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, l_size%%, l_highScores%%, l_highScoresAsString%%, l_index%%, jfirst_N84418%%, jt_9%%, jt_10%%
  LOCAL jt_11%%, jt_12%%, jt_13%%, jt_14%%
  jt_3%% = FNHighScoreUtil__uget_logUtil(this%%)
  jt_6%% = jt_3%%
  jt_0%% = FNjm_append_1__hS(FNStringMaker__new_0, FNjgetf_START(FNHighScoreUtil__uget_commonStrings(this%%)))
  jt_2%% = jt_0%%
  jt_1%% = FNjm_toString_1__hO(FNStringUtil__s_getInstance_0, FNHighScoreUtil__uget_highScore(this%%))
  jt_4%% = FNjm_toString_0(FNjm_append_1__hS(jt_2%%, jt_1%%))
  jt_7%% = jt_4%%
  jt_8%% = this%%
  jt_5%% = FNjr_str(jls_8190d211cf39cdd4%%)
  jv%% = FNjm_putF_3__hSOS(jt_6%%, jt_7%%, jt_8%%, jt_5%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjr_alen(FNHighScoreUtil__uget_highScoresArray(this%%))
  IF ((FNHighScoreUtil__uget_firstTime(this%%) <> 0) AND (l_size%% = 0)) THEN
    jv%% = FNjm_putF_3__hSOS(FNHighScoreUtil__uget_logUtil(this%%), FNjr_str(jls_4b5a832a5d9d1fcd%%), this%%, FNjr_str(jls_8190d211cf39cdd4%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_fetchHighScores_2__hOO(FNHighScoreUtil__uget_highScoresFactoryInterface(this%%), FNHighScoreUtil__uget_gameInfo(this%%), this%%)
    IF (jexc%% <> 0) THEN = 0
    = 0
  ENDIF
  l_highScores%% = 0
  l_highScoresAsString%% = 0
  l_index%% = 0
  jfirst_N84418%% = TRUE
  REPEAT
    IF (NOT jfirst_N84418%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N84418%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_highScores%% = FNjr_aget(FNHighScoreUtil__uget_highScoresArray(this%%), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_addHighScore_1__hO(l_highScores%%, FNHighScoreUtil__uget_highScore(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_highScoresAsString%% = FNjm_toString_0(l_highScores%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_9%% = FNHighScoreUtil__uget_logUtil(this%%)
    jt_12%% = jt_9%%
    jt_10%% = FNjm_toString_0(FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNjr_str(jls_04c9264ff9f3f821%%)), l_highScoresAsString%%))
    jt_13%% = jt_10%%
    jt_14%% = this%%
    jt_11%% = FNjr_str(jls_8190d211cf39cdd4%%)
    jv%% = FNjm_putF_3__hSOS(jt_12%%, jt_13%%, jt_14%%, jt_11%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setHighScoresArray_1__hA(FNHighScoreUtil__uget_highScoresHelper(this%%), FNHighScoreUtil__uget_highScoresArray(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHighScoreUtil__m_submit_1__pO__xMyCanvas(this%%, p_myCanvas%%)
  LOCAL l_myCanvas%%, l_commandListener%%
  l_myCanvas%% = p_myCanvas%%
  l_commandListener%% = FNjm_getCustomCommandListener_0(l_myCanvas%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_commandAction_2__hOO(l_commandListener%%, FNHighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND, l_myCanvas%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_04c9264ff9f3f821 "Added/Adding Score: "
REM jstr jls_4b5a832a5d9d1fcd "Games canvas did not give us any HighScores"
REM jstr jls_8190d211cf39cdd4 "saveHighScore"
REM jstr jls_a4d3b161ce1309df "Submit"

