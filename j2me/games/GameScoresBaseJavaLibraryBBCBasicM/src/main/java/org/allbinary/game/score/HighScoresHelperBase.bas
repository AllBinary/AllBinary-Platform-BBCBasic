REM jpackage org.allbinary.game.score
REM jclass HighScoresHelperBase extends Object implements HighScoresHelperBaseInterface
REM jfield HighScoresHelperBase logUtil highScoresArrayP
REM jglobal o_HighScoresHelperBase__sinit%% 0
DEF FNHighScoresHelperBase__clinit
  IF (o_HighScoresHelperBase__sinit%% <> 0) THEN = 0
  o_HighScoresHelperBase__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNHighScoresHelperBase__initFields(this%%)
  jv%% = FNHighScoresHelperBase__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHighScoresHelperBase__uset_highScoresArrayP(this%%, FNjgetf_highScoresArray(FNLastFetchHighScoresFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHighScoresHelperBase__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNHighScoresHelperBase__initFields(this%%)
= 0
DEF FNHighScoresHelperBase__new_0
  LOCAL this%%
  jv%% = FNHighScoresHelperBase__clinit
  this%% = FNjnew(jcid_HighScoresHelperBase%%, jsize_HighScoresHelperBase%%)
  jv%% = FNHighScoresHelperBase__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNHighScoresHelperBase__m_setHighScoresArray_1__pA__xHighScoresA(this%%, p_highScoresArrayP%%)
  LOCAL l_highScoresArrayP%%, l_commonStrings%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_highScoresArrayP%% = p_highScoresArrayP%%
  IF (l_highScoresArrayP%% <> 0) THEN
    l_commonStrings%% = FNCommonStrings__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jt_0%% = FNHighScoresHelperBase__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjm_toString_0(FNjm_appendint_1__hI(FNjm_append_1__hS(FNStringMaker__new_0, FNjgetf_START(l_commonStrings%%)), FNjr_alen(l_highScoresArrayP%%)))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_ffa7d67dc74efd76%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    l_commonStrings%% = FNCommonStrings__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_putF_3__hSOS(FNHighScoresHelperBase__uget_logUtil(this%%), FNjgetf_START(l_commonStrings%%), this%%, FNjr_str(jls_ffa7d67dc74efd76%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNHighScoresHelperBase__uset_highScoresArrayP(this%%, l_highScoresArrayP%%)
  = 0
= 0
DEF FNHighScoresHelperBase__m_getNextHighScores_0(this%%)
  = FNNullHighScoresSingletonFactory__s_getInstance_0
  = 0
= 0
DEF FNHighScoresHelperBase__m_isAnyHighScores_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHighScoresHelperBase__m_setSelectedHighScores_1__pO__xHighScores(this%%, p_selectedHighScores%%)
  LOCAL l_selectedHighScores%%
  l_selectedHighScores%% = p_selectedHighScores%%
  = 0
= 0
DEF FNHighScoresHelperBase__m_getSelectedHighScores_0(this%%)
  = FNNullHighScoresSingletonFactory__s_getInstance_0
  = 0
= 0
DEF FNHighScoresHelperBase__m_getHighScoresArray_0(this%%)
  = FNHighScoresHelperBase__uget_highScoresArrayP(this%%)
  = 0
= 0
DEF FNHighScoresHelperBase__m_selectHighScores_0(this%%)
  = 0
= 0
REM jstr jls_ffa7d67dc74efd76 "setHighScoresArray"

