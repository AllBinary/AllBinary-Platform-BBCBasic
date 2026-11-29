REM jpackage org.allbinary.logic.io
REM jclass LineReader extends Object
REM jfield LineReader logUtil commonStrings fileName string index idFile idData
REM jglobal o_LineReader__sinit%% 0
DEF FNLineReader__clinit
  IF (o_LineReader__sinit%% <> 0) THEN = 0
  o_LineReader__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNLineReader__initFields(this%%)
  jv%% = FNLineReader__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLineReader__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLineReader__uset_index(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLineReader__init_1(this%%, p_fileName%%)
  LOCAL l_fileName%%, l_bytes%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_fileName%% = p_fileName%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLineReader__initFields(this%%)
  REPEAT
    l_bytes%% = FNjr_newArray(100000)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNLineReader__uset_fileName(this%%, l_fileName%%)
    jv%% = FNLineReader__uset_idFile(this%%, FNAbFileInputStream__new_1(l_fileName%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_read_1__hA(FNLineReader__uget_idFile(this%%), l_bytes%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNLineReader__uset_string(this%%, FNjr_newString1(l_bytes%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_1%% = FNLineReader__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjr_concat(FNjr_str(jls_0fe046c9854bf1cf%%), l_fileName%%)
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNjr_str(jls_ee9a7b219f901012%%)
    jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLineReader__new_1(p_fileName%%)
  LOCAL this%%
  jv%% = FNLineReader__clinit
  this%% = FNjnew(jcid_LineReader%%, jsize_LineReader%%)
  jv%% = FNLineReader__init_1(this%%, p_fileName%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNLineReader__m_hasNext_0(this%%)
  LOCAL l_nextIndex%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    l_nextIndex%% = FNjm_indexOf_2__hSI(FNLineReader__uget_string(this%%), FNjgetf_NEW_LINE(FNCommonSeps__s_getInstance_0), FNLineReader__uget_index(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_nextIndex%% = (-1)) THEN = 0
    = 1
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_1%% = FNLineReader__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjgetf_EXCEPTION(FNLineReader__uget_commonStrings(this%%))
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNjr_str(jls_d9ca95405a230170%%)
    jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLineReader__m_next_0(this%%)
  LOCAL l_nextIndex%%, l_temp%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    l_nextIndex%% = FNjm_indexOf_2__hSI(FNLineReader__uget_string(this%%), FNjgetf_NEW_LINE(FNCommonSeps__s_getInstance_0), FNLineReader__uget_index(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_nextIndex%% = (-1)) THEN
      jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_b45d5d9b1b807efe%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    l_temp%% = FNjm_substring_2__hII(FNLineReader__uget_string(this%%), FNLineReader__uget_index(this%%), l_nextIndex%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNLineReader__uset_index(this%%, FNji((l_nextIndex%% + 1)))
    = l_temp%%
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_1%% = FNLineReader__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjgetf_EXCEPTION(FNLineReader__uget_commonStrings(this%%))
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNjr_str(jls_d0cab90d8d20d57e%%)
    jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_0fe046c9854bf1cf "File: "
REM jstr jls_b45d5d9b1b807efe "next() should have been called first"
REM jstr jls_d0cab90d8d20d57e "next"
REM jstr jls_d9ca95405a230170 "hasNext"
REM jstr jls_ee9a7b219f901012 "LineReader"

