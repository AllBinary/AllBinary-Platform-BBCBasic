REM jpackage org.allbinary.game.score.remote
REM jclass RemoteHighScores extends HighScores
REM jfield RemoteHighScores logUtil enumerationUtil abeClientInformation softwareInformation ascending ASCENDING
REM jglobal o_RemoteHighScores__sinit%% 0
REM jglobal o_RemoteHighScores__sv_hashTable%% 0
DEF FNRemoteHighScores__sget_hashTable
  jv%% = FNRemoteHighScores__clinit
  = o_RemoteHighScores__sv_hashTable%%
= 0
DEF FNRemoteHighScores__sset_hashTable(v%%)
  jv%% = FNRemoteHighScores__clinit
  o_RemoteHighScores__sv_hashTable%% = v%%
  = v%%
= 0
DEF FNRemoteHighScores__clinit
  IF (o_RemoteHighScores__sinit%% <> 0) THEN = 0
  o_RemoteHighScores__sinit%% = 1
  jv%% = FNHighScores__clinit
  o_RemoteHighScores__sv_hashTable%% = FNjm_createHashtable_0(FNStdUtil__s_getInstance_0)
  = 0
= 0
DEF FNRemoteHighScores__initFields(this%%)
  jv%% = FNRemoteHighScores__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRemoteHighScores__uset_enumerationUtil(this%%, FNEnumerationUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRemoteHighScores__uset_ASCENDING(this%%, FNjr_str(jls_83ec681a20197326%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRemoteHighScores__init_7(this%%, p_abeClientInformation%%, p_softwareInformation%%, p_gameInfo%%, p_heading%%, p_columnTwoHeading%%, p_ascending%%, p_preload%%)
  LOCAL l_abeClientInformation%%, l_softwareInformation%%, l_gameInfo%%, l_heading%%, l_columnTwoHeading%%, l_ascending%%, l_preload%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_abeClientInformation%% = p_abeClientInformation%%
  l_softwareInformation%% = p_softwareInformation%%
  l_gameInfo%% = p_gameInfo%%
  l_heading%% = p_heading%%
  l_columnTwoHeading%% = p_columnTwoHeading%%
  l_ascending%% = p_ascending%%
  l_preload%% = p_preload%%
  jv%% = FNHighScores__init_3(this%%, FNjm_toString_0(l_gameInfo%%), l_heading%%, l_columnTwoHeading%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRemoteHighScores__initFields(this%%)
  jv%% = FNRemoteHighScores__uset_abeClientInformation(this%%, l_abeClientInformation%%)
  jv%% = FNRemoteHighScores__uset_softwareInformation(this%%, l_softwareInformation%%)
  jv%% = FNjm_setAscending_1__hO(this%%, l_ascending%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_preload%% <> 0) THEN
    jt_0%% = FNRemoteHighScoresProcessorFactory__s_getInstance_0
    jt_2%% = jt_0%%
    jt_3%% = this%%
    jt_1%% = FNRemoteHighScores__uget_abeClientInformation(this%%)
    jv%% = FNjm_process_3__hOOO(jt_2%%, jt_3%%, jt_1%%, l_gameInfo%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNRemoteHighScores__new_7(p_abeClientInformation%%, p_softwareInformation%%, p_gameInfo%%, p_heading%%, p_columnTwoHeading%%, p_ascending%%, p_preload%%)
  LOCAL this%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%
  jv%% = FNRemoteHighScores__clinit
  this%% = FNjnew(jcid_RemoteHighScores%%, jsize_RemoteHighScores%%)
  jt_7%% = this%%
  jt_0%% = p_abeClientInformation%%
  jt_8%% = jt_0%%
  jt_1%% = p_softwareInformation%%
  jt_9%% = jt_1%%
  jt_2%% = p_gameInfo%%
  jt_10%% = jt_2%%
  jt_3%% = p_heading%%
  jt_11%% = jt_3%%
  jt_4%% = p_columnTwoHeading%%
  jt_12%% = jt_4%%
  jt_5%% = p_ascending%%
  jt_13%% = jt_5%%
  jt_6%% = p_preload%%
  jv%% = FNRemoteHighScores__init_7(jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_6%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNRemoteHighScores__s_getInstance_6__pOOOSSO(p_abeClientInformation%%, p_softwareInformation%%, p_gameInfo%%, p_heading%%, p_columnTwoHeading%%, p_isAscending%%)
  LOCAL l_abeClientInformation%%, l_softwareInformation%%, l_gameInfo%%, l_heading%%, l_columnTwoHeading%%, l_isAscending%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  LOCAL jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%
  jv%% = FNRemoteHighScores__clinit
  l_abeClientInformation%% = p_abeClientInformation%%
  l_softwareInformation%% = p_softwareInformation%%
  l_gameInfo%% = p_gameInfo%%
  l_heading%% = p_heading%%
  l_columnTwoHeading%% = p_columnTwoHeading%%
  l_isAscending%% = p_isAscending%%
  jt_0%% = l_abeClientInformation%%
  jt_6%% = jt_0%%
  jt_1%% = l_softwareInformation%%
  jt_7%% = jt_1%%
  jt_2%% = l_gameInfo%%
  jt_8%% = jt_2%%
  jt_3%% = l_heading%%
  jt_9%% = jt_3%%
  jt_4%% = l_columnTwoHeading%%
  jt_10%% = jt_4%%
  jt_5%% = l_isAscending%%
  = FNRemoteHighScores__s_getInstancePreload_7__hOOOSSOZ(jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_5%%, 1)
  = 0
= 0
DEF FNRemoteHighScores__s_getInstancePreload_7__pOOOSSOZ(p_abeClientInformation%%, p_softwareInformation%%, p_gameInfo%%, p_heading%%, p_columnTwoHeading%%, p_isAscending%%, p_preload%%)
  LOCAL l_abeClientInformation%%, l_softwareInformation%%, l_gameInfo%%, l_heading%%, l_columnTwoHeading%%, l_isAscending%%, l_preload%%, l_logUtil%%, l_highScores%%, jt_0%%
  LOCAL jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, l_e%%, l_commonStrings%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%
  LOCAL jt_18%%, jt_19%%
  jv%% = FNRemoteHighScores__clinit
  l_abeClientInformation%% = p_abeClientInformation%%
  l_softwareInformation%% = p_softwareInformation%%
  l_gameInfo%% = p_gameInfo%%
  l_heading%% = p_heading%%
  l_columnTwoHeading%% = p_columnTwoHeading%%
  l_isAscending%% = p_isAscending%%
  l_preload%% = p_preload%%
  l_logUtil%% = FNLogUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    l_highScores%% = FNjm_get_1__hO(FNRemoteHighScores__sget_hashTable, l_gameInfo%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_highScores%% = 0) THEN
      jt_0%% = l_abeClientInformation%%
      jt_7%% = jt_0%%
      jt_1%% = l_softwareInformation%%
      jt_8%% = jt_1%%
      jt_2%% = l_gameInfo%%
      jt_9%% = jt_2%%
      jt_3%% = l_heading%%
      jt_10%% = jt_3%%
      jt_4%% = l_columnTwoHeading%%
      jt_11%% = jt_4%%
      jt_5%% = l_isAscending%%
      jt_12%% = jt_5%%
      jt_6%% = l_preload%%
      l_highScores%% = FNRemoteHighScores__new_7(jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_6%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_put_2__hOO(FNRemoteHighScores__sget_hashTable, l_gameInfo%%, l_highScores%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    = l_highScores%%
    EXIT REPEAT
  UNTIL FALSE
  jt_13%% = (jexc%% <> 0)
  IF jt_13%% THEN
    jt_13%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_13%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_commonStrings%% = FNCommonStrings__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jt_17%% = l_logUtil%%
    jt_14%% = FNjgetf_EXCEPTION(l_commonStrings%%)
    jt_18%% = jt_14%%
    jt_15%% = FNRemoteErrorHighScoresSingletonFactory__s_getInstance_0
    jt_19%% = jt_15%%
    jt_16%% = FNjgetf_GET_INSTANCE(l_commonStrings%%)
    jv%% = FNjm_put_4__hSUSU(jt_17%%, jt_18%%, jt_19%%, jt_16%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
    = FNRemoteErrorHighScoresSingletonFactory__s_getInstance_0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRemoteHighScores__m_addHighScore_1__pO(this%%, p_newHighScore%%)
  LOCAL l_newHighScore%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_newHighScore%% = p_newHighScore%%
  jt_0%% = FNRemoteHighScoresSubmissionProcessorFactory__s_getInstance_0
  jt_2%% = jt_0%%
  jt_3%% = this%%
  jt_1%% = FNRemoteHighScores__uget_abeClientInformation(this%%)
  jv%% = FNjm_process_3__hOOO(jt_2%%, jt_3%%, jt_1%%, l_newHighScore%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRemoteHighScores__m_update_1__pO(this%%, p_hashtable%%)
  LOCAL l_hashtable%%, l_vector%%, l_size%%, l_index%%, jfirst_N72817%%, l_highScoreVector%%, l_displayName%%, l_score%%, l_longScore%%, l_highScore%%, jt_0%%, l_NEXT_ELEMENT%%
  LOCAL l_commonStrings%%, l_enumeration%%, l_nextElement%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_hashtable%% = p_hashtable%%
  jv%% = FNjm_clear_0(FNjm_getList_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_vector%% = FNjm_get_1__hO(l_hashtable%%, FNjgetf_HIGH_SCORES(FNRemoteHighScoresData__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  IF (l_vector%% <> 0) THEN
    l_size%% = FNjm_size_0(l_vector%%)
    IF (jexc%% <> 0) THEN = 0
    l_index%% = 0
    jfirst_N72817%% = TRUE
    REPEAT
      IF (NOT jfirst_N72817%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N72817%% = FALSE
      IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
      l_highScoreVector%% = FNjm_get_1__hI(l_vector%%, l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_displayName%% = FNjm_get_1__hI(l_highScoreVector%%, 0)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_score%% = FNjm_get_1__hI(l_highScoreVector%%, 1)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_longScore%% = FNLong__s_parseLong_1__hS(l_score%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_highScore%% = FNHighScore__new_4((-1), l_displayName%%, 0, l_longScore%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_add_1__hO(FNjm_getList_0(this%%), l_highScore%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jt_0%% = FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNjgetf_NEXT(FNCommonLabels__s_getInstance_0)), FNjr_str(jls_99625240054faaed%%))
    l_NEXT_ELEMENT%% = FNjm_toString_0(jt_0%%)
    IF (jexc%% <> 0) THEN = 0
    l_commonStrings%% = FNCommonStrings__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    l_enumeration%% = FNjm_elements_0(l_hashtable%%)
    IF (jexc%% <> 0) THEN = 0
    l_nextElement%% = 0
    WHILE (FNjm_hasMoreElements_1__hO(FNRemoteHighScores__uget_enumerationUtil(this%%), l_enumeration%%) <> 0)
      l_nextElement%% = FNjm_nextElement_1__hO(FNRemoteHighScores__uget_enumerationUtil(this%%), l_enumeration%%)
      IF (jexc%% <> 0) THEN EXIT WHILE
      jt_1%% = FNRemoteHighScores__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjr_concat(l_NEXT_ELEMENT%%, FNjr_strOf(l_nextElement%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjgetf_PROCESS(l_commonStrings%%)
      jv%% = FNjm_putF_3__hSOS(jt_4%%, jt_5%%, jt_6%%, jt_3%%)
      IF (jexc%% <> 0) THEN EXIT WHILE
    ENDWHILE
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNRemoteHighScores__m_setAscending_1__pO(this%%, p_ascending%%)
  LOCAL l_ascending%%
  l_ascending%% = p_ascending%%
  jv%% = FNRemoteHighScores__uset_ascending(this%%, l_ascending%%)
  = 0
= 0
DEF FNRemoteHighScores__m_getAscending_0(this%%)
  = FNRemoteHighScores__uget_ascending(this%%)
  = 0
= 0
DEF FNRemoteHighScores__m_getSoftwareInformation_0(this%%)
  = FNRemoteHighScores__uget_softwareInformation(this%%)
  = 0
= 0
REM jstr jls_83ec681a20197326 "ASCENDING"
REM jstr jls_99625240054faaed "Element: "

