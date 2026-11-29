REM jpackage org.allbinary.logic.io
REM jclass AbFileInputStream extends InputStream
REM jfield AbFileInputStream fileInputStream
REM jglobal o_AbFileInputStream__sinit%% 0
DEF FNAbFileInputStream__clinit
  IF (o_AbFileInputStream__sinit%% <> 0) THEN = 0
  o_AbFileInputStream__sinit%% = 1
  jv%% = FNInputStream__clinit
  = 0
= 0
DEF FNAbFileInputStream__initFields(this%%)
  = 0
= 0
DEF FNAbFileInputStream__init_1(this%%, p_fileInputStream%%)
  LOCAL l_fileInputStream%%
  l_fileInputStream%% = p_fileInputStream%%
  jv%% = FNInputStream__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbFileInputStream__initFields(this%%)
  jv%% = FNAbFileInputStream__uset_fileInputStream(this%%, l_fileInputStream%%)
  = 0
= 0
DEF FNAbFileInputStream__new_1(p_fileInputStream%%)
  LOCAL this%%
  jv%% = FNAbFileInputStream__clinit
  this%% = FNjnew(jcid_AbFileInputStream%%, jsize_AbFileInputStream%%)
  jv%% = FNAbFileInputStream__init_1(this%%, p_fileInputStream%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAbFileInputStream__m_mark_1__pI(this%%, p_readlimit%%)
  LOCAL l_readlimit%%
  l_readlimit%% = p_readlimit%%
  jv%% = FNjm_mark_1__hI(FNAbFileInputStream__uget_fileInputStream(this%%), l_readlimit%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAbFileInputStream__m_markSupported_0(this%%)
  = FNjm_markSupported_0(FNAbFileInputStream__uget_fileInputStream(this%%))
  = 0
= 0
DEF FNAbFileInputStream__m_reset_0(this%%)
  jv%% = FNjm_reset_0(FNAbFileInputStream__uget_fileInputStream(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAbFileInputStream__m_available_0(this%%)
  = FNjm_available_0(FNAbFileInputStream__uget_fileInputStream(this%%))
  = 0
= 0
DEF FNAbFileInputStream__m_close_0(this%%)
  jv%% = FNjm_close_0(FNAbFileInputStream__uget_fileInputStream(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAbFileInputStream__m_getChannel_0(this%%)
  = FNjm_getChannel_0(FNAbFileInputStream__uget_fileInputStream(this%%))
  = 0
= 0
DEF FNAbFileInputStream__m_read_0(this%%)
  = FNjm_read_0(FNAbFileInputStream__uget_fileInputStream(this%%))
  = 0
= 0
DEF FNAbFileInputStream__m_read_1__pA(this%%, p_b%%)
  LOCAL l_b%%
  l_b%% = p_b%%
  = FNjm_read_1__hA(FNAbFileInputStream__uget_fileInputStream(this%%), l_b%%)
  = 0
= 0
DEF FNAbFileInputStream__m_read_3__pAII(this%%, p_buffer%%, p_offset%%, p_count%%)
  LOCAL l_buffer%%, l_offset%%, l_count%%
  l_buffer%% = p_buffer%%
  l_offset%% = p_offset%%
  l_count%% = p_count%%
  = FNjm_read_3__hAII(FNAbFileInputStream__uget_fileInputStream(this%%), l_buffer%%, l_offset%%, l_count%%)
  = 0
= 0
DEF FNAbFileInputStream__m_skip_1__pL(this%%, p_n%%)
  LOCAL l_n%%
  l_n%% = p_n%%
  = FNjm_skip_1__hL(FNAbFileInputStream__uget_fileInputStream(this%%), l_n%%)
  = 0
= 0

