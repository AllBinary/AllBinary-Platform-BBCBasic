REM jpackage org.allbinary.game.score
REM jclass HighScore extends Object
REM jfield HighScore id name gameInfo score scoreString
REM jglobal o_HighScore__sinit%% 0
DEF FNHighScore__clinit
  IF (o_HighScore__sinit%% <> 0) THEN = 0
  o_HighScore__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNHighScore__initFields(this%%)
  = 0
= 0
DEF FNHighScore__init_4(this%%, p_id%%, p_name%%, p_gameInfo%%, p_score%%)
  LOCAL l_id%%, l_name%%, l_gameInfo%%, l_score%%
  l_id%% = p_id%%
  l_name%% = p_name%%
  l_gameInfo%% = p_gameInfo%%
  l_score%% = p_score%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHighScore__initFields(this%%)
  jv%% = FNHighScore__uset_id(this%%, l_id%%)
  jv%% = FNHighScore__uset_name(this%%, l_name%%)
  jv%% = FNHighScore__uset_gameInfo(this%%, l_gameInfo%%)
  jv%% = FNHighScore__uset_score(this%%, l_score%%)
  jv%% = FNHighScore__uset_scoreString(this%%, FNjr_strOfLong(FNHighScore__uget_score(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHighScore__new_4(p_id%%, p_name%%, p_gameInfo%%, p_score%%)
  LOCAL this%%
  jv%% = FNHighScore__clinit
  this%% = FNjnew(jcid_HighScore%%, jsize_HighScore%%)
  jv%% = FNHighScore__init_4(this%%, p_id%%, p_name%%, p_gameInfo%%, p_score%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNHighScore__m_getId_0(this%%)
  = FNHighScore__uget_id(this%%)
  = 0
= 0
DEF FNHighScore__m_getName_0(this%%)
  = FNHighScore__uget_name(this%%)
  = 0
= 0
DEF FNHighScore__m_getScore_0(this%%)
  = FNHighScore__uget_score(this%%)
  = 0
= 0
DEF FNHighScore__m_getAsBytes_0(this%%)
  LOCAL l_byteArrayOutputStream%%, l_outputStream%%
  l_byteArrayOutputStream%% = FNByteArrayOutputStream__new_0
  IF (jexc%% <> 0) THEN = 0
  l_outputStream%% = FNDataOutputStream__new_1(l_byteArrayOutputStream%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_writeUTF_1__hS(l_outputStream%%, FNjm_getName_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_writeLong_1__hL(l_outputStream%%, FNjm_getScore_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toByteArray_0(l_byteArrayOutputStream%%)
  = 0
= 0
DEF FNHighScore__m_getGameInfo_0(this%%)
  = FNHighScore__uget_gameInfo(this%%)
  = 0
= 0
DEF FNHighScore__m_getScoreString_0(this%%)
  = FNHighScore__uget_scoreString(this%%)
  = 0
= 0
DEF FNHighScore__m_setName_1__pS(this%%, p_name%%)
  LOCAL l_name%%
  l_name%% = p_name%%
  jv%% = FNHighScore__uset_name(this%%, l_name%%)
  = 0
= 0
DEF FNHighScore__m_toString_0(this%%)
  LOCAL l_commonSeps%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_commonSeps%% = FNCommonSeps__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNHighScore__uget_name(this%%)), FNjgetf_COLON(l_commonSeps%%))
  jt_2%% = jt_0%%
  jt_1%% = FNHighScore__uget_score(this%%)
  jt_3%% = FNjm_append_1__hS(FNjm_appendlong_1__hL(jt_2%%, jt_1%%), FNjgetf_FORWARD_SLASH(l_commonSeps%%))
  jt_5%% = jt_3%%
  jt_4%% = FNHighScore__uget_scoreString(this%%)
  = FNjm_toString_0(FNjm_append_1__hS(jt_5%%, jt_4%%))
  = 0
= 0

