REM jpackage org.allbinary.logic.system.security.crypt.jcehelper
REM jclass NoCrypt extends Object implements CryptInterface
REM jglobal o_NoCrypt__sinit%% 0
DEF FNNoCrypt__clinit
  IF (o_NoCrypt__sinit%% <> 0) THEN = 0
  o_NoCrypt__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNNoCrypt__initFields(this%%)
  = 0
= 0
DEF FNNoCrypt__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNNoCrypt__initFields(this%%)
= 0
DEF FNNoCrypt__new_0
  LOCAL this%%
  jv%% = FNNoCrypt__clinit
  this%% = FNjnew(jcid_NoCrypt%%, jsize_NoCrypt%%)
  jv%% = FNNoCrypt__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNoCrypt__m_encrypt_1__pA__xbyteA(this%%, p_array%%)
  LOCAL l_array%%
  l_array%% = p_array%%
  = l_array%%
  = 0
= 0
DEF FNNoCrypt__m_decrypt_1__pA__xbyteA(this%%, p_array%%)
  LOCAL l_array%%
  l_array%% = p_array%%
  = l_array%%
  = 0
= 0

