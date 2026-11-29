REM jpackage org.allbinary.game.input
REM jclass PCGameKey extends Input
REM jglobal o_PCGameKey__sinit%% 0
DEF FNPCGameKey__clinit
  IF (o_PCGameKey__sinit%% <> 0) THEN = 0
  o_PCGameKey__sinit%% = 1
  jv%% = FNInput__clinit
  = 0
= 0
DEF FNPCGameKey__initFields(this%%)
  = 0
= 0
DEF FNPCGameKey__init_2(this%%, p_keyCode%%, p_name%%)
  LOCAL l_keyCode%%, l_name%%, l_id%%
  l_keyCode%% = p_keyCode%%
  l_name%% = p_name%%
  jv%% = FNInput__init_2(this%%, l_keyCode%%, l_name%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPCGameKey__initFields(this%%)
  l_id%% = FNjm_getId_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_id%% >= 0) THEN
    jv%% = FNjm_add_2__hIO(FNInputFactory__s_getInstance_0, l_id%%, this%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNPCGameKey__new_2(p_keyCode%%, p_name%%)
  LOCAL this%%
  jv%% = FNPCGameKey__clinit
  this%% = FNjnew(jcid_PCGameKey%%, jsize_PCGameKey%%)
  jv%% = FNPCGameKey__init_2(this%%, p_keyCode%%, p_name%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPCGameKey__m_toString_0(this%%)
  = FNjr_concat(FNjr_str(jls_528b8a397d8a07c1%%), FNInput__m_toString_0(this%%))
  = 0
= 0
DEF FNPCGameKey__s_getString_1__pI(p_keyCode%%)
  LOCAL l_keyCode%%, l_input%%
  jv%% = FNPCGameKey__clinit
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
REM jstr jls_528b8a397d8a07c1 "PCGameKey: "

