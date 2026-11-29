REM jpackage org.allbinary.game.score.remote
REM jclass RemoteHighScoresSubmissionProcessor extends Object implements RemoteHighScoresSubmissionProcessorInterface
REM jfield RemoteHighScoresSubmissionProcessor logUtil commonStrings noCrypt
REM jglobal o_RemoteHighScoresSubmissionProcessor__sinit%% 0
DEF FNRemoteHighScoresSubmissionProcessor__clinit
  IF (o_RemoteHighScoresSubmissionProcessor__sinit%% <> 0) THEN = 0
  o_RemoteHighScoresSubmissionProcessor__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNRemoteHighScoresSubmissionProcessor__initFields(this%%)
  jv%% = FNRemoteHighScoresSubmissionProcessor__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRemoteHighScoresSubmissionProcessor__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRemoteHighScoresSubmissionProcessor__uset_noCrypt(this%%, FNNoCrypt__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRemoteHighScoresSubmissionProcessor__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRemoteHighScoresSubmissionProcessor__initFields(this%%)
  = 0
= 0
DEF FNRemoteHighScoresSubmissionProcessor__new_0
  LOCAL this%%
  jv%% = FNRemoteHighScoresSubmissionProcessor__clinit
  this%% = FNjnew(jcid_RemoteHighScoresSubmissionProcessor%%, jsize_RemoteHighScoresSubmissionProcessor%%)
  jv%% = FNRemoteHighScoresSubmissionProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNRemoteHighScoresSubmissionProcessor__m_process_3__pOOO(this%%, p_remoteHighScores%%, p_abeClientInformation%%, p_highScore%%)
  LOCAL l_remoteHighScores%%, l_abeClientInformation%%, l_highScore%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_gameInfoData%%, l_hashtable%%, l_displayInfoSingleton%%
  LOCAL jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, l_resultHashtable%%, jt_18%%, l_e%%, jt_19%%, jt_20%%, jt_21%%
  LOCAL jt_22%%, jt_23%%, jt_24%%
  l_remoteHighScores%% = p_remoteHighScores%%
  l_abeClientInformation%% = p_abeClientInformation%%
  l_highScore%% = p_highScore%%
  REPEAT
    jt_0%% = FNRemoteHighScoresSubmissionProcessor__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjr_str(jls_164beabd92d4832b%%)
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjgetf_PROCESS(FNRemoteHighScoresSubmissionProcessor__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_gameInfoData%% = FNGameInfoData__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_hashtable%% = FNjm_toHashtable_0(l_abeClientInformation%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_putAll_2__hUO(FNHashtableUtil__s_getInstance_0, FNjm_toHashtable_0(FNjm_getGameInfo_0(l_highScore%%)), l_hashtable%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_put_2__hSS(l_hashtable%%, FNjgetf_CUSTOMER_USER_NAME(FNRemoteHighScoresData__s_getInstance_0), FNjr_str(jls_6adf97f83acf6453%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_put_2__hSS(l_hashtable%%, FNjgetf_DISPLAY_NAME(FNRemoteHighScoresData__s_getInstance_0), FNjm_getName_0(l_highScore%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_put_2__hSS(l_hashtable%%, FNjgetf_SOFTWARE_INFORMATION(l_gameInfoData%%), FNjm_toString_0(FNjm_getSoftwareInformation_0(l_remoteHighScores%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_put_2__hSS(l_hashtable%%, FNjgetf_ASCENDING(l_remoteHighScores%%), FNjm_toString_0(FNjm_getAscending_0(l_remoteHighScores%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_displayInfoSingleton%% = FNDisplayInfoSingleton__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_8%% = l_hashtable%%
    jt_6%% = FNjgetf_ORIENTATION(l_displayInfoSingleton%%)
    jt_9%% = jt_6%%
    jt_7%% = FNjm_toStringb_1__hZ(FNBooleanFactory__s_getInstance_0, FNjm_isPortrait_0(l_displayInfoSingleton%%))
    jv%% = FNjm_put_2__hUS(jt_8%%, jt_9%%, jt_7%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_12%% = l_hashtable%%
    jt_10%% = FNjgetf_GAME_CONFIGURATION(FNRemoteHighScoresData__s_getInstance_0)
    jt_13%% = jt_10%%
    jt_11%% = FNjm_toString_0(FNGameConfigurationCentral__s_getInstance_0)
    jv%% = FNjm_put_2__hSS(jt_12%%, jt_13%%, jt_11%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_put_2__hSS(l_hashtable%%, FNjgetf_SCORE(FNRemoteHighScoresData__s_getInstance_0), FNjr_strOfLong(FNjm_getScore_0(l_highScore%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNXmlRpcAbeClient__sget_isOnline <> 0) THEN
      jt_14%% = FNXmlRpcRemoteHighScoresClient__new_3(l_abeClientInformation%%, FNjr_str(jls_e13e4b423721ff46%%), FNjr_str(jls_6a8e77b917b917a3%%))
      jt_16%% = jt_14%%
      jt_17%% = l_hashtable%%
      jt_15%% = FNRemoteHighScoresSubmissionProcessor__uget_noCrypt(this%%)
      l_resultHashtable%% = FNjm_get_2__hOO(jt_16%%, jt_17%%, jt_15%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_update_1__hO(l_remoteHighScores%%, l_resultHashtable%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_18%% = (jexc%% <> 0)
  IF jt_18%% THEN
    jt_18%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_18%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_19%% = FNRemoteHighScoresSubmissionProcessor__uget_logUtil(this%%)
    jt_22%% = jt_19%%
    jt_20%% = FNjgetf_EXCEPTION(FNRemoteHighScoresSubmissionProcessor__uget_commonStrings(this%%))
    jt_23%% = jt_20%%
    jt_24%% = this%%
    jt_21%% = FNjgetf_PROCESS(FNRemoteHighScoresSubmissionProcessor__uget_commonStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_22%%, jt_23%%, jt_24%%, jt_21%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_164beabd92d4832b "Begin Remote HighScores Submission"
REM jstr jls_6a8e77b917b917a3 "HighScoreSubmissionService.process"
REM jstr jls_6adf97f83acf6453 "None"
REM jstr jls_e13e4b423721ff46 "highscoresubmissionservicessl.php"

