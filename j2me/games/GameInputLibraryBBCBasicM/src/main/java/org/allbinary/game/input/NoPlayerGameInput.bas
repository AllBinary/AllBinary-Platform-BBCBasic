REM jpackage org.allbinary.game.input
REM jclass NoPlayerGameInput extends PlayerGameInput
REM jglobal o_NoPlayerGameInput__sinit%% 0
REM jglobal o_NoPlayerGameInput__sv_SINGLETON%% 0
DEF FNNoPlayerGameInput__sget_SINGLETON
  jv%% = FNNoPlayerGameInput__clinit
  = o_NoPlayerGameInput__sv_SINGLETON%%
= 0
DEF FNNoPlayerGameInput__sset_SINGLETON(v%%)
  jv%% = FNNoPlayerGameInput__clinit
  o_NoPlayerGameInput__sv_SINGLETON%% = v%%
  = v%%
= 0
DEF FNNoPlayerGameInput__clinit
  IF (o_NoPlayerGameInput__sinit%% <> 0) THEN = 0
  o_NoPlayerGameInput__sinit%% = 1
  jv%% = FNPlayerGameInput__clinit
  o_NoPlayerGameInput__sv_SINGLETON%% = FNNoPlayerGameInput__new_0
  = 0
= 0
DEF FNNoPlayerGameInput__initFields(this%%)
  = 0
= 0
DEF FNNoPlayerGameInput__s_getInstance_0
  jv%% = FNNoPlayerGameInput__clinit
  = FNNoPlayerGameInput__sget_SINGLETON
  = 0
= 0
DEF FNNoPlayerGameInput__init_0(this%%)
  jv%% = FNPlayerGameInput__init_3(this%%, FNBasicArrayListD__new_0, FNBasicArrayListD__new_0, (-1))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNoPlayerGameInput__initFields(this%%)
  = 0
= 0
DEF FNNoPlayerGameInput__new_0
  LOCAL this%%
  jv%% = FNNoPlayerGameInput__clinit
  this%% = FNjnew(jcid_NoPlayerGameInput%%, jsize_NoPlayerGameInput%%)
  jv%% = FNNoPlayerGameInput__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNoPlayerGameInput__m_onDownGameKeyEvent_1__pO__xGameKeyEvent(this%%, p_gameKeyEvent%%)
  LOCAL l_gameKeyEvent%%
  l_gameKeyEvent%% = p_gameKeyEvent%%
  = 0
= 0
DEF FNNoPlayerGameInput__m_onUpGameKeyEvent_1__pO__xGameKeyEvent(this%%, p_gameKeyEvent%%)
  LOCAL l_gameKeyEvent%%
  l_gameKeyEvent%% = p_gameKeyEvent%%
  = 0
= 0

