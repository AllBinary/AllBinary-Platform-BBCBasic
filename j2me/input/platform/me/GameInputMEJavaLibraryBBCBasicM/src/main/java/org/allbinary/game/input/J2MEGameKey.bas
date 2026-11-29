REM jpackage org.allbinary.game.input
REM jclass J2MEGameKey extends Input
REM jglobal o_J2MEGameKey__sinit%% 0
DEF FNJ2MEGameKey__clinit
  IF (o_J2MEGameKey__sinit%% <> 0) THEN = 0
  o_J2MEGameKey__sinit%% = 1
  jv%% = FNInput__clinit
  = 0
= 0
DEF FNJ2MEGameKey__initFields(this%%)
  = 0
= 0
DEF FNJ2MEGameKey__init_2(this%%, p_key%%, p_keyName%%)
  LOCAL l_key%%, l_keyName%%, l_id%%, l_inputFactory%%
  l_key%% = p_key%%
  l_keyName%% = p_keyName%%
  jv%% = FNInput__init_2(this%%, l_key%%, l_keyName%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNJ2MEGameKey__initFields(this%%)
  l_id%% = FNjm_getId_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_id%% >= 0) THEN
    l_inputFactory%% = FNInputFactory__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_add_2__hIO(l_inputFactory%%, l_id%%, this%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNJ2MEGameKey__new_2(p_key%%, p_keyName%%)
  LOCAL this%%
  jv%% = FNJ2MEGameKey__clinit
  this%% = FNjnew(jcid_J2MEGameKey%%, jsize_J2MEGameKey%%)
  jv%% = FNJ2MEGameKey__init_2(this%%, p_key%%, p_keyName%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNJ2MEGameKey__m_toString_0(this%%)
  = FNjm_toString_0(FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNjr_str(jls_b21b59a52a0cf697%%)), FNInput__m_toString_0(this%%)))
  = 0
= 0
DEF FNJ2MEGameKey__s_getString_1__pI(p_keyCode%%)
  LOCAL l_keyCode%%, l_input%%
  jv%% = FNJ2MEGameKey__clinit
  l_keyCode%% = p_keyCode%%
  l_input%% = FNjm_getInstanceById_1__hI(FNInputFactory__s_getInstance_0, l_keyCode%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_input%% <> 0) THEN
    = FNjm_getName_0(l_input%%)
  ELSE
    = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
  ENDIF
  = 0
= 0
REM jstr jls_b21b59a52a0cf697 "J2MEGameKey: "

