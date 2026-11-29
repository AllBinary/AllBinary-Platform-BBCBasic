REM jpackage org.allbinary.game.input
REM jclass AndroidGameKey extends Input
REM jglobal o_AndroidGameKey__sinit%% 0
DEF FNAndroidGameKey__clinit
  IF (o_AndroidGameKey__sinit%% <> 0) THEN = 0
  o_AndroidGameKey__sinit%% = 1
  jv%% = FNInput__clinit
  = 0
= 0
DEF FNAndroidGameKey__initFields(this%%)
  = 0
= 0
DEF FNAndroidGameKey__init_2(this%%, p_keyCode%%, p_name%%)
  LOCAL l_keyCode%%, l_name%%, l_inputFactory%%
  l_keyCode%% = p_keyCode%%
  l_name%% = p_name%%
  jv%% = FNInput__init_2(this%%, l_keyCode%%, l_name%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidGameKey__initFields(this%%)
  l_inputFactory%% = FNInputFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_aset(FNjgetf_inputIntegerArray(l_inputFactory%%), FNjm_getId_0(this%%), this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAndroidGameKey__new_2(p_keyCode%%, p_name%%)
  LOCAL this%%
  jv%% = FNAndroidGameKey__clinit
  this%% = FNjnew(jcid_AndroidGameKey%%, jsize_AndroidGameKey%%)
  jv%% = FNAndroidGameKey__init_2(this%%, p_keyCode%%, p_name%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAndroidGameKey__m_toString_0(this%%)
  = FNjr_concat(FNjr_str(jls_be0c9f52d2176243%%), FNInput__m_toString_0(this%%))
  = 0
= 0
DEF FNAndroidGameKey__s_getString_1__pI(p_keyCode%%)
  LOCAL l_keyCode%%, l_input%%
  jv%% = FNAndroidGameKey__clinit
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
REM jstr jls_be0c9f52d2176243 "AndroidGameKey: "

