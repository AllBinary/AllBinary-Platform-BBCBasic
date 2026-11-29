REM jpackage org.allbinary.input.automation.module.game.skill
REM jclass GameSkillType extends Object
REM jfield GameSkillType SPELL_GAME_SKILL_TYPE name
REM jglobal o_GameSkillType__sinit%% 0
REM jglobal o_GameSkillType__sv_MANA%% 0
DEF FNGameSkillType__sget_MANA
  jv%% = FNGameSkillType__clinit
  = o_GameSkillType__sv_MANA%%
= 0
DEF FNGameSkillType__sset_MANA(v%%)
  jv%% = FNGameSkillType__clinit
  o_GameSkillType__sv_MANA%% = v%%
  = v%%
= 0
REM jglobal o_GameSkillType__sv_REPLENISH%% 0
DEF FNGameSkillType__sget_REPLENISH
  jv%% = FNGameSkillType__clinit
  = o_GameSkillType__sv_REPLENISH%%
= 0
DEF FNGameSkillType__sset_REPLENISH(v%%)
  jv%% = FNGameSkillType__clinit
  o_GameSkillType__sv_REPLENISH%% = v%%
  = v%%
= 0
REM jglobal o_GameSkillType__sv_TIMED%% 0
DEF FNGameSkillType__sget_TIMED
  jv%% = FNGameSkillType__clinit
  = o_GameSkillType__sv_TIMED%%
= 0
DEF FNGameSkillType__sset_TIMED(v%%)
  jv%% = FNGameSkillType__clinit
  o_GameSkillType__sv_TIMED%% = v%%
  = v%%
= 0
REM jglobal o_GameSkillType__sv_ATTACK%% 0
DEF FNGameSkillType__sget_ATTACK
  jv%% = FNGameSkillType__clinit
  = o_GameSkillType__sv_ATTACK%%
= 0
DEF FNGameSkillType__sset_ATTACK(v%%)
  jv%% = FNGameSkillType__clinit
  o_GameSkillType__sv_ATTACK%% = v%%
  = v%%
= 0
REM jglobal o_GameSkillType__sv_TRANSPORT%% 0
DEF FNGameSkillType__sget_TRANSPORT
  jv%% = FNGameSkillType__clinit
  = o_GameSkillType__sv_TRANSPORT%%
= 0
DEF FNGameSkillType__sset_TRANSPORT(v%%)
  jv%% = FNGameSkillType__clinit
  o_GameSkillType__sv_TRANSPORT%% = v%%
  = v%%
= 0
DEF FNGameSkillType__clinit
  IF (o_GameSkillType__sinit%% <> 0) THEN = 0
  o_GameSkillType__sinit%% = 1
  jv%% = FNObject__clinit
  o_GameSkillType__sv_MANA%% = FNGameSkillType__new_1(FNjr_str(jls_02fcc64668dd1b6a%%))
  o_GameSkillType__sv_REPLENISH%% = FNGameSkillType__new_1(FNjr_str(jls_ebb32cc5707d7ce5%%))
  o_GameSkillType__sv_TIMED%% = FNGameSkillType__new_1(FNjr_str(jls_984c52a196b00be4%%))
  o_GameSkillType__sv_ATTACK%% = FNGameSkillType__new_1(FNjr_str(jls_dcfafcb4323b102c%%))
  o_GameSkillType__sv_TRANSPORT%% = FNGameSkillType__new_1(FNjr_str(jls_f5f0c488ed56cf78%%))
  = 0
= 0
DEF FNGameSkillType__initFields(this%%)
  jv%% = FNGameSkillType__uset_SPELL_GAME_SKILL_TYPE(this%%, FNjr_str(jls_cf825795ef944635%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameSkillType__init_1(this%%, p_name%%)
  LOCAL l_name%%
  l_name%% = p_name%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameSkillType__initFields(this%%)
  jv%% = FNjm_setName_1__hS(this%%, l_name%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameSkillType__new_1(p_name%%)
  LOCAL this%%
  jv%% = FNGameSkillType__clinit
  this%% = FNjnew(jcid_GameSkillType%%, jsize_GameSkillType%%)
  jv%% = FNGameSkillType__init_1(this%%, p_name%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGameSkillType__m_getName_0(this%%)
  = FNGameSkillType__uget_name(this%%)
  = 0
= 0
DEF FNGameSkillType__m_setName_1__pS(this%%, p_name%%)
  LOCAL l_name%%
  l_name%% = p_name%%
  jv%% = FNGameSkillType__uset_name(this%%, l_name%%)
  = 0
= 0
DEF FNGameSkillType__m_toString_0(this%%)
  = FNjr_concat(FNGameSkillType__uget_SPELL_GAME_SKILL_TYPE(this%%), FNjm_getName_0(this%%))
  = 0
= 0
REM jstr jls_02fcc64668dd1b6a "Mana"
REM jstr jls_984c52a196b00be4 "Timed"
REM jstr jls_cf825795ef944635 "SpellGameSkillType: "
REM jstr jls_dcfafcb4323b102c "Attack"
REM jstr jls_ebb32cc5707d7ce5 "Replenish"
REM jstr jls_f5f0c488ed56cf78 "Transport"

