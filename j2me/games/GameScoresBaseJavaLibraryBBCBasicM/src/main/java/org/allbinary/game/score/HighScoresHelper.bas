REM jpackage org.allbinary.game.score
REM jclass HighScoresHelper extends HighScoresHelperBase
REM jfield HighScoresHelper circularIndexUtil lastIndex
REM jglobal o_HighScoresHelper__sinit%% 0
DEF FNHighScoresHelper__clinit
  IF (o_HighScoresHelper__sinit%% <> 0) THEN = 0
  o_HighScoresHelper__sinit%% = 1
  jv%% = FNHighScoresHelperBase__clinit
  = 0
= 0
DEF FNHighScoresHelper__initFields(this%%)
  jv%% = FNHighScoresHelper__uset_circularIndexUtil(this%%, FNCircularIndexUtil__s_createInstanceAt_2__hII(0, 0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHighScoresHelper__uset_lastIndex(this%%, (-1))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHighScoresHelper__init_0(this%%)
  jv%% = FNHighScoresHelperBase__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNHighScoresHelper__initFields(this%%)
= 0
DEF FNHighScoresHelper__new_0
  LOCAL this%%
  jv%% = FNHighScoresHelper__clinit
  this%% = FNjnew(jcid_HighScoresHelper%%, jsize_HighScoresHelper%%)
  jv%% = FNHighScoresHelper__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNHighScoresHelper__m_setHighScoresArray_1__pA__xHighScoresA(this%%, p_highScoresArrayP%%)
  LOCAL l_highScoresArrayP%%
  l_highScoresArrayP%% = p_highScoresArrayP%%
  jv%% = FNHighScoresHelperBase__m_setHighScoresArray_1__hA__xHighScoresA(this%%, l_highScoresArrayP%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setSize_1__hI(FNHighScoresHelper__uget_circularIndexUtil(this%%), FNjr_alen(FNHighScoresHelper__uget_highScoresArrayP(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHighScoresHelper__m_getNextHighScores_0(this%%)
  LOCAL l_highScores%%, l_index%%, jt_0%%, jt_1%%
  l_highScores%% = FNjr_aget(FNHighScoresHelper__uget_highScoresArrayP(this%%), FNjm_getIndex_0(FNHighScoresHelper__uget_circularIndexUtil(this%%)))
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  REPEAT
    jt_0%% = (FNjm_getTotal_0(l_highScores%%) < 1)
    IF NOT jt_0%% THEN
      jt_0%% = (FNHighScoresHelper__uget_lastIndex(this%%) = FNjm_getIndex_0(FNHighScoresHelper__uget_circularIndexUtil(this%%)))
    ENDIF
    jt_1%% = jt_0%%
    IF jt_1%% THEN
      jt_1%% = (l_index%% < FNjr_alen(FNHighScoresHelper__uget_highScoresArrayP(this%%)))
    ENDIF
    IF NOT jt_1%% THEN EXIT REPEAT
    jv%% = FNjm_next_0(FNHighScoresHelper__uget_circularIndexUtil(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_highScores%% = FNjr_aget(FNHighScoresHelper__uget_highScoresArrayP(this%%), FNjm_getIndex_0(FNHighScoresHelper__uget_circularIndexUtil(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_index%% = FNji((l_index%% + 1))
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHighScoresHelper__uset_lastIndex(this%%, FNjm_getIndex_0(FNHighScoresHelper__uget_circularIndexUtil(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = l_highScores%%
  = 0
= 0
DEF FNHighScoresHelper__m_isAnyHighScores_0(this%%)
  LOCAL l_anyScores%%, l_highScores%%, l_index%%, jfirst_N66933%%
  IF (FNjr_alen(FNHighScoresHelper__uget_highScoresArrayP(this%%)) < 1) THEN = 0
  l_anyScores%% = 0
  l_highScores%% = 0
  l_index%% = FNji((FNjr_alen(FNHighScoresHelper__uget_highScoresArrayP(this%%)) - 1))
  jfirst_N66933%% = TRUE
  REPEAT
    IF (NOT jfirst_N66933%%) THEN
      l_index%% = FNji((l_index%% - 1))
    ENDIF
    jfirst_N66933%% = FALSE
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    l_highScores%% = FNjr_aget(FNHighScoresHelper__uget_highScoresArrayP(this%%), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_getTotal_0(l_highScores%%) > 0) THEN
      l_anyScores%% = 1
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_anyScores%%
  = 0
= 0

