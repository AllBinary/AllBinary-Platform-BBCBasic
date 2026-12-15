REM jpackage org.allbinary.game.score
REM jclass ScoreComparator extends Object implements RecordComparator
REM jfield ScoreComparator logUtil isHighestBest
REM jglobal o_ScoreComparator__sinit%% 0
DEF FNScoreComparator__clinit
  IF (o_ScoreComparator__sinit%% <> 0) THEN = 0
  o_ScoreComparator__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNScoreComparator__initFields(this%%)
  jv%% = FNScoreComparator__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNScoreComparator__init_1(this%%, p_isHighestBest%%)
  LOCAL l_isHighestBest%%
  l_isHighestBest%% = p_isHighestBest%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNScoreComparator__initFields(this%%)
  jv%% = FNScoreComparator__uset_isHighestBest(this%%, l_isHighestBest%%)
  = 0
= 0
DEF FNScoreComparator__new_1(p_isHighestBest%%)
  LOCAL this%%
  jv%% = FNScoreComparator__clinit
  this%% = FNjnew(jcid_ScoreComparator%%, jsize_ScoreComparator%%)
  jv%% = FNScoreComparator__init_1(this%%, p_isHighestBest%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNScoreComparator__m_getBestScore_0(this%%)
  LOCAL jt_0%%
  IF (FNScoreComparator__uget_isHighestBest(this%%) <> 0) THEN
    jt_0%% = FNLong__sget_MAX_VALUE
  ELSE
    jt_0%% = 0
  ENDIF
  = jt_0%%
  = 0
= 0
DEF FNScoreComparator__m_compare_2__pAA__xbyteA_byteA(this%%, p_recordOne%%, p_recordTwo%%)
  LOCAL l_recordOne%%, l_recordTwo%%, l_byteArrayInputStreamOne%%, l_inputStreamOne%%, l_byteArrayInputStreamTwo%%, l_inputStreamTwo%%, l_scoreOne%%, l_scoreTwo%%, jt_0%%
  LOCAL l_e%%, l_commonStrings%%, jt_1%%, jt_2%%
  l_recordOne%% = p_recordOne%%
  l_recordTwo%% = p_recordTwo%%
  l_byteArrayInputStreamOne%% = FNByteArrayInputStream__new_1(l_recordOne%%)
  IF (jexc%% <> 0) THEN = 0
  l_inputStreamOne%% = FNDataInputStream__new_1(l_byteArrayInputStreamOne%%)
  IF (jexc%% <> 0) THEN = 0
  l_byteArrayInputStreamTwo%% = FNByteArrayInputStream__new_1(l_recordTwo%%)
  IF (jexc%% <> 0) THEN = 0
  l_inputStreamTwo%% = FNDataInputStream__new_1(l_byteArrayInputStreamTwo%%)
  IF (jexc%% <> 0) THEN = 0
  l_scoreOne%% = 0
  l_scoreTwo%% = 0
  REPEAT
    jv%% = FNjm_readUTF_0(l_inputStreamOne%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_readUTF_0(l_inputStreamTwo%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_scoreOne%% = FNjm_readLong_0(l_inputStreamOne%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_scoreTwo%% = FNjm_readLong_0(l_inputStreamTwo%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_EOFException%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_commonStrings%% = FNCommonStrings__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_put_4__hSOSU(FNScoreComparator__uget_logUtil(this%%), FNjgetf_EXCEPTION(l_commonStrings%%), this%%, FNjr_str(jls_1f83af4e41052f8e%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jt_1%% = (jexc%% <> 0)
    IF jt_1%% THEN
      jt_1%% = FNjr_catch(jcid_IOException%%)
    ENDIF
    IF jt_1%% THEN
      l_e%% = jexc%%
      jexc%% = 0
      l_commonStrings%% = FNCommonStrings__s_getInstance_0
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_put_4__hSOSU(FNScoreComparator__uget_logUtil(this%%), FNjgetf_EXCEPTION(l_commonStrings%%), this%%, FNjr_str(jls_1f83af4e41052f8e%%), l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ELSE
      jt_2%% = (jexc%% <> 0)
      IF jt_2%% THEN
        jt_2%% = FNjr_catch(jcid_Exception%%)
      ENDIF
      IF jt_2%% THEN
        l_e%% = jexc%%
        jexc%% = 0
        l_commonStrings%% = FNCommonStrings__s_getInstance_0
        IF (jexc%% <> 0) THEN = 0
        jv%% = FNjm_put_4__hSOSU(FNScoreComparator__uget_logUtil(this%%), FNjgetf_EXCEPTION(l_commonStrings%%), this%%, FNjr_str(jls_1f83af4e41052f8e%%), l_e%%)
        IF (jexc%% <> 0) THEN = 0
      ENDIF
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  IF (FNScoreComparator__uget_isHighestBest(this%%) <> 0) THEN
    = FNjm_getHighTooLow_2__hLL(this%%, l_scoreOne%%, l_scoreTwo%%)
  ELSE
    = FNjm_getLowTooHigh_2__hLL(this%%, l_scoreOne%%, l_scoreTwo%%)
  ENDIF
  = 0
= 0
DEF FNScoreComparator__m_getHighTooLow_2__pLL(this%%, p_scoreOne%%, p_scoreTwo%%)
  LOCAL l_scoreOne%%, l_scoreTwo%%
  l_scoreOne%% = p_scoreOne%%
  l_scoreTwo%% = p_scoreTwo%%
  IF (l_scoreOne%% > l_scoreTwo%%) THEN
    = FNRecordComparator__sget_PRECEDES
  ELSE
    IF (l_scoreOne%% < l_scoreTwo%%) THEN
      = FNRecordComparator__sget_FOLLOWS
    ELSE
      = FNRecordComparator__sget_EQUIVALENT
    ENDIF
  ENDIF
  = 0
= 0
DEF FNScoreComparator__m_getLowTooHigh_2__pLL(this%%, p_scoreOne%%, p_scoreTwo%%)
  LOCAL l_scoreOne%%, l_scoreTwo%%
  l_scoreOne%% = p_scoreOne%%
  l_scoreTwo%% = p_scoreTwo%%
  IF (l_scoreOne%% < l_scoreTwo%%) THEN
    = FNRecordComparator__sget_PRECEDES
  ELSE
    IF (l_scoreOne%% > l_scoreTwo%%) THEN
      = FNRecordComparator__sget_FOLLOWS
    ELSE
      = FNRecordComparator__sget_EQUIVALENT
    ENDIF
  ENDIF
  = 0
= 0
REM jstr jls_1f83af4e41052f8e "compare"

