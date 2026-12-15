REM jpackage org.allbinary.time
REM jclass StupidTimer extends Object
REM jfield StupidTimer logUtil commonStrings nullUtil threadObjectUtil
REM jglobal o_StupidTimer__sinit%% 0
DEF FNStupidTimer__clinit
  IF (o_StupidTimer__sinit%% <> 0) THEN = 0
  o_StupidTimer__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNStupidTimer__initFields(this%%)
  jv%% = FNStupidTimer__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStupidTimer__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStupidTimer__uset_nullUtil(this%%, FNNullUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStupidTimer__uset_threadObjectUtil(this%%, FNThreadObjectUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStupidTimer__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNStupidTimer__initFields(this%%)
= 0
DEF FNStupidTimer__new_0
  LOCAL this%%
  jv%% = FNStupidTimer__clinit
  this%% = FNjnew(jcid_StupidTimer%%, jsize_StupidTimer%%)
  jv%% = FNStupidTimer__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNStupidTimer__m_visitBool_1__pO__xVisitor(this%%, p_visitorInterface%%)
  LOCAL l_visitorInterface%%, l_result%%, l_result2%%
  l_visitorInterface%% = p_visitorInterface%%
  l_result%% = FNjm_visit_1__hU(l_visitorInterface%%, FNjgetf_NULL_OBJECT(FNStupidTimer__uget_nullUtil(this%%)))
  IF (jexc%% <> 0) THEN = 0
  l_result2%% = FNjm_booleanValue_0(l_result%%)
  IF (jexc%% <> 0) THEN = 0
  = l_result2%%
  = 0
= 0
DEF FNStupidTimer__m_visit_2__pOO__xVisitor_TimeDelayHelper(this%%, p_visitorInterface%%, p_timeDelayHelper%%)
  LOCAL l_visitorInterface%%, l_timeDelayHelper%%, l_tookTooLong%%, l_WAITING_FOR%%, jt_0%%, jt_1%%, jt_2%%, l_index%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%
  LOCAL jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%
  l_visitorInterface%% = p_visitorInterface%%
  l_timeDelayHelper%% = p_timeDelayHelper%%
  l_tookTooLong%% = 0
  l_WAITING_FOR%% = FNjr_str(jls_bea38e181c1253c6%%)
  jt_0%% = FNjm_append_1__hS(FNStringMaker__new_0, l_WAITING_FOR%%)
  jt_2%% = jt_0%%
  jt_1%% = FNjm_toString_1__hO__xVisitor(FNStringUtil__s_getInstance_0, l_visitorInterface%%)
  jv%% = FNPreLogUtil__s_put_3__hSOS(FNjm_toString_0(FNjm_append_1__hS(jt_2%%, jt_1%%)), this%%, FNjgetf_VISIT(FNStupidTimer__uget_commonStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  WHILE (FNjm_visitBool_1__hO__xVisitor(this%%, l_visitorInterface%%) <> 0)
    IF (FNjirem(l_index%%, 10) = 0) THEN
      jt_3%% = FNjm_toString_0(FNjm_appendint_1__hI(FNjm_append_1__hS(FNStringMaker__new_0, l_WAITING_FOR%%), l_index%%))
      jt_5%% = jt_3%%
      jt_6%% = this%%
      jt_4%% = FNjgetf_VISIT(FNStupidTimer__uget_commonStrings(this%%))
      jv%% = FNPreLogUtil__s_put_3__hSOS(jt_5%%, jt_6%%, jt_4%%)
      IF (jexc%% <> 0) THEN EXIT WHILE
    ENDIF
    l_index%% = FNji((l_index%% + 1))
    jv%% = FNjm_waitObjectFor_2__hOI(FNStupidTimer__uget_threadObjectUtil(this%%), this%%, 1800)
    IF (jexc%% <> 0) THEN EXIT WHILE
    IF (FNjm_isTimeTNT_0(l_timeDelayHelper%%) <> 0) THEN
      l_tookTooLong%% = 1
      EXIT WHILE
    ENDIF
  ENDWHILE
  IF (jexc%% <> 0) THEN = 0
  IF (l_tookTooLong%% <> 0) THEN
    jt_10%% = FNStupidTimer__uget_logUtil(this%%)
    jt_14%% = jt_10%%
    jt_11%% = FNjgetf_EXCEPTION(FNStupidTimer__uget_commonStrings(this%%))
    jt_15%% = jt_11%%
    jt_16%% = this%%
    jt_12%% = FNjgetf_VISIT(FNStupidTimer__uget_commonStrings(this%%))
    jt_17%% = jt_12%%
    jt_7%% = FNjm_append_1__hS(FNStringMaker__new_0, FNjr_str(jls_0907142e20a92179%%))
    jt_9%% = jt_7%%
    jt_8%% = FNjm_toString_1__hO__xVisitor(FNStringUtil__s_getInstance_0, l_visitorInterface%%)
    jt_13%% = FNException__new_1(FNjm_toString_0(FNjm_append_1__hS(jt_9%%, jt_8%%)))
    jv%% = FNjm_put_4__hSOSO(jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_13%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNPreLogUtil__s_put_3__hSOS(FNjm_toString_0(l_timeDelayHelper%%), this%%, FNjgetf_VISIT(FNStupidTimer__uget_commonStrings(this%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNStupidTimer__m_stopWaiting_0(this%%)
  jv%% = FNjm_notifyObject_1__hO(FNStupidTimer__uget_threadObjectUtil(this%%), this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_0907142e20a92179 "Took Too Long: "
REM jstr jls_bea38e181c1253c6 "Waiting for: "

