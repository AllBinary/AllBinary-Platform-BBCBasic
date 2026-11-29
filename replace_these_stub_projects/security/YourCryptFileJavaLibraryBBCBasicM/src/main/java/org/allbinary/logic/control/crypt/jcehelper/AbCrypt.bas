REM jpackage org.allbinary.logic.control.crypt.jcehelper
REM jclass AbCrypt extends Object
REM jglobal o_AbCrypt__sinit%% 0
DEF FNAbCrypt__clinit
  IF (o_AbCrypt__sinit%% <> 0) THEN = 0
  o_AbCrypt__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNAbCrypt__initFields(this%%)
  = 0
= 0
DEF FNAbCrypt__init_2(this%%, p_algorithm%%, p_key%%)
  LOCAL l_algorithm%%, l_key%%
  l_algorithm%% = p_algorithm%%
  l_key%% = p_key%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbCrypt__initFields(this%%)
  = 0
= 0
DEF FNAbCrypt__new_2(p_algorithm%%, p_key%%)
  LOCAL this%%
  jv%% = FNAbCrypt__clinit
  this%% = FNjnew(jcid_AbCrypt%%, jsize_AbCrypt%%)
  jv%% = FNAbCrypt__init_2(this%%, p_algorithm%%, p_key%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAbCrypt__m_encrypt_1__pA(this%%, p_array%%)
  LOCAL l_array%%
  l_array%% = p_array%%
  = 0
  = 0
= 0
DEF FNAbCrypt__m_decrypt_1__pA(this%%, p_array%%)
  LOCAL l_array%%
  l_array%% = p_array%%
  = 0
  = 0
= 0
DEF FNAbCrypt__m_mutilate_1__pA(this%%, p_array%%)
  LOCAL l_array%%
  l_array%% = p_array%%
  = 0
  = 0
= 0

