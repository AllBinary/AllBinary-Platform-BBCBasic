REM jpackage org.allbinary.input.automation.module.game.skill
REM jclass GameSkill extends Object
REM jfield GameSkill gameSkillType extra time vector GAME_SKILL_LABEL EXTRA_LABEL TIME_LABEL
REM jglobal o_GameSkill__sinit%% 0
REM jglobal o_GameSkill__sv_hashMap%% 0
DEF FNGameSkill__sget_hashMap
  jv%% = FNGameSkill__clinit
  = o_GameSkill__sv_hashMap%%
= 0
DEF FNGameSkill__sset_hashMap(v%%)
  jv%% = FNGameSkill__clinit
  o_GameSkill__sv_hashMap%% = v%%
  = v%%
= 0
DEF FNGameSkill__clinit
  IF (o_GameSkill__sinit%% <> 0) THEN = 0
  o_GameSkill__sinit%% = 1
  jv%% = FNObject__clinit
  o_GameSkill__sv_hashMap%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
  = 0
= 0
DEF FNGameSkill__initFields(this%%)
  jv%% = FNGameSkill__uset_GAME_SKILL_LABEL(this%%, FNjr_str(jls_16e3fa1e83664759%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameSkill__uset_EXTRA_LABEL(this%%, FNjr_str(jls_fce8b7d1d1bae7c2%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameSkill__uset_TIME_LABEL(this%%, FNjr_str(jls_5dd6a22054969a2e%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameSkill__init_3(this%%, p_gameSkillType%%, p_extra%%, p_time%%)
  LOCAL l_gameSkillType%%, l_extra%%, l_time%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_gameSkillType%% = p_gameSkillType%%
  l_extra%% = p_extra%%
  l_time%% = p_time%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameSkill__initFields(this%%)
  jv%% = FNjm_setGameSkillType_1__hO(this%%, l_gameSkillType%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setExtra_1__hS(this%%, l_extra%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setTime_1__hI(this%%, l_time%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameSkill__uset_vector(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = FNGameSkill__sget_hashMap
  jt_0%% = FNjm_append_1__hS(FNStringMaker__new_0, FNjm_getName_0(FNjm_getGameSkillType_0(this%%)))
  jt_2%% = jt_0%%
  jt_1%% = FNjgetf_SPACE(FNCommonSeps__s_getInstance_0)
  jv%% = FNjm_put_2__hSO(jt_3%%, FNjm_toString_0(FNjm_append_1__hS(FNjm_append_1__hS(jt_2%%, jt_1%%), l_extra%%)), this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameSkill__new_3(p_gameSkillType%%, p_extra%%, p_time%%)
  LOCAL this%%
  jv%% = FNGameSkill__clinit
  this%% = FNjnew(jcid_GameSkill%%, jsize_GameSkill%%)
  jv%% = FNGameSkill__init_3(this%%, p_gameSkillType%%, p_extra%%, p_time%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGameSkill__m_getGameSkillType_0(this%%)
  = FNGameSkill__uget_gameSkillType(this%%)
  = 0
= 0
DEF FNGameSkill__m_setGameSkillType_1__pO(this%%, p_gameSkillType%%)
  LOCAL l_gameSkillType%%
  l_gameSkillType%% = p_gameSkillType%%
  jv%% = FNGameSkill__uset_gameSkillType(this%%, l_gameSkillType%%)
  = 0
= 0
DEF FNGameSkill__m_getExtra_0(this%%)
  = FNGameSkill__uget_extra(this%%)
  = 0
= 0
DEF FNGameSkill__m_setExtra_1__pS(this%%, p_extra%%)
  LOCAL l_extra%%
  l_extra%% = p_extra%%
  jv%% = FNGameSkill__uset_extra(this%%, l_extra%%)
  = 0
= 0
DEF FNGameSkill__m_getTime_0(this%%)
  = FNGameSkill__uget_time(this%%)
  = 0
= 0
DEF FNGameSkill__m_setTime_1__pI(this%%, p_time%%)
  LOCAL l_time%%
  l_time%% = p_time%%
  jv%% = FNGameSkill__uset_time(this%%, l_time%%)
  = 0
= 0
DEF FNGameSkill__m_addProperty_1__pO(this%%, p_gameSkillPropertyInterface%%)
  LOCAL l_gameSkillPropertyInterface%%
  l_gameSkillPropertyInterface%% = p_gameSkillPropertyInterface%%
  jv%% = FNjm_add_1__hO(FNGameSkill__uget_vector(this%%), l_gameSkillPropertyInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameSkill__m_getProperties_0(this%%)
  = FNGameSkill__uget_vector(this%%)
  = 0
= 0
DEF FNGameSkill__s_getInstance_2__pOS(p_gameSkillType%%, p_extra%%)
  LOCAL l_gameSkillType%%, l_extra%%, jt_0%%, jt_1%%
  jv%% = FNGameSkill__clinit
  l_gameSkillType%% = p_gameSkillType%%
  l_extra%% = p_extra%%
  jt_1%% = FNGameSkill__sget_hashMap
  jt_0%% = FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNjm_getName_0(l_gameSkillType%%)), FNjgetf_SPACE(FNCommonSeps__s_getInstance_0))
  = FNjm_get_1__hS(jt_1%%, FNjm_toString_0(FNjm_append_1__hS(jt_0%%, l_extra%%)))
  = 0
= 0
DEF FNGameSkill__m_toString_0(this%%)
  LOCAL l_commonSeps%%, l_stringBuffer%%
  l_commonSeps%% = FNCommonSeps__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNGameSkill__uget_GAME_SKILL_LABEL(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(FNjm_getGameSkillType_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SPACE(l_commonSeps%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNGameSkill__uget_EXTRA_LABEL(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1(l_stringBuffer%%, FNjr_strOf(FNjm_getExtra_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SPACE(l_commonSeps%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNGameSkill__uget_TIME_LABEL(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendlong_1__hI(l_stringBuffer%%, FNjm_getTime_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
REM jstr jls_16e3fa1e83664759 "GameSkill: "
REM jstr jls_5dd6a22054969a2e "Time: "
REM jstr jls_fce8b7d1d1bae7c2 "Extra: "

