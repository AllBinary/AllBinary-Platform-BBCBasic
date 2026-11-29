REM jpackage org.allbinary.canvas
REM jclass AndroidGameStatistics extends BaseGameStatistics
REM jfield AndroidGameStatistics view totalOnDraws ANDROID_STRING_ARRAY TOTAL_ONDRAWS ONDRAWS_RATE
REM jglobal o_AndroidGameStatistics__sinit%% 0
DEF FNAndroidGameStatistics__clinit
  IF (o_AndroidGameStatistics__sinit%% <> 0) THEN = 0
  o_AndroidGameStatistics__sinit%% = 1
  jv%% = FNBaseGameStatistics__clinit
  = 0
= 0
DEF FNAndroidGameStatistics__initFields(this%%)
  jv%% = FNAndroidGameStatistics__uset_view(this%%, FNBaseViewWrapper__sget_NULL_VIEW_WRAPPER)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidGameStatistics__uset_ANDROID_STRING_ARRAY(this%%, FNjr_newArray(14))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidGameStatistics__uset_TOTAL_ONDRAWS(this%%, FNjr_str(jls_90a139a61ec96d1b%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidGameStatistics__uset_ONDRAWS_RATE(this%%, FNjr_str(jls_00d87efc0e8ce0e4%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAndroidGameStatistics__init_0(this%%)
  LOCAL l_stringUtil%%, l_index%%, jfirst_N66951%%
  jv%% = FNBaseGameStatistics__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidGameStatistics__initFields(this%%)
  l_stringUtil%% = FNStringUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N66951%% = TRUE
  REPEAT
    IF (NOT jfirst_N66951%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N66951%% = FALSE
    IF (NOT (l_index%% < FNjr_alen(FNAndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this%%)))) THEN EXIT REPEAT
    jv%% = FNjr_aset(FNAndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this%%), l_index%%, FNjgetf_EMPTY_STRING(l_stringUtil%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAndroidGameStatistics__new_0
  LOCAL this%%
  jv%% = FNAndroidGameStatistics__clinit
  this%% = FNjnew(jcid_AndroidGameStatistics%%, jsize_AndroidGameStatistics%%)
  jv%% = FNAndroidGameStatistics__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAndroidGameStatistics__m_initView_1__pO(this%%, p_view%%)
  LOCAL l_view%%
  l_view%% = p_view%%
  jv%% = FNBaseGameStatistics__m_init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidGameStatistics__uset_view(this%%, FNViewWrapper__new_1(l_view%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidGameStatistics__uset_totalOnDraws(this%%, 0)
  = 0
= 0
DEF FNAndroidGameStatistics__m_process_0(this%%)
  jv%% = FNjm_postInvalidate_0(FNAndroidGameStatistics__uget_view(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAndroidGameStatistics__m_nextOnDraw_0(this%%)
  jv%% = FNAndroidGameStatistics__uset_totalOnDraws(this%%, FNjladd(FNAndroidGameStatistics__uget_totalOnDraws(this%%), 1))
  = 0
= 0
DEF FNAndroidGameStatistics__m_toStringArray_0(this%%)
  LOCAL l_stringArray%%, l_index%%, jfirst_N67467%%, l_totalTime%%, jt_0%%, jt_1%%, jt_2%%
  l_stringArray%% = FNBaseGameStatistics__m_toStringArray_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N67467%% = TRUE
  REPEAT
    IF (NOT jfirst_N67467%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N67467%% = FALSE
    IF (NOT (l_index%% < FNjr_alen(l_stringArray%%))) THEN EXIT REPEAT
    jv%% = FNjr_aset(FNAndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this%%), l_index%%, FNjr_aget(l_stringArray%%, l_index%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  l_totalTime%% = FNjm_getElapsed_1__hL(FNjm_getTimeDelayHelper_0(this%%), FNjgetf_startTime(FNAndroidGameStatistics__uget_gameTickTimeDelayHelper(this%%)))
  IF (jexc%% <> 0) THEN = 0
  l_totalTime%% = FNjldiv(l_totalTime%%, 10000)
  jv%% = FNjr_aset(FNAndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this%%), 10, FNAndroidGameStatistics__uget_TOTAL_ONDRAWS(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_aset(FNAndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this%%), 11, FNjr_strOfLong(FNAndroidGameStatistics__uget_totalOnDraws(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_aset(FNAndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this%%), 12, FNAndroidGameStatistics__uget_ONDRAWS_RATE(this%%))
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNAndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNjr_strOfLong(FNjldiv(FNAndroidGameStatistics__uget_totalOnDraws(this%%), l_totalTime%%))
  jv%% = FNjr_aset(jt_2%%, 13, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  = FNAndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this%%)
  = 0
= 0
DEF FNAndroidGameStatistics__m_toString_0(this%%)
  LOCAL l_totalTime%%, l_stringBuffer%%, l_drawsOverTime%%
  l_totalTime%% = FNjm_getElapsed_1__hL(FNjm_getTimeDelayHelper_0(this%%), FNjgetf_startTime(FNAndroidGameStatistics__uget_gameTickTimeDelayHelper(this%%)))
  IF (jexc%% <> 0) THEN = 0
  l_totalTime%% = FNjldiv(l_totalTime%%, 1000)
  IF (l_totalTime%% > 0) THEN
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNBaseGameStatistics__m_toStringAt_1__hL(this%%, l_totalTime%%))
    IF (jexc%% <> 0) THEN = 0
    IF (FNAndroidGameStatistics__uget_totalOnDraws(this%%) > 0) THEN
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNAndroidGameStatistics__uget_TOTAL_ONDRAWS(this%%))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_strOfLong(FNAndroidGameStatistics__uget_totalOnDraws(this%%)))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNAndroidGameStatistics__uget_ONDRAWS_RATE(this%%))
      IF (jexc%% <> 0) THEN = 0
      l_drawsOverTime%% = FNjr_strOfLong(FNjldiv(FNAndroidGameStatistics__uget_totalOnDraws(this%%), l_totalTime%%))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_drawsOverTime%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = FNjm_toString_0(l_stringBuffer%%)
  ELSE
    = FNAndroidGameStatistics__uget_NOT(this%%)
  ENDIF
  = 0
= 0
REM jstr jls_00d87efc0e8ce0e4 " onDraws(/10) Sec: "
REM jstr jls_90a139a61ec96d1b " Total onDraws: "

