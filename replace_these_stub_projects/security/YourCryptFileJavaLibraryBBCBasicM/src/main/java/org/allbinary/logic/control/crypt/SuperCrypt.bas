REM jpackage org.allbinary.logic.control.crypt
REM jclass SuperCrypt extends Object
REM jglobal o_SuperCrypt__sinit%% 0
REM jglobal o_SuperCrypt__sv_KEYMAX%% 0
DEF FNSuperCrypt__sget_KEYMAX
  jv%% = FNSuperCrypt__clinit
  = o_SuperCrypt__sv_KEYMAX%%
= 0
DEF FNSuperCrypt__sset_KEYMAX(v%%)
  jv%% = FNSuperCrypt__clinit
  o_SuperCrypt__sv_KEYMAX%% = v%%
  = v%%
= 0
DEF FNSuperCrypt__clinit
  IF (o_SuperCrypt__sinit%% <> 0) THEN = 0
  o_SuperCrypt__sinit%% = 1
  jv%% = FNObject__clinit
  o_SuperCrypt__sv_KEYMAX%% = 0
  = 0
= 0
DEF FNSuperCrypt__initFields(this%%)
  = 0
= 0
DEF FNSuperCrypt__init_1(this%%, p_key%%)
  LOCAL l_key%%
  l_key%% = p_key%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSuperCrypt__initFields(this%%)
  = 0
= 0
DEF FNSuperCrypt__new_1(p_key%%)
  LOCAL this%%
  jv%% = FNSuperCrypt__clinit
  this%% = FNjnew(jcid_SuperCrypt%%, jsize_SuperCrypt%%)
  jv%% = FNSuperCrypt__init_1(this%%, p_key%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSuperCrypt__m_encrypt_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  = 0
  = 0
= 0
DEF FNSuperCrypt__m_decrypt_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  = 0
  = 0
= 0

