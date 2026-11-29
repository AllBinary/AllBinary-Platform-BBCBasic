REM jpackage org.allbinary.game
REM jclass GameInfo extends Object
REM jfield GameInfo logUtil gameInfoData gameType gameMode playerType highestLevel currentLevel NEW_LEVEL SET_CURRENT_LEVEL NEXT_GAME_LEVEL
REM jglobal o_GameInfo__sinit%% 0
REM jglobal o_GameInfo__sv_NONE%% 0
DEF FNGameInfo__sget_NONE
  jv%% = FNGameInfo__clinit
  = o_GameInfo__sv_NONE%%
= 0
DEF FNGameInfo__sset_NONE(v%%)
  jv%% = FNGameInfo__clinit
  o_GameInfo__sv_NONE%% = v%%
  = v%%
= 0
REM jglobal o_GameInfo__sv_LEVEL_NAME%% 0
DEF FNGameInfo__sget_LEVEL_NAME
  jv%% = FNGameInfo__clinit
  = o_GameInfo__sv_LEVEL_NAME%%
= 0
DEF FNGameInfo__sset_LEVEL_NAME(v%%)
  jv%% = FNGameInfo__clinit
  o_GameInfo__sv_LEVEL_NAME%% = v%%
  = v%%
= 0
DEF FNGameInfo__clinit
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%
  IF (o_GameInfo__sinit%% <> 0) THEN = 0
  o_GameInfo__sinit%% = 1
  jv%% = FNObject__clinit
  jt_0%% = FNjgetf_NONE(FNGameTypeFactory__s_getInstance_0)
  jt_2%% = jt_0%%
  jt_3%% = FNGameMode__sget_NONE
  jt_1%% = FNjgetf_PLAYER_TYPE_ONE(FNPlayerTypesFactory__s_getInstance_0)
  o_GameInfo__sv_NONE%% = FNGameInfo__new_5(jt_2%%, jt_3%%, jt_1%%, (-1), (-1))
  o_GameInfo__sv_LEVEL_NAME%% = FNjr_str(jls_ec46cfef93df98a4%%)
  = 0
= 0
DEF FNGameInfo__initFields(this%%)
  jv%% = FNGameInfo__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameInfo__uset_gameInfoData(this%%, FNGameInfoData__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameInfo__uset_NEW_LEVEL(this%%, FNjr_str(jls_1af34180b0e6e10a%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameInfo__uset_SET_CURRENT_LEVEL(this%%, FNjr_str(jls_0230aab13056d8e3%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameInfo__uset_NEXT_GAME_LEVEL(this%%, FNjr_str(jls_5d6dcd18e21f70e8%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameInfo__init_5(this%%, p_gameType%%, p_gameMode%%, p_playerType%%, p_highestLevel%%, p_currentLevel%%)
  LOCAL l_gameType%%, l_gameMode%%, l_playerType%%, l_highestLevel%%, l_currentLevel%%
  l_gameType%% = p_gameType%%
  l_gameMode%% = p_gameMode%%
  l_playerType%% = p_playerType%%
  l_highestLevel%% = p_highestLevel%%
  l_currentLevel%% = p_currentLevel%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameInfo__initFields(this%%)
  jv%% = FNGameInfo__uset_gameType(this%%, l_gameType%%)
  jv%% = FNGameInfo__uset_gameMode(this%%, l_gameMode%%)
  jv%% = FNjm_setHighestLevel_1__hI(this%%, l_highestLevel%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameInfo__uset_currentLevel(this%%, l_currentLevel%%)
  jv%% = FNGameInfo__uset_playerType(this%%, l_playerType%%)
  = 0
= 0
DEF FNGameInfo__new_5(p_gameType%%, p_gameMode%%, p_playerType%%, p_highestLevel%%, p_currentLevel%%)
  LOCAL this%%
  jv%% = FNGameInfo__clinit
  this%% = FNjnew(jcid_GameInfo%%, jsize_GameInfo%%)
  jv%% = FNGameInfo__init_5(this%%, p_gameType%%, p_gameMode%%, p_playerType%%, p_highestLevel%%, p_currentLevel%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGameInfo__m_getGameType_0(this%%)
  = FNGameInfo__uget_gameType(this%%)
  = 0
= 0
DEF FNGameInfo__m_getGameMode_0(this%%)
  = FNGameInfo__uget_gameMode(this%%)
  = 0
= 0
DEF FNGameInfo__m_getPlayerType_0(this%%)
  = FNGameInfo__uget_playerType(this%%)
  = 0
= 0
DEF FNGameInfo__m_getHighestLevel_0(this%%)
  = FNGameInfo__uget_highestLevel(this%%)
  = 0
= 0
DEF FNGameInfo__m_setHighestLevel_1__pI(this%%, p_highestLevel%%)
  LOCAL l_highestLevel%%
  l_highestLevel%% = p_highestLevel%%
  jv%% = FNGameInfo__uset_highestLevel(this%%, l_highestLevel%%)
  = 0
= 0
DEF FNGameInfo__m_getCurrentLevel_0(this%%)
  = FNGameInfo__uget_currentLevel(this%%)
  = 0
= 0
DEF FNGameInfo__m_setCurrentLevel_1__pI(this%%, p_currentLevel%%)
  LOCAL l_currentLevel%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_currentLevel%% = p_currentLevel%%
  jv%% = FNGameInfo__uset_currentLevel(this%%, l_currentLevel%%)
  jt_0%% = FNGameInfo__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjm_toString_0(FNjm_appendint_1__hI(FNjm_append_1__hS(FNStringMaker__new_0, FNGameInfo__uget_NEW_LEVEL(this%%)), FNjm_getCurrentLevel_0(this%%)))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNGameInfo__uget_SET_CURRENT_LEVEL(this%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameInfo__m_nextGameLevel_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  IF (FNjm_getCurrentLevel_0(this%%) < FNjm_getHighestLevel_0(this%%)) THEN
    jv%% = FNGameInfo__uset_currentLevel(this%%, FNji((FNGameInfo__uget_currentLevel(this%%) + 1)))
  ENDIF
  jt_4%% = FNGameInfo__uget_logUtil(this%%)
  jt_0%% = FNjm_append_1__hS(FNStringMaker__new_0, FNjgetf_NEXT(FNCommonLabels__s_getInstance_0))
  jt_2%% = jt_0%%
  jt_1%% = FNjgetf_SPACE(FNCommonSeps__s_getInstance_0)
  jt_3%% = FNjm_appendint_1__hI(FNjm_append_1__hS(FNjm_append_1__hS(jt_2%%, jt_1%%), FNGameInfo__uget_NEW_LEVEL(this%%)), FNjm_getCurrentLevel_0(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_4%%, FNjm_toString_0(jt_3%%), this%%, FNGameInfo__uget_NEXT_GAME_LEVEL(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameInfo__m_previousGameLevel_0(this%%)
  IF (FNjm_getCurrentLevel_0(this%%) > 1) THEN
    jv%% = FNGameInfo__uset_currentLevel(this%%, FNji((FNGameInfo__uget_currentLevel(this%%) - 1)))
  ENDIF
  = 0
= 0
DEF FNGameInfo__m_isLastLevel_0(this%%)
  IF (FNjm_getCurrentLevel_0(this%%) >= FNjm_getHighestLevel_0(this%%)) THEN
    = 1
  ELSE
    = 0
  ENDIF
  = 0
= 0
DEF FNGameInfo__m_toHashtable_0(this%%)
  LOCAL l_hashtable%%
  l_hashtable%% = FNjm_createHashtable_0(FNStdUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashtable%%, FNjgetf_GAME_TYPE(FNGameInfo__uget_gameInfoData(this%%)), FNjm_toString_0(FNjm_getGameType_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashtable%%, FNjgetf_GAME_MODE(FNGameInfo__uget_gameInfoData(this%%)), FNjm_toString_0(FNGameInfo__uget_gameMode(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashtable%%, FNjgetf_PLAYER_TYPE(FNGameInfo__uget_gameInfoData(this%%)), FNjm_toString_0(FNGameInfo__uget_playerType(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashtable%%, FNjgetf_HIGHEST_LEVEL(FNGameInfo__uget_gameInfoData(this%%)), FNjr_strOfLong(FNjm_getHighestLevel_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashtable%%, FNjgetf_CURRENT_LEVEL(FNGameInfo__uget_gameInfoData(this%%)), FNjr_strOfLong(FNGameInfo__uget_currentLevel(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = l_hashtable%%
  = 0
= 0
DEF FNGameInfo__m_toString_0(this%%)
  LOCAL l_stringBuffer%%, l_commonSeps%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  l_commonSeps%% = FNCommonSeps__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_GAME_TYPE(FNGameInfo__uget_gameInfoData(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_EQUALS(l_commonSeps%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(FNjm_getGameType_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_COMMA_SEP(l_commonSeps%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_GAME_MODE(FNGameInfo__uget_gameInfoData(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_EQUALS(l_commonSeps%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(FNGameInfo__uget_gameMode(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_COMMA_SEP(l_commonSeps%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_PLAYER_TYPE(FNGameInfo__uget_gameInfoData(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_EQUALS(l_commonSeps%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_1__hO(FNStringUtil__s_getInstance_0, FNGameInfo__uget_playerType(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_COMMA_SEP(l_commonSeps%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_HIGHEST_LEVEL(FNGameInfo__uget_gameInfoData(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_EQUALS(l_commonSeps%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjm_getHighestLevel_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_COMMA_SEP(l_commonSeps%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_CURRENT_LEVEL(FNGameInfo__uget_gameInfoData(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_EQUALS(l_commonSeps%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNGameInfo__uget_currentLevel(this%%))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
REM jstr jls_0230aab13056d8e3 "setCurrentLevel"
REM jstr jls_1af34180b0e6e10a "New Level: "
REM jstr jls_5d6dcd18e21f70e8 "nextGameLevel"
REM jstr jls_ec46cfef93df98a4 "LEVEL"

