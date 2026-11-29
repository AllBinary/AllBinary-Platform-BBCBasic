REM jpackage org.allbinary.game.score.remote
REM jclass RemoteHighScoresProcessor extends Object implements RemoteHighScoresProcessorInterface
REM jfield RemoteHighScoresProcessor logUtil commonStrings noCrypt
REM jglobal o_RemoteHighScoresProcessor__sinit%% 0
DEF FNRemoteHighScoresProcessor__clinit
  IF (o_RemoteHighScoresProcessor__sinit%% <> 0) THEN = 0
  o_RemoteHighScoresProcessor__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNRemoteHighScoresProcessor__initFields(this%%)
  jv%% = FNRemoteHighScoresProcessor__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRemoteHighScoresProcessor__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRemoteHighScoresProcessor__uset_noCrypt(this%%, FNNoCrypt__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRemoteHighScoresProcessor__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRemoteHighScoresProcessor__initFields(this%%)
  = 0
= 0
DEF FNRemoteHighScoresProcessor__new_0
  LOCAL this%%
  jv%% = FNRemoteHighScoresProcessor__clinit
  this%% = FNjnew(jcid_RemoteHighScoresProcessor%%, jsize_RemoteHighScoresProcessor%%)
  jv%% = FNRemoteHighScoresProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNRemoteHighScoresProcessor__m_process_3__pOOO(this%%, p_remoteHighScores%%, p_abeClientInformation%%, p_gameInfo%%)
  LOCAL l_remoteHighScores%%, l_abeClientInformation%%, l_gameInfo%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_gameInfoData%%, l_hashtable%%, l_displayInfoSingleton%%
  LOCAL jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, l_resultHashtable%%
  l_remoteHighScores%% = p_remoteHighScores%%
  l_abeClientInformation%% = p_abeClientInformation%%
  l_gameInfo%% = p_gameInfo%%
  jt_0%% = FNRemoteHighScoresProcessor__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjr_str(jls_3ac59d6ae8d97acb%%)
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjgetf_PROCESS(FNRemoteHighScoresProcessor__uget_commonStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  l_gameInfoData%% = FNGameInfoData__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_hashtable%% = FNjm_toHashtable_0(l_abeClientInformation%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_putAll_2__hUO(FNHashtableUtil__s_getInstance_0, FNjm_toHashtable_0(l_gameInfo%%), l_hashtable%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashtable%%, FNjgetf_SOFTWARE_INFORMATION(l_gameInfoData%%), FNjm_toString_0(FNjm_getSoftwareInformation_0(l_remoteHighScores%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashtable%%, FNjgetf_ASCENDING(l_remoteHighScores%%), FNjm_toString_0(FNjm_getAscending_0(l_remoteHighScores%%)))
  IF (jexc%% <> 0) THEN = 0
  l_displayInfoSingleton%% = FNDisplayInfoSingleton__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jt_8%% = l_hashtable%%
  jt_6%% = FNjgetf_ORIENTATION(l_displayInfoSingleton%%)
  jt_9%% = jt_6%%
  jt_7%% = FNjm_toStringb_1__hZ(FNBooleanFactory__s_getInstance_0, FNjm_isPortrait_0(l_displayInfoSingleton%%))
  jv%% = FNjm_put_2__hUS(jt_8%%, jt_9%%, jt_7%%)
  IF (jexc%% <> 0) THEN = 0
  jt_12%% = l_hashtable%%
  jt_10%% = FNjgetf_GAME_CONFIGURATION(FNRemoteHighScoresData__s_getInstance_0)
  jt_13%% = jt_10%%
  jt_11%% = FNjm_toString_0(FNGameConfigurationCentral__s_getInstance_0)
  jv%% = FNjm_put_2__hSS(jt_12%%, jt_13%%, jt_11%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNXmlRpcAbeClient__sget_isOnline <> 0) THEN
    jt_14%% = FNXmlRpcRemoteHighScoresClient__new_3(l_abeClientInformation%%, FNjr_str(jls_e38a747133e3af1f%%), FNjr_str(jls_56f22b730e21e31a%%))
    jt_16%% = jt_14%%
    jt_17%% = l_hashtable%%
    jt_15%% = FNRemoteHighScoresProcessor__uget_noCrypt(this%%)
    l_resultHashtable%% = FNjm_get_2__hOO(jt_16%%, jt_17%%, jt_15%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_update_1__hO(l_remoteHighScores%%, l_resultHashtable%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
REM jstr jls_3ac59d6ae8d97acb "Begin Remote HighScores Retrieval"
REM jstr jls_56f22b730e21e31a "HighScoresService.process"
REM jstr jls_e38a747133e3af1f "highscoresservicessl.php"

