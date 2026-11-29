REM jpackage org.allbinary.game.multiplayer.layer
REM jclass RemoteInfo extends Object
REM jglobal o_RemoteInfo__sinit%% 0
REM jglobal o_RemoteInfo__sv_NEW_PLAYER_ID%% 0
DEF FNRemoteInfo__sget_NEW_PLAYER_ID
  jv%% = FNRemoteInfo__clinit
  = o_RemoteInfo__sv_NEW_PLAYER_ID%%
= 0
DEF FNRemoteInfo__sset_NEW_PLAYER_ID(v%%)
  jv%% = FNRemoteInfo__clinit
  o_RemoteInfo__sv_NEW_PLAYER_ID%% = v%%
  = v%%
= 0
REM jglobal o_RemoteInfo__sv_REMOTE_INFO%% 0
DEF FNRemoteInfo__sget_REMOTE_INFO
  jv%% = FNRemoteInfo__clinit
  = o_RemoteInfo__sv_REMOTE_INFO%%
= 0
DEF FNRemoteInfo__sset_REMOTE_INFO(v%%)
  jv%% = FNRemoteInfo__clinit
  o_RemoteInfo__sv_REMOTE_INFO%% = v%%
  = v%%
= 0
DEF FNRemoteInfo__clinit
  IF (o_RemoteInfo__sinit%% <> 0) THEN = 0
  o_RemoteInfo__sinit%% = 1
  jv%% = FNObject__clinit
  o_RemoteInfo__sv_NEW_PLAYER_ID%% = 0
  o_RemoteInfo__sv_REMOTE_INFO%% = FNRemoteInfo__new_4(FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0), (-1), (-1), FNRemoteInfo__sget_NEW_PLAYER_ID)
  = 0
= 0
DEF FNRemoteInfo__initFields(this%%)
  = 0
= 0
DEF FNRemoteInfo__init_4(this%%, p_username%%, p_actorSessionId%%, p_playerInputId%%, p_id%%)
  LOCAL l_username%%, l_actorSessionId%%, l_playerInputId%%, l_id%%
  l_username%% = p_username%%
  l_actorSessionId%% = p_actorSessionId%%
  l_playerInputId%% = p_playerInputId%%
  l_id%% = p_id%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRemoteInfo__initFields(this%%)
  = 0
= 0
DEF FNRemoteInfo__new_4(p_username%%, p_actorSessionId%%, p_playerInputId%%, p_id%%)
  LOCAL this%%
  jv%% = FNRemoteInfo__clinit
  this%% = FNjnew(jcid_RemoteInfo%%, jsize_RemoteInfo%%)
  jv%% = FNRemoteInfo__init_4(this%%, p_username%%, p_actorSessionId%%, p_playerInputId%%, p_id%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

