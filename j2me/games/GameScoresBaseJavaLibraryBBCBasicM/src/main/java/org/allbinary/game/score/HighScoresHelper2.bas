REM jpackage org.allbinary.game.score
REM jclass HighScoresHelper2 extends HighScoresHelperBase
REM jfield HighScoresHelper2 circularIndexUtil selectedHighScores
REM jglobal o_HighScoresHelper2__sinit%% 0
DEF FNHighScoresHelper2__clinit
  IF (o_HighScoresHelper2__sinit%% <> 0) THEN = 0
  o_HighScoresHelper2__sinit%% = 1
  jv%% = FNHighScoresHelperBase__clinit
  = 0
= 0
DEF FNHighScoresHelper2__initFields(this%%)
  jv%% = FNHighScoresHelper2__uset_circularIndexUtil(this%%, FNCircularIndexUtil__s_createInstanceAt_2__hII(0, 0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHighScoresHelper2__uset_selectedHighScores(this%%, FNNullHighScoresSingletonFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHighScoresHelper2__init_0(this%%)
  jv%% = FNHighScoresHelperBase__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNHighScoresHelper2__initFields(this%%)
= 0
DEF FNHighScoresHelper2__new_0
  LOCAL this%%
  jv%% = FNHighScoresHelper2__clinit
  this%% = FNjnew(jcid_HighScoresHelper2%%, jsize_HighScoresHelper2%%)
  jv%% = FNHighScoresHelper2__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNHighScoresHelper2__m_setSelectedHighScores_1__pO__xHighScores(this%%, p_selectedHighScores%%)
  LOCAL l_selectedHighScores%%
  l_selectedHighScores%% = p_selectedHighScores%%
  jv%% = FNHighScoresHelper2__uset_selectedHighScores(this%%, l_selectedHighScores%%)
  = 0
= 0
DEF FNHighScoresHelper2__m_getSelectedHighScores_0(this%%)
  = FNHighScoresHelper2__uget_selectedHighScores(this%%)
  = 0
= 0
DEF FNHighScoresHelper2__m_setHighScoresArray_1__pA__xHighScoresA(this%%, p_highScoresArrayP%%)
  LOCAL l_highScoresArrayP%%
  l_highScoresArrayP%% = p_highScoresArrayP%%
  jv%% = FNHighScoresHelperBase__m_setHighScoresArray_1__hA__xHighScoresA(this%%, l_highScoresArrayP%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setSize_1__hI(FNHighScoresHelper2__uget_circularIndexUtil(this%%), FNjr_alen(FNHighScoresHelper2__uget_highScoresArrayP(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_selectHighScores_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHighScoresHelper2__m_selectHighScores_0(this%%)
  LOCAL l_highScores%%, l_index%%, jt_0%%
  IF (FNjr_alen(FNHighScoresHelper2__uget_highScoresArrayP(this%%)) = 0) THEN
    jv%% = FNjm_setSelectedHighScores_1__hU__xHighScores(this%%, FNNullHighScoresSingletonFactory__s_getInstance_0)
    IF (jexc%% <> 0) THEN = 0
    = 0
  ENDIF
  jv%% = FNjm_next_0(FNHighScoresHelper2__uget_circularIndexUtil(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_highScores%% = FNjr_aget(FNHighScoresHelper2__uget_highScoresArrayP(this%%), FNjm_getIndex_0(FNHighScoresHelper2__uget_circularIndexUtil(this%%)))
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  REPEAT
    jt_0%% = (FNjm_getTotal_0(l_highScores%%) < 1)
    IF jt_0%% THEN
      jt_0%% = (l_index%% < FNjr_alen(FNHighScoresHelper2__uget_highScoresArrayP(this%%)))
    ENDIF
    IF NOT jt_0%% THEN EXIT REPEAT
    l_highScores%% = FNjr_aget(FNHighScoresHelper2__uget_highScoresArrayP(this%%), FNjm_next_0(FNHighScoresHelper2__uget_circularIndexUtil(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_index%% = FNji((l_index%% + 1))
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setSelectedHighScores_1__hO__xHighScores(this%%, l_highScores%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

