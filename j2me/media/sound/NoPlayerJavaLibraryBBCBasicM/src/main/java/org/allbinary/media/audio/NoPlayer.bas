REM jpackage org.allbinary.media.audio
REM jclass NoPlayer extends BasicPlayer
REM jglobal o_NoPlayer__sinit%% 0
REM jglobal o_NoPlayer__sv_NO_PLAYER%% 0
DEF FNNoPlayer__sget_NO_PLAYER
  jv%% = FNNoPlayer__clinit
  = o_NoPlayer__sv_NO_PLAYER%%
= 0
DEF FNNoPlayer__sset_NO_PLAYER(v%%)
  jv%% = FNNoPlayer__clinit
  o_NoPlayer__sv_NO_PLAYER%% = v%%
  = v%%
= 0
DEF FNNoPlayer__clinit
  IF (o_NoPlayer__sinit%% <> 0) THEN = 0
  o_NoPlayer__sinit%% = 1
  jv%% = FNBasicPlayer__clinit
  o_NoPlayer__sv_NO_PLAYER%% = FNNoPlayer__new_0
  = 0
= 0
DEF FNNoPlayer__initFields(this%%)
  = 0
= 0
DEF FNNoPlayer__init_0(this%%)
  jv%% = FNBasicPlayer__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNoPlayer__initFields(this%%)
  = 0
= 0
DEF FNNoPlayer__new_0
  LOCAL this%%
  jv%% = FNNoPlayer__clinit
  this%% = FNjnew(jcid_NoPlayer%%, jsize_NoPlayer%%)
  jv%% = FNNoPlayer__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNoPlayer__m_close_0(this%%)
  = 0
= 0
DEF FNNoPlayer__m_getContentType_0(this%%)
  = FNjgetf_NULL_STRING(FNStringUtil__s_getInstance_0)
  = 0
= 0
DEF FNNoPlayer__m_getControl_1__pS(this%%, p_controlType%%)
  LOCAL l_controlType%%
  l_controlType%% = p_controlType%%
  = FNNullControl__new_0
  = 0
= 0
DEF FNNoPlayer__m_getControls_0(this%%)
  = FNjr_newArray(0)
  = 0
= 0

