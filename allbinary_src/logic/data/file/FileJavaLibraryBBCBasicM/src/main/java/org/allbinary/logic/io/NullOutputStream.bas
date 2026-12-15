REM jpackage org.allbinary.logic.io
REM jclass NullOutputStream extends OutputStream
REM jglobal o_NullOutputStream__sinit%% 0
REM jglobal o_NullOutputStream__sv_NULL_OUTPUT_STREAM%% 0
DEF FNNullOutputStream__sget_NULL_OUTPUT_STREAM
  jv%% = FNNullOutputStream__clinit
  = o_NullOutputStream__sv_NULL_OUTPUT_STREAM%%
= 0
DEF FNNullOutputStream__sset_NULL_OUTPUT_STREAM(v%%)
  jv%% = FNNullOutputStream__clinit
  o_NullOutputStream__sv_NULL_OUTPUT_STREAM%% = v%%
  = v%%
= 0
DEF FNNullOutputStream__clinit
  IF (o_NullOutputStream__sinit%% <> 0) THEN = 0
  o_NullOutputStream__sinit%% = 1
  jv%% = FNOutputStream__clinit
  o_NullOutputStream__sv_NULL_OUTPUT_STREAM%% = FNNullOutputStream__new_0
  = 0
= 0
DEF FNNullOutputStream__initFields(this%%)
  = 0
= 0
DEF FNNullOutputStream__init_0(this%%)
  jv%% = FNOutputStream__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNNullOutputStream__initFields(this%%)
= 0
DEF FNNullOutputStream__new_0
  LOCAL this%%
  jv%% = FNNullOutputStream__clinit
  this%% = FNjnew(jcid_NullOutputStream%%, jsize_NullOutputStream%%)
  jv%% = FNNullOutputStream__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNullOutputStream__m_write_1__pI(this%%, p_b%%)
  LOCAL l_b%%
  l_b%% = p_b%%
  = 0
= 0
DEF FNNullOutputStream__m_write_3__pAII__xbyteA_int_int(this%%, p_b%%, p_off%%, p_len%%)
  LOCAL l_b%%, l_off%%, l_len%%
  l_b%% = p_b%%
  l_off%% = p_off%%
  l_len%% = p_len%%
  = 0
= 0
DEF FNNullOutputStream__m_close_0(this%%)
  = 0
= 0

