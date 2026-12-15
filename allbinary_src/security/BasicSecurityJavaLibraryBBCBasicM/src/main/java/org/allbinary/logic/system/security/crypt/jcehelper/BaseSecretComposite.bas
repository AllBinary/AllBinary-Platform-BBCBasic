REM jpackage org.allbinary.logic.system.security.crypt.jcehelper
REM jclass BaseSecretComposite extends Object
REM jglobal o_BaseSecretComposite__sinit%% 0
REM jglobal o_BaseSecretComposite__sv_NULL_SECRET_COMPOSITE%% 0
DEF FNBaseSecretComposite__sget_NULL_SECRET_COMPOSITE
  jv%% = FNBaseSecretComposite__clinit
  = o_BaseSecretComposite__sv_NULL_SECRET_COMPOSITE%%
= 0
DEF FNBaseSecretComposite__sset_NULL_SECRET_COMPOSITE(v%%)
  jv%% = FNBaseSecretComposite__clinit
  o_BaseSecretComposite__sv_NULL_SECRET_COMPOSITE%% = v%%
  = v%%
= 0
DEF FNBaseSecretComposite__clinit
  IF (o_BaseSecretComposite__sinit%% <> 0) THEN = 0
  o_BaseSecretComposite__sinit%% = 1
  jv%% = FNObject__clinit
  o_BaseSecretComposite__sv_NULL_SECRET_COMPOSITE%% = FNBaseSecretComposite__new_0
  = 0
= 0
DEF FNBaseSecretComposite__initFields(this%%)
  = 0
= 0
DEF FNBaseSecretComposite__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNBaseSecretComposite__initFields(this%%)
= 0
DEF FNBaseSecretComposite__new_0
  LOCAL this%%
  jv%% = FNBaseSecretComposite__clinit
  this%% = FNjnew(jcid_BaseSecretComposite%%, jsize_BaseSecretComposite%%)
  jv%% = FNBaseSecretComposite__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBaseSecretComposite__m_encrypt_1__pA__xbyteA(this%%, p_array%%)
  LOCAL l_array%%
  l_array%% = p_array%%
  = FNjgetf_NULL_BYTE_ARRAY(FNNullUtil__s_getInstance_0)
  = 0
= 0
DEF FNBaseSecretComposite__m_decrypt_1__pA__xbyteA(this%%, p_array%%)
  LOCAL l_array%%
  l_array%% = p_array%%
  = FNjgetf_NULL_BYTE_ARRAY(FNNullUtil__s_getInstance_0)
  = 0
= 0

