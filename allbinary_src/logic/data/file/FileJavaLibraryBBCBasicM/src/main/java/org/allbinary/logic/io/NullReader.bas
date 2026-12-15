REM jpackage org.allbinary.logic.io
REM jclass NullReader extends Reader
REM jglobal o_NullReader__sinit%% 0
REM jglobal o_NullReader__sv_NULL_READER%% 0
DEF FNNullReader__sget_NULL_READER
  jv%% = FNNullReader__clinit
  = o_NullReader__sv_NULL_READER%%
= 0
DEF FNNullReader__sset_NULL_READER(v%%)
  jv%% = FNNullReader__clinit
  o_NullReader__sv_NULL_READER%% = v%%
  = v%%
= 0
DEF FNNullReader__clinit
  IF (o_NullReader__sinit%% <> 0) THEN = 0
  o_NullReader__sinit%% = 1
  jv%% = FNReader__clinit
  o_NullReader__sv_NULL_READER%% = FNNullReader__new_0
  = 0
= 0
DEF FNNullReader__initFields(this%%)
  = 0
= 0
DEF FNNullReader__init_0(this%%)
  jv%% = FNReader__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNNullReader__initFields(this%%)
= 0
DEF FNNullReader__new_0
  LOCAL this%%
  jv%% = FNNullReader__clinit
  this%% = FNjnew(jcid_NullReader%%, jsize_NullReader%%)
  jv%% = FNNullReader__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNullReader__m_read_0(this%%)
  = (-1)
  = 0
= 0
DEF FNNullReader__m_read_3__pAII__xcharA_int_int(this%%, p_cbuf%%, p_off%%, p_len%%)
  LOCAL l_cbuf%%, l_off%%, l_len%%
  l_cbuf%% = p_cbuf%%
  l_off%% = p_off%%
  l_len%% = p_len%%
  = (-1)
  = 0
= 0
DEF FNNullReader__m_ready_0(this%%)
  = 0
  = 0
= 0
DEF FNNullReader__m_skip_1__pL(this%%, p_n%%)
  LOCAL l_n%%
  l_n%% = p_n%%
  = 0
  = 0
= 0
DEF FNNullReader__m_close_0(this%%)
  = 0
= 0

