REM jpackage org.allbinary.logic.io
REM jclass SmallInsert extends Object
REM jfield SmallInsert logUtil commonStrings fileName string
REM jglobal o_SmallInsert__sinit%% 0
DEF FNSmallInsert__clinit
  IF (o_SmallInsert__sinit%% <> 0) THEN = 0
  o_SmallInsert__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNSmallInsert__initFields(this%%)
  jv%% = FNSmallInsert__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSmallInsert__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSmallInsert__init_1(this%%, p_fileName%%)
  LOCAL l_fileName%%
  l_fileName%% = p_fileName%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSmallInsert__initFields(this%%)
  jv%% = FNSmallInsert__uset_fileName(this%%, l_fileName%%)
  jv%% = FNSmallInsert__uset_string(this%%, FNjm_readAsString_1__hS(FNAbFileSystem__s_getInstance_0, l_fileName%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSmallInsert__new_1(p_fileName%%)
  LOCAL this%%
  jv%% = FNSmallInsert__clinit
  this%% = FNjnew(jcid_SmallInsert%%, jsize_SmallInsert%%)
  jv%% = FNSmallInsert__init_1(this%%, p_fileName%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSmallInsert__m_atBeginning_1__pS(this%%, p_text%%)
  LOCAL l_text%%, l_idFile%%, l_idOutData%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_text%% = p_text%%
  REPEAT
    l_idFile%% = FNFileOutputStream__new_1(FNSmallInsert__uget_fileName(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_idOutData%% = FNDataOutputStream__new_1(l_idFile%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_writeBytes_1__hS(l_idOutData%%, FNjr_concat(l_text%%, FNSmallInsert__uget_string(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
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
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_IDLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNSmallInsert__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNSmallInsert__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_f97fa8717b1db64a%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSmallInsert__m_after_2__pSS(this%%, p_text%%, p_after%%)
  LOCAL l_text%%, l_after%%, l_index%%, jt_0%%, jt_1%%, jt_2%%, l_start%%, l_end%%, l_idFile%%, l_idOutData%%, jt_3%%, l_e%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%
  l_text%% = p_text%%
  l_after%% = p_after%%
  REPEAT
    l_index%% = FNjm_indexOf_1__hS(FNSmallInsert__uget_string(this%%), l_after%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_index%% < 0) THEN
      jt_0%% = FNjr_concat(FNjr_concat(FNjr_str(jls_45affb32410a0f8a%%), l_after%%), FNjr_str(jls_eda058a0ea939697%%))
      jt_2%% = jt_0%%
      jt_1%% = FNSmallInsert__uget_string(this%%)
      jv%% = FNjr_println(FNjr_concat(jt_2%%, jt_1%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      = 0
    ENDIF
    l_index%% = FNji((l_index%% + FNjm_length_0(l_after%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_start%% = FNjm_substring_2__hII(FNSmallInsert__uget_string(this%%), 0, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_end%% = FNjm_substring_2__hII(FNSmallInsert__uget_string(this%%), FNji((l_index%% + 1)), FNjm_length_0(FNSmallInsert__uget_string(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_idFile%% = FNFileOutputStream__new_1(FNSmallInsert__uget_fileName(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_idOutData%% = FNDataOutputStream__new_1(l_idFile%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_writeBytes_1__hS(l_idOutData%%, FNjr_concat(FNjr_concat(l_start%%, l_text%%), l_end%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_close_0(l_idOutData%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_close_0(l_idFile%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = 1
    EXIT REPEAT
  UNTIL FALSE
  jt_3%% = (jexc%% <> 0)
  IF jt_3%% THEN
    jt_3%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_3%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_IDLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_4%% = FNSmallInsert__uget_logUtil(this%%)
      jt_7%% = jt_4%%
      jt_5%% = FNjgetf_EXCEPTION(FNSmallInsert__uget_commonStrings(this%%))
      jt_8%% = jt_5%%
      jt_9%% = this%%
      jt_6%% = FNjr_str(jls_632a2406bbcbcd55%%)
      jv%% = FNjm_put_4__hSOSU(jt_7%%, jt_8%%, jt_9%%, jt_6%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSmallInsert__m_atEnd_1__pS(this%%, p_text%%)
  LOCAL l_text%%, l_idFile%%, l_idOutData%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_text%% = p_text%%
  REPEAT
    l_idFile%% = FNFileOutputStream__new_1(FNSmallInsert__uget_fileName(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_idOutData%% = FNDataOutputStream__new_1(l_idFile%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_writeBytes_1__hS(l_idOutData%%, FNjr_concat(FNSmallInsert__uget_string(this%%), l_text%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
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
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_IDLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNSmallInsert__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNSmallInsert__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_21d8e29e7412e022%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_21d8e29e7412e022 "insertAtEnd"
REM jstr jls_45affb32410a0f8a "No such start: "
REM jstr jls_632a2406bbcbcd55 "after"
REM jstr jls_eda058a0ea939697 " in: "
REM jstr jls_f97fa8717b1db64a "insertAtBeginning"

