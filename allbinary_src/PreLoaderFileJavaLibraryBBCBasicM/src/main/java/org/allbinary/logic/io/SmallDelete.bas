REM jpackage org.allbinary.logic.io
REM jclass SmallDelete extends Object
REM jfield SmallDelete logUtil commonStrings fileName string
REM jglobal o_SmallDelete__sinit%% 0
DEF FNSmallDelete__clinit
  IF (o_SmallDelete__sinit%% <> 0) THEN = 0
  o_SmallDelete__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNSmallDelete__initFields(this%%)
  jv%% = FNSmallDelete__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSmallDelete__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSmallDelete__init_1(this%%, p_fileName%%)
  LOCAL l_fileName%%
  l_fileName%% = p_fileName%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSmallDelete__initFields(this%%)
  jv%% = FNSmallDelete__uset_fileName(this%%, l_fileName%%)
  jv%% = FNSmallDelete__uset_string(this%%, FNjm_readAsString_1__hS(FNAbFileSystem__s_getInstance_0, l_fileName%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSmallDelete__new_1(p_fileName%%)
  LOCAL this%%
  jv%% = FNSmallDelete__clinit
  this%% = FNjnew(jcid_SmallDelete%%, jsize_SmallDelete%%)
  jv%% = FNSmallDelete__init_1(this%%, p_fileName%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSmallDelete__m_deleteAtStart_2__pSS(this%%, p_start%%, p_end%%)
  LOCAL l_start%%, l_end%%, l_beginIndex%%, l_endIndex%%, l_text%%, l_idFile%%, l_idOutData%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_start%% = p_start%%
  l_end%% = p_end%%
  REPEAT
    l_beginIndex%% = 0
    l_endIndex%% = 0
    l_beginIndex%% = FNjm_indexOf_1__hS(FNSmallDelete__uget_string(this%%), l_start%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_endIndex%% = FNjm_indexOf_1__hS(FNSmallDelete__uget_string(this%%), l_end%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (((((l_endIndex%% > l_beginIndex%%) AND (l_beginIndex%% >= 0)) AND (l_endIndex%% >= 0)) AND (l_beginIndex%% < 10)) AND (l_endIndex%% < 525)) THEN
      l_text%% = FNjm_substring_2__hII(FNSmallDelete__uget_string(this%%), l_endIndex%%, FNjm_length_0(FNSmallDelete__uget_string(this%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_idFile%% = FNFileOutputStream__new_1(FNSmallDelete__uget_fileName(this%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_idOutData%% = FNDataOutputStream__new_1(l_idFile%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_writeBytes_1__hS(l_idOutData%%, l_text%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      = 1
    ENDIF
    = 0
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_IDLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNSmallDelete__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNSmallDelete__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_970eca195c5b624f%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSmallDelete__m_deleteBetween_3__pSSS(this%%, p_start%%, p_end%%, p_newText%%)
  LOCAL l_start%%, l_end%%, l_newText%%, l_beginIndex%%, l_endIndex%%, l_newStart%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, l_text%%, l_idFile%%, l_idOutData%%, jt_5%%, l_e%%
  LOCAL jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  l_start%% = p_start%%
  l_end%% = p_end%%
  l_newText%% = p_newText%%
  REPEAT
    l_beginIndex%% = 0
    l_endIndex%% = 0
    l_beginIndex%% = FNjm_indexOf_1__hS(FNSmallDelete__uget_string(this%%), l_start%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_endIndex%% = FNjm_indexOf_1__hS(FNSmallDelete__uget_string(this%%), l_end%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (((((l_endIndex%% > l_beginIndex%%) AND (l_beginIndex%% >= 0)) AND (l_endIndex%% >= 0)) AND (l_beginIndex%% < 50)) AND (l_endIndex%% < 425)) THEN
      l_newStart%% = FNjm_substring_2__hII(FNSmallDelete__uget_string(this%%), 0, l_beginIndex%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_0%% = FNSmallDelete__uget_string(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNji((l_endIndex%% + FNjm_length_0(l_end%%)))
      jt_4%% = jt_1%%
      jt_2%% = FNjm_length_0(FNSmallDelete__uget_string(this%%))
      l_text%% = FNjm_substring_2__hII(jt_3%%, jt_4%%, jt_2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_idFile%% = FNFileOutputStream__new_1(FNSmallDelete__uget_fileName(this%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_idOutData%% = FNDataOutputStream__new_1(l_idFile%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_writeBytes_1__hS(l_idOutData%%, FNjr_concat(FNjr_concat(l_newStart%%, l_newText%%), l_text%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      = 1
    ENDIF
    = 0
    EXIT REPEAT
  UNTIL FALSE
  jt_5%% = (jexc%% <> 0)
  IF jt_5%% THEN
    jt_5%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_5%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_IDLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_6%% = FNSmallDelete__uget_logUtil(this%%)
      jt_9%% = jt_6%%
      jt_7%% = FNjgetf_EXCEPTION(FNSmallDelete__uget_commonStrings(this%%))
      jt_10%% = jt_7%%
      jt_11%% = this%%
      jt_8%% = FNjr_str(jls_970eca195c5b624f%%)
      jv%% = FNjm_put_4__hSOSU(jt_9%%, jt_10%%, jt_11%%, jt_8%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_970eca195c5b624f "deleteAtStart"

