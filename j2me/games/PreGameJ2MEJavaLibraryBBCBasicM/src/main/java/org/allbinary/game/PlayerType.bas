REM jpackage org.allbinary.game
REM jclass PlayerType extends Object
REM jfield PlayerType id name
REM jglobal o_PlayerType__sinit%% 0
DEF FNPlayerType__clinit
  IF (o_PlayerType__sinit%% <> 0) THEN = 0
  o_PlayerType__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNPlayerType__initFields(this%%)
  jv%% = FNPlayerType__uset_name(this%%, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPlayerType__init_2(this%%, p_name%%, p_value%%)
  LOCAL l_name%%, l_value%%
  l_name%% = p_name%%
  l_value%% = p_value%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPlayerType__initFields(this%%)
  jv%% = FNPlayerType__uset_name(this%%, l_name%%)
  jv%% = FNPlayerType__uset_id(this%%, l_value%%)
  = 0
= 0
DEF FNPlayerType__new_2(p_name%%, p_value%%)
  LOCAL this%%
  jv%% = FNPlayerType__clinit
  this%% = FNjnew(jcid_PlayerType%%, jsize_PlayerType%%)
  jv%% = FNPlayerType__init_2(this%%, p_name%%, p_value%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPlayerType__m_getId_0(this%%)
  = FNPlayerType__uget_id(this%%)
  = 0
= 0
DEF FNPlayerType__m_getName_0(this%%)
  = FNPlayerType__uget_name(this%%)
  = 0
= 0
DEF FNPlayerType__m_toString_0(this%%)
  = FNjm_getName_0(this%%)
  = 0
= 0

