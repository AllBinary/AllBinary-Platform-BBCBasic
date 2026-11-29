REM jpackage org.allbinary.game
REM jclass GameMode extends Object
REM jfield GameMode name
REM jglobal o_GameMode__sinit%% 0
REM jglobal o_GameMode__sv_NONE%% 0
DEF FNGameMode__sget_NONE
  jv%% = FNGameMode__clinit
  = o_GameMode__sv_NONE%%
= 0
DEF FNGameMode__sset_NONE(v%%)
  jv%% = FNGameMode__clinit
  o_GameMode__sv_NONE%% = v%%
  = v%%
= 0
REM jglobal o_GameMode__sv_SERVER%% 0
DEF FNGameMode__sget_SERVER
  jv%% = FNGameMode__clinit
  = o_GameMode__sv_SERVER%%
= 0
DEF FNGameMode__sset_SERVER(v%%)
  jv%% = FNGameMode__clinit
  o_GameMode__sv_SERVER%% = v%%
  = v%%
= 0
REM jglobal o_GameMode__sv_CLIENT%% 0
DEF FNGameMode__sget_CLIENT
  jv%% = FNGameMode__clinit
  = o_GameMode__sv_CLIENT%%
= 0
DEF FNGameMode__sset_CLIENT(v%%)
  jv%% = FNGameMode__clinit
  o_GameMode__sv_CLIENT%% = v%%
  = v%%
= 0
DEF FNGameMode__clinit
  IF (o_GameMode__sinit%% <> 0) THEN = 0
  o_GameMode__sinit%% = 1
  jv%% = FNObject__clinit
  o_GameMode__sv_NONE%% = FNGameMode__new_1(FNjgetf_NULL_STRING(FNStringUtil__s_getInstance_0))
  o_GameMode__sv_SERVER%% = FNGameMode__new_1(FNjr_str(jls_9aa1b03934893d71%%))
  o_GameMode__sv_CLIENT%% = FNGameMode__new_1(FNjr_str(jls_577d7068826de925%%))
  = 0
= 0
DEF FNGameMode__initFields(this%%)
  jv%% = FNGameMode__uset_name(this%%, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameMode__init_1(this%%, p_name%%)
  LOCAL l_name%%
  l_name%% = p_name%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameMode__initFields(this%%)
  jv%% = FNjm_setName_1__hS(this%%, l_name%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameMode__new_1(p_name%%)
  LOCAL this%%
  jv%% = FNGameMode__clinit
  this%% = FNjnew(jcid_GameMode%%, jsize_GameMode%%)
  jv%% = FNGameMode__init_1(this%%, p_name%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGameMode__m_setName_1__pS(this%%, p_name%%)
  LOCAL l_name%%
  l_name%% = p_name%%
  jv%% = FNGameMode__uset_name(this%%, l_name%%)
  = 0
= 0
DEF FNGameMode__m_getName_0(this%%)
  = FNGameMode__uget_name(this%%)
  = 0
= 0
DEF FNGameMode__m_toString_0(this%%)
  = FNjm_getName_0(this%%)
  = 0
= 0
REM jstr jls_577d7068826de925 "Client"
REM jstr jls_9aa1b03934893d71 "Server"

