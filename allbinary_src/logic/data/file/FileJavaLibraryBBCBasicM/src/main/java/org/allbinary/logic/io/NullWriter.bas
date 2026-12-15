REM jpackage org.allbinary.logic.io
REM jclass NullWriter extends Writer
REM jglobal o_NullWriter__sinit%% 0
REM jglobal o_NullWriter__sv_NULL_WRITER%% 0
DEF FNNullWriter__sget_NULL_WRITER
  jv%% = FNNullWriter__clinit
  = o_NullWriter__sv_NULL_WRITER%%
= 0
DEF FNNullWriter__sset_NULL_WRITER(v%%)
  jv%% = FNNullWriter__clinit
  o_NullWriter__sv_NULL_WRITER%% = v%%
  = v%%
= 0
DEF FNNullWriter__clinit
  IF (o_NullWriter__sinit%% <> 0) THEN = 0
  o_NullWriter__sinit%% = 1
  jv%% = FNWriter__clinit
  o_NullWriter__sv_NULL_WRITER%% = FNNullWriter__new_0
  = 0
= 0
DEF FNNullWriter__initFields(this%%)
  = 0
= 0
DEF FNNullWriter__init_0(this%%)
  jv%% = FNWriter__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNNullWriter__initFields(this%%)
= 0
DEF FNNullWriter__new_0
  LOCAL this%%
  jv%% = FNNullWriter__clinit
  this%% = FNjnew(jcid_NullWriter%%, jsize_NullWriter%%)
  jv%% = FNNullWriter__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNullWriter__m_write_1__pI(this%%, p_c%%)
  LOCAL l_c%%
  l_c%% = p_c%%
  = 0
= 0
DEF FNNullWriter__m_write_3__pAII__xcharA_int_int(this%%, p_cbuf%%, p_off%%, p_len%%)
  LOCAL l_cbuf%%, l_off%%, l_len%%
  l_cbuf%% = p_cbuf%%
  l_off%% = p_off%%
  l_len%% = p_len%%
  = 0
= 0
DEF FNNullWriter__m_write_1__pS(this%%, p_str%%)
  LOCAL l_str%%
  l_str%% = p_str%%
  = 0
= 0
DEF FNNullWriter__m_write_3__pSII(this%%, p_str%%, p_off%%, p_len%%)
  LOCAL l_str%%, l_off%%, l_len%%
  l_str%% = p_str%%
  l_off%% = p_off%%
  l_len%% = p_len%%
  = 0
= 0
DEF FNNullWriter__m_flush_0(this%%)
  = 0
= 0
DEF FNNullWriter__m_close_0(this%%)
  = 0
= 0

