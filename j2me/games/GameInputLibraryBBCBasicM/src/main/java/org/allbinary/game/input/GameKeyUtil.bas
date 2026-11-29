REM jpackage org.allbinary.game.input
REM jclass GameKeyUtil extends Object
REM jglobal o_GameKeyUtil__sinit%% 0
REM jglobal o_GameKeyUtil__sv_instance%% 0
DEF FNGameKeyUtil__sget_instance
  jv%% = FNGameKeyUtil__clinit
  = o_GameKeyUtil__sv_instance%%
= 0
DEF FNGameKeyUtil__sset_instance(v%%)
  jv%% = FNGameKeyUtil__clinit
  o_GameKeyUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNGameKeyUtil__clinit
  IF (o_GameKeyUtil__sinit%% <> 0) THEN = 0
  o_GameKeyUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_GameKeyUtil__sv_instance%% = FNGameKeyUtil__new_0
  = 0
= 0
DEF FNGameKeyUtil__initFields(this%%)
  = 0
= 0
DEF FNGameKeyUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNGameKeyUtil__initFields(this%%)
= 0
DEF FNGameKeyUtil__new_0
  LOCAL this%%
  jv%% = FNGameKeyUtil__clinit
  this%% = FNjnew(jcid_GameKeyUtil%%, jsize_GameKeyUtil%%)
  jv%% = FNGameKeyUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGameKeyUtil__m_isDirectionKey_1__pI(this%%, p_key%%)
  LOCAL l_key%%, jt_0%%, jt_1%%, jt_2%%
  l_key%% = p_key%%
  jt_0%% = (l_key%% = FNCanvas__sget_UP)
  IF NOT jt_0%% THEN
    jt_0%% = (l_key%% = FNCanvas__sget_DOWN)
  ENDIF
  jt_1%% = jt_0%%
  IF NOT jt_1%% THEN
    jt_1%% = (l_key%% = FNCanvas__sget_LEFT)
  ENDIF
  jt_2%% = jt_1%%
  IF NOT jt_2%% THEN
    jt_2%% = (l_key%% = FNCanvas__sget_RIGHT)
  ENDIF
  IF jt_2%% THEN
    = 1
  ELSE
    = 0
  ENDIF
  = 0
= 0
DEF FNGameKeyUtil__s_getInstance_0
  jv%% = FNGameKeyUtil__clinit
  = FNGameKeyUtil__sget_instance
  = 0
= 0

