REM jpackage org.allbinary.game.score
REM jclass HighScoreCommandsBaseFactory extends Object
REM jfield HighScoreCommandsBaseFactory logUtil HIGH_SCORE_COMMANDS
REM jglobal o_HighScoreCommandsBaseFactory__sinit%% 0
DEF FNHighScoreCommandsBaseFactory__clinit
  IF (o_HighScoreCommandsBaseFactory__sinit%% <> 0) THEN = 0
  o_HighScoreCommandsBaseFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNHighScoreCommandsBaseFactory__initFields(this%%)
  jv%% = FNHighScoreCommandsBaseFactory__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHighScoreCommandsBaseFactory__init_1(this%%, p_HIGH_SCORE_COMMANDS%%)
  LOCAL l_HIGH_SCORE_COMMANDS%%
  l_HIGH_SCORE_COMMANDS%% = p_HIGH_SCORE_COMMANDS%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHighScoreCommandsBaseFactory__initFields(this%%)
  jv%% = FNHighScoreCommandsBaseFactory__uset_HIGH_SCORE_COMMANDS(this%%, l_HIGH_SCORE_COMMANDS%%)
  = 0
= 0
DEF FNHighScoreCommandsBaseFactory__new_1(p_HIGH_SCORE_COMMANDS%%)
  LOCAL this%%
  jv%% = FNHighScoreCommandsBaseFactory__clinit
  this%% = FNjnew(jcid_HighScoreCommandsBaseFactory%%, jsize_HighScoreCommandsBaseFactory%%)
  jv%% = FNHighScoreCommandsBaseFactory__init_1(this%%, p_HIGH_SCORE_COMMANDS%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNHighScoreCommandsBaseFactory__m_isHighScoreCommand_1__pO__xCommand(this%%, p_command%%)
  LOCAL l_command%%, l_index%%, jfirst_N67521%%
  l_command%% = p_command%%
  l_index%% = FNji((FNjr_alen(FNHighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS(this%%)) - 1))
  jfirst_N67521%% = TRUE
  REPEAT
    IF (NOT jfirst_N67521%%) THEN
      l_index%% = FNji((l_index%% - 1))
    ENDIF
    jfirst_N67521%% = FALSE
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    IF (l_command%% = FNjr_aget(FNHighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS(this%%), l_index%%)) THEN = 1
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
  = 0
= 0
DEF FNHighScoreCommandsBaseFactory__m_getIndex_1__pO__xCommand(this%%, p_command%%)
  LOCAL l_command%%, l_index%%, jfirst_N67724%%
  l_command%% = p_command%%
  l_index%% = FNji((FNjr_alen(FNHighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS(this%%)) - 1))
  jfirst_N67724%% = TRUE
  REPEAT
    IF (NOT jfirst_N67724%%) THEN
      l_index%% = FNji((l_index%% - 1))
    ENDIF
    jfirst_N67724%% = FALSE
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    IF (l_command%% = FNjr_aget(FNHighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS(this%%), l_index%%)) THEN = l_index%%
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_ac98f604232cdf93%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_ac98f604232cdf93 "No Such Command"

