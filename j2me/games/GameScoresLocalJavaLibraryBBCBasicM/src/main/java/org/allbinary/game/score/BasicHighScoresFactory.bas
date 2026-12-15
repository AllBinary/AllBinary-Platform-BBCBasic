REM jpackage org.allbinary.game.score
REM jclass BasicHighScoresFactory extends HighScoresBase
REM jfield BasicHighScoresFactory logUtil abeClientInformation highScoresArray TOP SCORES PERSONAL_HIGH_SCORES FETCH
REM jglobal o_BasicHighScoresFactory__sinit%% 0
DEF FNBasicHighScoresFactory__clinit
  IF (o_BasicHighScoresFactory__sinit%% <> 0) THEN = 0
  o_BasicHighScoresFactory__sinit%% = 1
  jv%% = FNHighScoresBase__clinit
  = 0
= 0
DEF FNBasicHighScoresFactory__initFields(this%%)
  jv%% = FNBasicHighScoresFactory__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicHighScoresFactory__uset_highScoresArray(this%%, FNjr_newArray(1))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicHighScoresFactory__uset_TOP(this%%, FNjr_str(jls_a4ffdcf0dc1f31b9%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicHighScoresFactory__uset_SCORES(this%%, FNjr_str(jls_6660e1da424d138f%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicHighScoresFactory__uset_PERSONAL_HIGH_SCORES(this%%, FNjr_str(jls_0a3ae9defa072608%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicHighScoresFactory__uset_FETCH(this%%, FNjr_str(jls_487f989a9c8a942d%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicHighScoresFactory__init_2(this%%, p_abeClientInformation%%, p_softwareInformation%%)
  LOCAL l_abeClientInformation%%, l_softwareInformation%%
  l_abeClientInformation%% = p_abeClientInformation%%
  l_softwareInformation%% = p_softwareInformation%%
  jv%% = FNHighScoresBase__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicHighScoresFactory__initFields(this%%)
  jv%% = FNBasicHighScoresFactory__uset_abeClientInformation(this%%, l_abeClientInformation%%)
  = 0
= 0
DEF FNBasicHighScoresFactory__new_2(p_abeClientInformation%%, p_softwareInformation%%)
  LOCAL this%%
  jv%% = FNBasicHighScoresFactory__clinit
  this%% = FNjnew(jcid_BasicHighScoresFactory%%, jsize_BasicHighScoresFactory%%)
  jv%% = FNBasicHighScoresFactory__init_2(this%%, p_abeClientInformation%%, p_softwareInformation%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicHighScoresFactory__m_fetchHighScores_2__pOO__xGameInfo_HighScoresResultsListener(this%%, p_gameInfo%%, p_highScoresResultsListener%%)
  LOCAL l_gameInfo%%, l_highScoresResultsListener%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_gameInfo%% = p_gameInfo%%
  l_highScoresResultsListener%% = p_highScoresResultsListener%%
  jt_0%% = FNBasicHighScoresFactory__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjr_str(jls_dc045e200ed0f236%%)
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNBasicHighScoresFactory__uget_FETCH(this%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_fetchHighScoresPreload_3__hOOZ__xGameInfo_HighScoresResultsListener_boolean(this%%, l_gameInfo%%, l_highScoresResultsListener%%, 1)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicHighScoresFactory__m_fetchHighScoresPreload_3__pOOZ__xGameInfo_HighScoresResultsListener_boolean(this%%, p_gameInfo%%, p_highScoresResultsListener%%, p_preload%%)
  LOCAL l_gameInfo%%, l_highScoresResultsListener%%, l_preload%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  LOCAL jt_13%%, l_e%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%
  l_gameInfo%% = p_gameInfo%%
  l_highScoresResultsListener%% = p_highScoresResultsListener%%
  l_preload%% = p_preload%%
  REPEAT
    jt_10%% = FNBasicHighScoresFactory__uget_highScoresArray(this%%)
    jt_12%% = jt_10%%
    jt_0%% = FNBasicHighScoresFactory__uget_abeClientInformation(this%%)
    jt_5%% = jt_0%%
    jt_6%% = l_gameInfo%%
    jt_1%% = FNBasicHighScoresFactory__uget_TOP(this%%)
    jt_7%% = jt_1%%
    jt_2%% = FNBasicHighScoresFactory__uget_PERSONAL_HIGH_SCORES(this%%)
    jt_8%% = jt_2%%
    jt_3%% = FNBasicHighScoresFactory__uget_SCORES(this%%)
    jt_9%% = jt_3%%
    jt_4%% = FNScoreComparator__new_1(1)
    jt_11%% = FNRecordStoreHighScores__s_getInstance_6__hOOSSSO(jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_4%%)
    jv%% = FNjr_aset(jt_12%%, 0, jt_11%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setHighScoresArray_1__hA(l_highScoresResultsListener%%, FNBasicHighScoresFactory__uget_highScoresArray(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_13%% = (jexc%% <> 0)
  IF jt_13%% THEN
    jt_13%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_13%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_14%% = FNBasicHighScoresFactory__uget_logUtil(this%%)
    jt_17%% = jt_14%%
    jt_15%% = FNjgetf_EXCEPTION(FNBasicHighScoresFactory__uget_commonStrings(this%%))
    jt_18%% = jt_15%%
    jt_19%% = this%%
    jt_16%% = FNBasicHighScoresFactory__uget_FETCH(this%%)
    jv%% = FNjm_put_4__hSOSU(jt_17%%, jt_18%%, jt_19%%, jt_16%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicHighScoresFactory__m_createHighScoresHelper_0(this%%)
  = FNHighScoresHelper2__new_0
  = 0
= 0
DEF FNBasicHighScoresFactory__s_loaded_1__pI(p_index2%%)
  LOCAL l_index2%%
  jv%% = FNBasicHighScoresFactory__clinit
  l_index2%% = p_index2%%
  IF (l_index2%% >= 0) THEN = 1
  = 0
  = 0
= 0
REM jstr jls_0a3ae9defa072608 "Personal Top Scores"
REM jstr jls_487f989a9c8a942d "fetchHighScores"
REM jstr jls_6660e1da424d138f "Scores"
REM jstr jls_a4ffdcf0dc1f31b9 "Top"
REM jstr jls_dc045e200ed0f236 "Getting Local HighScores"

