REM jpackage org.allbinary.game.score
REM jclass HighScores extends Object implements HighScoresInterface
REM jfield HighScores orderedHighScoresList name heading columnOneHeading columnTwoHeading
REM jglobal o_HighScores__sinit%% 0
DEF FNHighScores__clinit
  IF (o_HighScores__sinit%% <> 0) THEN = 0
  o_HighScores__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNHighScores__initFields(this%%)
  jv%% = FNHighScores__uset_orderedHighScoresList(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHighScores__uset_columnOneHeading(this%%, FNjr_str(jls_49ee3087348e8d44%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHighScores__init_3(this%%, p_name%%, p_heading%%, p_columnTwoHeading%%)
  LOCAL l_name%%, l_heading%%, l_columnTwoHeading%%
  l_name%% = p_name%%
  l_heading%% = p_heading%%
  l_columnTwoHeading%% = p_columnTwoHeading%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHighScores__initFields(this%%)
  jv%% = FNHighScores__uset_name(this%%, l_name%%)
  jv%% = FNHighScores__uset_heading(this%%, l_heading%%)
  jv%% = FNHighScores__uset_columnTwoHeading(this%%, l_columnTwoHeading%%)
  = 0
= 0
DEF FNHighScores__new_3(p_name%%, p_heading%%, p_columnTwoHeading%%)
  LOCAL this%%
  jv%% = FNHighScores__clinit
  this%% = FNjnew(jcid_HighScores%%, jsize_HighScores%%)
  jv%% = FNHighScores__init_3(this%%, p_name%%, p_heading%%, p_columnTwoHeading%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNHighScores__m_setList_1__pO__xBasicArrayList(this%%, p_orderedHighScoresList%%)
  LOCAL l_orderedHighScoresList%%
  l_orderedHighScoresList%% = p_orderedHighScoresList%%
  jv%% = FNHighScores__uset_orderedHighScoresList(this%%, l_orderedHighScoresList%%)
  = 0
= 0
DEF FNHighScores__m_getList_0(this%%)
  = FNHighScores__uget_orderedHighScoresList(this%%)
  = 0
= 0
DEF FNHighScores__m_getName_0(this%%)
  = FNHighScores__uget_name(this%%)
  = 0
= 0
DEF FNHighScores__m_getTotal_0(this%%)
  = FNjm_size_0(FNjm_getList_0(this%%))
  = 0
= 0
DEF FNHighScores__m_addHighScore_1__pO__xHighScore(this%%, p_newHighScore%%)
  LOCAL l_newHighScore%%
  l_newHighScore%% = p_newHighScore%%
  jv%% = FNjm_add_1__hO__xHighScore(FNHighScores__uget_orderedHighScoresList(this%%), l_newHighScore%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHighScores__m_getHeading_0(this%%)
  = FNHighScores__uget_heading(this%%)
  = 0
= 0
DEF FNHighScores__m_getColumnOneHeading_0(this%%)
  = FNHighScores__uget_columnOneHeading(this%%)
  = 0
= 0
DEF FNHighScores__m_getColumnTwoHeading_0(this%%)
  = FNHighScores__uget_columnTwoHeading(this%%)
  = 0
= 0
DEF FNHighScores__m_isBestScore_1__pO__xHighScore(this%%, p_newHighScore%%)
  LOCAL l_newHighScore%%
  l_newHighScore%% = p_newHighScore%%
  = 0
  = 0
= 0
DEF FNHighScores__m_toString_0(this%%)
  LOCAL l_stringBuffer%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_11ee7ef42922803e%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNHighScores__uget_heading(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SPACE(FNCommonSeps__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_TOTAL_LABEL(FNCommonLabels__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjm_size_0(FNHighScores__uget_orderedHighScoresList(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
REM jstr jls_11ee7ef42922803e "HighScores: "
REM jstr jls_49ee3087348e8d44 "Name"

