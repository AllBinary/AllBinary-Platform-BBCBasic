REM jpackage org.allbinary
REM jclass TsUtil extends Object
REM jglobal o_TsUtil__sinit%% 0
REM jglobal o_TsUtil__sv_instance%% 0
DEF FNTsUtil__sget_instance
  jv%% = FNTsUtil__clinit
  = o_TsUtil__sv_instance%%
= 0
DEF FNTsUtil__sset_instance(v%%)
  jv%% = FNTsUtil__clinit
  o_TsUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNTsUtil__clinit
  IF (o_TsUtil__sinit%% <> 0) THEN = 0
  o_TsUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_TsUtil__sv_instance%% = FNTsUtil__new_0
  = 0
= 0
DEF FNTsUtil__initFields(this%%)
  = 0
= 0
DEF FNTsUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNTsUtil__initFields(this%%)
= 0
DEF FNTsUtil__new_0
  LOCAL this%%
  jv%% = FNTsUtil__clinit
  this%% = FNjnew(jcid_TsUtil%%, jsize_TsUtil%%)
  jv%% = FNTsUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTsUtil__s_getInstance_0
  jv%% = FNTsUtil__clinit
  = FNTsUtil__sget_instance
  = 0
= 0
DEF FNTsUtil__m_longBitsToDouble_1__pL(this%%, p_bits%%)
  LOCAL l_bits%%
  l_bits%% = p_bits%%
  = FNDouble__s_longBitsToDouble_1__hL(l_bits%%)
  = 0
= 0
DEF FNTsUtil__m_intBitsToFloat_1__pI(this%%, p_bits%%)
  LOCAL l_bits%%
  l_bits%% = p_bits%%
  = FNFloat__s_intBitsToFloat_1__hI(l_bits%%)
  = 0
= 0
DEF FNTsUtil__m_hashCode_1__pO(this%%, p_anyType%%)
  LOCAL l_anyType%%
  l_anyType%% = p_anyType%%
  = FNjm_hashCode_0(l_anyType%%)
  = 0
= 0
DEF FNTsUtil__m_waitFor_2__pOL(this%%, p_any%%, p_timeoutMillis%%)
  LOCAL l_any%%, l_timeoutMillis%%, l_anyType%%
  l_any%% = p_any%%
  l_timeoutMillis%% = p_timeoutMillis%%
  l_anyType%% = l_any%%
  jv%% = FNjm_wait_1__hL(l_anyType%%, l_timeoutMillis%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTsUtil__m_compareTo_2__pSS(this%%, p_a%%, p_b%%)
  LOCAL l_a%%, l_b%%
  l_a%% = p_a%%
  l_b%% = p_b%%
  = FNjm_compareTo_1__hS(l_a%%, l_b%%)
  = 0
= 0

