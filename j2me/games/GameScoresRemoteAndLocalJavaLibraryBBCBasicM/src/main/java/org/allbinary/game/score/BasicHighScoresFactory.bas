REM jpackage org.allbinary.game.score
REM jclass BasicHighScoresFactory extends HighScoresBase
REM jfield BasicHighScoresFactory logUtil abeClientInformation softwareInformation highScoresArray TOP SCORES PERSONAL_HIGH_SCORES WORLD_TOP_SCORES FETCH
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
  jv%% = FNBasicHighScoresFactory__uset_highScoresArray(this%%, FNjr_newArray(2))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicHighScoresFactory__uset_TOP(this%%, FNjr_str(jls_a4ffdcf0dc1f31b9%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicHighScoresFactory__uset_SCORES(this%%, FNjr_str(jls_6660e1da424d138f%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicHighScoresFactory__uset_PERSONAL_HIGH_SCORES(this%%, FNjr_str(jls_0a3ae9defa072608%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicHighScoresFactory__uset_WORLD_TOP_SCORES(this%%, FNjr_str(jls_5a6f00391c60f456%%))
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
  jv%% = FNBasicHighScoresFactory__uset_softwareInformation(this%%, l_softwareInformation%%)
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
DEF FNBasicHighScoresFactory__m_fetchHighScores_2__pOO(this%%, p_gameInfo%%, p_highScoresResultsListener%%)
  LOCAL l_gameInfo%%, l_highScoresResultsListener%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_gameInfo%% = p_gameInfo%%
  l_highScoresResultsListener%% = p_highScoresResultsListener%%
  jt_0%% = FNBasicHighScoresFactory__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjr_str(jls_55d699e9f9c41da4%%)
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNBasicHighScoresFactory__uget_FETCH(this%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_fetchHighScoresPreload_3__hOOZ(this%%, l_gameInfo%%, l_highScoresResultsListener%%, 1)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicHighScoresFactory__m_fetchHighScoresPreload_3__pOOZ(this%%, p_gameInfo%%, p_highScoresResultsListener%%, p_preload%%)
  LOCAL l_gameInfo%%, l_highScoresResultsListener%%, l_preload%%, jt_0%%, jt_1%%, jt_2%%
  l_gameInfo%% = p_gameInfo%%
  l_highScoresResultsListener%% = p_highScoresResultsListener%%
  l_preload%% = p_preload%%
  jt_0%% = FNSecondaryThreadPool__s_getInstance_0
  jt_2%% = jt_0%%
  jt_1%% = FNBasicHighScoresFactory_1__new_4(this%%, l_gameInfo%%, l_preload%%, l_highScoresResultsListener%%)
  jv%% = FNjm_runTask_1__hO(jt_2%%, jt_1%%)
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
REM jclass BasicHighScoresFactory_1 extends ARunnable
REM jfield BasicHighScoresFactory_1 jouter c_gameInfo c_preload c_highScoresResultsListener
REM jouter BasicHighScoresFactory_1 BasicHighScoresFactory
DEF FNBasicHighScoresFactory_1__clinit
  = 0
= 0
DEF FNBasicHighScoresFactory_1__initFields(this%%)
  = 0
= 0
DEF FNBasicHighScoresFactory_1__new_4(p_jouter%%, p_c_gameInfo%%, p_c_preload%%, p_c_highScoresResultsListener%%)
  LOCAL this%%
  this%% = FNjnew(jcid_BasicHighScoresFactory_1%%, jsize_BasicHighScoresFactory_1%%)
  jv%% = FNBasicHighScoresFactory_1__uset_jouter(this%%, p_jouter%%)
  jv%% = FNBasicHighScoresFactory_1__uset_c_gameInfo(this%%, p_c_gameInfo%%)
  jv%% = FNBasicHighScoresFactory_1__uset_c_preload(this%%, p_c_preload%%)
  jv%% = FNBasicHighScoresFactory_1__uset_c_highScoresResultsListener(this%%, p_c_highScoresResultsListener%%)
  jv%% = FNARunnable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicHighScoresFactory_1__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicHighScoresFactory_1__m_run_0(this%%)
  LOCAL l_logUtil%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%
  LOCAL jt_18%%, l_gameType%%, l_gameTypeFactory%%, l_gameInfo2%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%, jt_30%%
  LOCAL jt_31%%, jt_32%%, jt_33%%, jt_34%%, jt_35%%, jt_36%%, jt_37%%, jt_38%%, jt_39%%, jt_40%%, jt_41%%, jt_42%%, jt_43%%, l_e%%, jt_44%%, jt_45%%, jt_46%%, jt_47%%, jt_48%%
  l_logUtil%% = FNLogUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    jt_2%% = l_logUtil%%
    jt_0%% = FNjgetf_START(FNBasicHighScoresFactory_1__uget_commonStrings(this%%))
    jt_3%% = jt_0%%
    jt_4%% = this%%
    jt_1%% = FNBasicHighScoresFactory_1__uget_FETCH(this%%)
    jv%% = FNjm_putF_3__hSOS(jt_2%%, jt_3%%, jt_4%%, jt_1%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_16%% = FNBasicHighScoresFactory_1__uget_highScoresArray(this%%)
    jt_18%% = jt_16%%
    jt_5%% = FNBasicHighScoresFactory_1__uget_abeClientInformation(this%%)
    jt_11%% = jt_5%%
    jt_6%% = FNBasicHighScoresFactory_1__uget_c_gameInfo(this%%)
    jt_12%% = jt_6%%
    jt_7%% = FNBasicHighScoresFactory_1__uget_TOP(this%%)
    jt_13%% = jt_7%%
    jt_8%% = FNBasicHighScoresFactory_1__uget_PERSONAL_HIGH_SCORES(this%%)
    jt_14%% = jt_8%%
    jt_9%% = FNBasicHighScoresFactory_1__uget_SCORES(this%%)
    jt_15%% = jt_9%%
    jt_10%% = FNScoreComparator__new_1(1)
    jt_17%% = FNRecordStoreHighScores__s_getInstance_6__hOOSSSO(jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_10%%)
    jv%% = FNjr_aset(jt_18%%, 0, jt_17%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_gameType%% = FNjm_getGameType_0(FNBasicHighScoresFactory_1__uget_c_gameInfo(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_gameTypeFactory%% = FNGameTypeFactory__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_gameInfo2%% = FNBasicHighScoresFactory_1__uget_c_gameInfo(this%%)
    jt_19%% = (l_gameType%% = FNjgetf_SINGLE_PLAYER(l_gameTypeFactory%%))
    IF NOT jt_19%% THEN
      jt_19%% = (l_gameType%% = FNjgetf_BOT(l_gameTypeFactory%%))
    ENDIF
    IF jt_19%% THEN
      l_gameInfo2%% = FNjgetf_SINGLE_PLAYER_SERVER(FNBasicHighScoresGameInfoFactory__s_getInstance_0)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
      IF (l_gameType%% = FNjgetf_MULTI_PLAYER(l_gameTypeFactory%%)) THEN
        l_gameInfo2%% = FNjgetf_MULTI_PLAYER_SERVER(FNBasicHighScoresGameInfoFactory__s_getInstance_0)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    ENDIF
    jt_32%% = FNBasicHighScoresFactory_1__uget_highScoresArray(this%%)
    jt_34%% = jt_32%%
    jt_20%% = FNBasicHighScoresFactory_1__uget_abeClientInformation(this%%)
    jt_26%% = jt_20%%
    jt_21%% = FNBasicHighScoresFactory_1__uget_softwareInformation(this%%)
    jt_27%% = jt_21%%
    jt_28%% = l_gameInfo2%%
    jt_22%% = FNBasicHighScoresFactory_1__uget_WORLD_TOP_SCORES(this%%)
    jt_29%% = jt_22%%
    jt_23%% = FNBasicHighScoresFactory_1__uget_SCORES(this%%)
    jt_30%% = jt_23%%
    jt_24%% = FNjgetf_FALSE(FNBooleanFactory__s_getInstance_0)
    jt_31%% = jt_24%%
    jt_25%% = FNBasicHighScoresFactory_1__uget_c_preload(this%%)
    jt_33%% = FNRemoteHighScores__s_getInstancePreload_7__hOOOSSUZ(jt_26%%, jt_27%%, jt_28%%, jt_29%%, jt_30%%, jt_31%%, jt_25%%)
    jv%% = FNjr_aset(jt_34%%, 1, jt_33%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_37%% = l_logUtil%%
    jt_35%% = FNjgetf_END(FNBasicHighScoresFactory_1__uget_commonStrings(this%%))
    jt_38%% = jt_35%%
    jt_39%% = this%%
    jt_36%% = FNBasicHighScoresFactory_1__uget_FETCH(this%%)
    jv%% = FNjm_putF_3__hSOS(jt_37%%, jt_38%%, jt_39%%, jt_36%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjsetf_highScoresArray(FNLastFetchHighScoresFactory__s_getInstance_0, FNBasicHighScoresFactory_1__uget_highScoresArray(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_40%% = FNBasicHighScoresFactory_1__uget_c_highScoresResultsListener(this%%)
    jt_42%% = jt_40%%
    jt_41%% = FNBasicHighScoresFactory_1__uget_highScoresArray(this%%)
    jv%% = FNjm_setHighScoresArray_1__hA(jt_42%%, jt_41%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_43%% = (jexc%% <> 0)
  IF jt_43%% THEN
    jt_43%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_43%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_46%% = l_logUtil%%
    jt_44%% = FNjgetf_EXCEPTION(FNBasicHighScoresFactory_1__uget_commonStrings(this%%))
    jt_47%% = jt_44%%
    jt_48%% = this%%
    jt_45%% = FNBasicHighScoresFactory_1__uget_FETCH(this%%)
    jv%% = FNjm_put_4__hSOSU(jt_46%%, jt_47%%, jt_48%%, jt_45%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_0a3ae9defa072608 "Personal Top Scores"
REM jstr jls_487f989a9c8a942d "fetchHighScores"
REM jstr jls_55d699e9f9c41da4 "Getting Remote/Local HighScores"
REM jstr jls_5a6f00391c60f456 "World Top Scores"
REM jstr jls_6660e1da424d138f "Scores"
REM jstr jls_a4ffdcf0dc1f31b9 "Top"

