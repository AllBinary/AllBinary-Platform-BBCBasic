REM jpackage org.allbinary.logic.io
REM jclass BufferedLineReader extends Object
REM jfield BufferedLineReader tmpIn
REM jglobal o_BufferedLineReader__sinit%% 0
DEF FNBufferedLineReader__clinit
  IF (o_BufferedLineReader__sinit%% <> 0) THEN = 0
  o_BufferedLineReader__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNBufferedLineReader__initFields(this%%)
  = 0
= 0
DEF FNBufferedLineReader__init_1(this%%, p_file%%)
  LOCAL l_file%%
  l_file%% = p_file%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBufferedLineReader__initFields(this%%)
  jv%% = FNBufferedLineReader__uset_tmpIn(this%%, FNBufferedReader__new_1(FNFileReader__new_1(FNAbFileNativeUtil__s_get_1__hO__xAbFile(l_file%%))))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBufferedLineReader__new_1(p_file%%)
  LOCAL this%%
  jv%% = FNBufferedLineReader__clinit
  this%% = FNjnew(jcid_BufferedLineReader%%, jsize_BufferedLineReader%%)
  jv%% = FNBufferedLineReader__init_1(this%%, p_file%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBufferedLineReader__m_readUpToLines_1__pL(this%%, p_readAheadIndex%%)
  LOCAL l_readAheadIndex%%
  l_readAheadIndex%% = p_readAheadIndex%%
  = 0
= 0
DEF FNBufferedLineReader__m_readLine_0(this%%)
  = FNjm_readLine_0(FNBufferedLineReader__uget_tmpIn(this%%))
  = 0
= 0
DEF FNBufferedLineReader__m_ready_0(this%%)
  = FNjm_ready_0(FNBufferedLineReader__uget_tmpIn(this%%))
  = 0
= 0
DEF FNBufferedLineReader__m_getSize_0(this%%)
  = 0
  = 0
= 0
DEF FNBufferedLineReader__m_getCurrent_0(this%%)
  = 0
  = 0
= 0

