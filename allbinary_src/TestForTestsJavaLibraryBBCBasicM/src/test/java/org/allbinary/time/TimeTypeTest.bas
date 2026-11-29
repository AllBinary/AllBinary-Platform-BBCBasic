REM jpackage org.allbinary.time
REM jclass TimeTypeTest extends Object
REM jglobal o_TimeTypeTest__sinit%% 0
DEF FNTimeTypeTest__clinit
  IF (o_TimeTypeTest__sinit%% <> 0) THEN = 0
  o_TimeTypeTest__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNTimeTypeTest__initFields(this%%)
  = 0
= 0
DEF FNTimeTypeTest__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNTimeTypeTest__initFields(this%%)
= 0
DEF FNTimeTypeTest__new_0
  LOCAL this%%
  jv%% = FNTimeTypeTest__clinit
  this%% = FNjnew(jcid_TimeTypeTest%%, jsize_TimeTypeTest%%)
  jv%% = FNTimeTypeTest__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTimeTypeTest__s_millisForHourLocal_1__pI(p_hour%%)
  LOCAL l_hour%%, l_cal%%
  jv%% = FNTimeTypeTest__clinit
  l_hour%% = p_hour%%
  l_cal%% = FNCalendar__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_set_2__hII(l_cal%%, FNCalendar__sget_HOUR_OF_DAY, l_hour%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_set_2__hII(l_cal%%, FNCalendar__sget_MINUTE, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_set_2__hII(l_cal%%, FNCalendar__sget_SECOND, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_set_2__hII(l_cal%%, FNCalendar__sget_MILLISECOND, 0)
  IF (jexc%% <> 0) THEN = 0
  = FNjm_getTimeInMillis_0(l_cal%%)
  = 0
= 0
DEF FNTimeTypeTest__m_isNight_returnsTrue_for_hours_less_than_6_0(this%%)
  LOCAL jt_0%%, jiterable_N67050%%, jiterator_N67050%%, jt_1%%, l_h%%, l_util%%
  jt_0%% = FNjr_newArray(6)
  jv%% = FNjr_afill(jt_0%%, 0, "0,1,2,3,4,5")
  jiterable_N67050%% = jt_0%%
  jiterator_N67050%% = FNjm_iterator_0(jiterable_N67050%%)
  REPEAT
    jt_1%% = (jexc%% = 0)
    IF jt_1%% THEN
      jt_1%% = (FNjm_hasNext_0(jiterator_N67050%%) <> 0)
    ENDIF
    IF NOT jt_1%% THEN EXIT REPEAT
    l_h%% = FNjm_next_0(jiterator_N67050%%)
    l_util%% = FNTestableTimeTypeUtil__new_1(l_h%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNAssertions__s_assertTrue_2__hZS(FNjm_isNight_0(l_util%%), FNjr_concat(FNjr_str(jls_340280aabf376cb4%%), FNjr_strOfLong(l_h%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTimeTypeTest__m_isNight_returnsTrue_for_hours_greater_than_18_0(this%%)
  LOCAL jt_0%%, jiterable_N67272%%, jiterator_N67272%%, jt_1%%, l_h%%, l_util%%
  jt_0%% = FNjr_newArray(5)
  jv%% = FNjr_afill(jt_0%%, 0, "19,20,21,22,23")
  jiterable_N67272%% = jt_0%%
  jiterator_N67272%% = FNjm_iterator_0(jiterable_N67272%%)
  REPEAT
    jt_1%% = (jexc%% = 0)
    IF jt_1%% THEN
      jt_1%% = (FNjm_hasNext_0(jiterator_N67272%%) <> 0)
    ENDIF
    IF NOT jt_1%% THEN EXIT REPEAT
    l_h%% = FNjm_next_0(jiterator_N67272%%)
    l_util%% = FNTestableTimeTypeUtil__new_1(l_h%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNAssertions__s_assertTrue_2__hZS(FNjm_isNight_0(l_util%%), FNjr_concat(FNjr_str(jls_340280aabf376cb4%%), FNjr_strOfLong(l_h%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTimeTypeTest__m_isNight_returnsFalse_for_boundary_hours_6_and_18_0(this%%)
  LOCAL jt_0%%, jiterable_N67490%%, jiterator_N67490%%, jt_1%%, l_h%%, l_util%%
  jt_0%% = FNjr_newArray(2)
  jv%% = FNjr_afill(jt_0%%, 0, "6,18")
  jiterable_N67490%% = jt_0%%
  jiterator_N67490%% = FNjm_iterator_0(jiterable_N67490%%)
  REPEAT
    jt_1%% = (jexc%% = 0)
    IF jt_1%% THEN
      jt_1%% = (FNjm_hasNext_0(jiterator_N67490%%) <> 0)
    ENDIF
    IF NOT jt_1%% THEN EXIT REPEAT
    l_h%% = FNjm_next_0(jiterator_N67490%%)
    l_util%% = FNTestableTimeTypeUtil__new_1(l_h%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNAssertions__s_assertFalse_2__hZS(FNjm_isNight_0(l_util%%), FNjr_concat(FNjr_str(jls_0019cdd69a036afe%%), FNjr_strOfLong(l_h%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTimeTypeTest__m_getNightOrDay_returns_expected_label_0(this%%)
  LOCAL l_nightUtil%%, l_dayUtil%%
  l_nightUtil%% = FNTestableTimeTypeUtil__new_1(0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAssertions__s_assertEquals_2__hSS(FNjgetf_NIGHT(l_nightUtil%%), FNjm_getNightOrDay_0(l_nightUtil%%))
  IF (jexc%% <> 0) THEN = 0
  l_dayUtil%% = FNTestableTimeTypeUtil__new_1(12)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAssertions__s_assertEquals_2__hSS(FNjgetf_DAY(l_dayUtil%%), FNjm_getNightOrDay_0(l_dayUtil%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTimeTypeTest__m_getHourOfDay_long_converts_epoch_to_local_hour_0(this%%)
  LOCAL l_util%%, jt_0%%, jiterable_N67978%%, jiterator_N67978%%, jt_1%%, l_h%%, l_millis%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_util%% = FNTimeTypeUtil__new_0
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNjr_newArray(5)
  jv%% = FNjr_afill(jt_0%%, 0, "0,6,12,18,23")
  jiterable_N67978%% = jt_0%%
  jiterator_N67978%% = FNjm_iterator_0(jiterable_N67978%%)
  REPEAT
    jt_1%% = (jexc%% = 0)
    IF jt_1%% THEN
      jt_1%% = (FNjm_hasNext_0(jiterator_N67978%%) <> 0)
    ENDIF
    IF NOT jt_1%% THEN EXIT REPEAT
    l_h%% = FNjm_next_0(jiterator_N67978%%)
    l_millis%% = FNTimeTypeTest__s_millisForHourLocal_1__hI(l_h%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_4%% = l_h%%
    jt_2%% = FNjm_getHourOfDay_1__hL(l_util%%, l_millis%%)
    jt_5%% = jt_2%%
    jt_3%% = FNjr_concat(FNjr_str(jls_6e6c74696dbbdd6a%%), FNjr_strOfLong(l_h%%))
    jv%% = FNAssertions__s_assertEquals_3__hIUS(jt_4%%, jt_5%%, jt_3%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTimeTypeTest__m_isNight_long_expected_ranges_0(this%%)
  LOCAL l_util%%, jt_0%%, jiterable_N68254%%, jiterator_N68254%%, jt_1%%, l_h%%, l_millis%%, jt_2%%, jiterable_N68470%%, jiterator_N68470%%, jt_3%%
  l_util%% = FNTimeTypeUtil__new_0
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNjr_newArray(11)
  jv%% = FNjr_afill(jt_0%%, 0, "0,1,2,3,4,5,19,20,21,22,23")
  jiterable_N68254%% = jt_0%%
  jiterator_N68254%% = FNjm_iterator_0(jiterable_N68254%%)
  REPEAT
    jt_1%% = (jexc%% = 0)
    IF jt_1%% THEN
      jt_1%% = (FNjm_hasNext_0(jiterator_N68254%%) <> 0)
    ENDIF
    IF NOT jt_1%% THEN EXIT REPEAT
    l_h%% = FNjm_next_0(jiterator_N68254%%)
    l_millis%% = FNTimeTypeTest__s_millisForHourLocal_1__hI(l_h%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNAssertions__s_assertTrue_2__hZS(FNjm_isNight_1__hL(l_util%%, l_millis%%), FNjr_concat(FNjr_str(jls_340280aabf376cb4%%), FNjr_strOfLong(l_h%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jt_2%% = FNjr_newArray(4)
  jv%% = FNjr_afill(jt_2%%, 0, "6,7,12,18")
  jiterable_N68470%% = jt_2%%
  jiterator_N68470%% = FNjm_iterator_0(jiterable_N68470%%)
  REPEAT
    jt_3%% = (jexc%% = 0)
    IF jt_3%% THEN
      jt_3%% = (FNjm_hasNext_0(jiterator_N68470%%) <> 0)
    ENDIF
    IF NOT jt_3%% THEN EXIT REPEAT
    l_h%% = FNjm_next_0(jiterator_N68470%%)
    l_millis%% = FNTimeTypeTest__s_millisForHourLocal_1__hI(l_h%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNAssertions__s_assertFalse_2__hZS(FNjm_isNight_1__hL(l_util%%, l_millis%%), FNjr_concat(FNjr_str(jls_bad70623580f1837%%), FNjr_strOfLong(l_h%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTimeTypeTest__m_getNightOrDay_long_consistency_0(this%%)
  LOCAL l_util%%, l_nightMillis%%, l_dayMillis%%
  l_util%% = FNTimeTypeUtil__new_0
  IF (jexc%% <> 0) THEN = 0
  l_nightMillis%% = FNTimeTypeTest__s_millisForHourLocal_1__hI(0)
  IF (jexc%% <> 0) THEN = 0
  l_dayMillis%% = FNTimeTypeTest__s_millisForHourLocal_1__hI(12)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAssertions__s_assertEquals_2__hSS(FNjgetf_NIGHT(l_util%%), FNjm_getNightOrDay_1__hL(l_util%%, l_nightMillis%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAssertions__s_assertEquals_2__hSS(FNjgetf_DAY(l_util%%), FNjm_getNightOrDay_1__hL(l_util%%, l_dayMillis%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTimeTypeTest__m_boundaries_day_for_long_based_api_0(this%%)
  LOCAL l_util%%, jt_0%%, jiterable_N69042%%, jiterator_N69042%%, jt_1%%, l_h%%, l_millis%%
  l_util%% = FNTimeTypeUtil__new_0
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNjr_newArray(2)
  jv%% = FNjr_afill(jt_0%%, 0, "6,18")
  jiterable_N69042%% = jt_0%%
  jiterator_N69042%% = FNjm_iterator_0(jiterable_N69042%%)
  REPEAT
    jt_1%% = (jexc%% = 0)
    IF jt_1%% THEN
      jt_1%% = (FNjm_hasNext_0(jiterator_N69042%%) <> 0)
    ENDIF
    IF NOT jt_1%% THEN EXIT REPEAT
    l_h%% = FNjm_next_0(jiterator_N69042%%)
    l_millis%% = FNTimeTypeTest__s_millisForHourLocal_1__hI(l_h%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNAssertions__s_assertFalse_1__hZ(FNjm_isNight_1__hL(l_util%%, l_millis%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNAssertions__s_assertEquals_2__hSS(FNjgetf_DAY(l_util%%), FNjm_getNightOrDay_1__hL(l_util%%, l_millis%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTimeTypeTest__m_constants_accessible_and_stable_0(this%%)
  LOCAL l_util%%
  l_util%% = FNTimeTypeUtil__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAssertions__s_assertEquals_2__hSS(FNjr_str(jls_0edc9b073397681d%%), FNjgetf_NIGHT(l_util%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAssertions__s_assertEquals_2__hSS(FNjr_str(jls_03727ac48595a24d%%), FNjgetf_DAY(l_util%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTimeTypeTest__m_getInstance_returns_same_singleton_0(this%%)
  LOCAL l_a%%, l_b%%
  l_a%% = FNTimeTypeUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_b%% = FNTimeTypeUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAssertions__s_assertSame_2__hOO(l_a%%, l_b%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass TestableTimeTypeUtil extends Object
REM jfield TestableTimeTypeUtil hour
REM jouter TestableTimeTypeUtil TimeTypeTest
REM jglobal o_TestableTimeTypeUtil__sinit%% 0
DEF FNTestableTimeTypeUtil__clinit
  IF (o_TestableTimeTypeUtil__sinit%% <> 0) THEN = 0
  o_TestableTimeTypeUtil__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNTestableTimeTypeUtil__initFields(this%%)
  = 0
= 0
DEF FNTimeTypeTest__init_1(this%%, p_hour%%)
  LOCAL l_hour%%
  l_hour%% = p_hour%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTimeTypeTest__initFields(this%%)
  jv%% = FNTimeTypeTest__uset_hour(this%%, l_hour%%)
  = 0
= 0
DEF FNTimeTypeTest__new_1(p_hour%%)
  LOCAL this%%
  jv%% = FNTimeTypeTest__clinit
  this%% = FNjnew(jcid_TimeTypeTest%%, jsize_TimeTypeTest%%)
  jv%% = FNTimeTypeTest__init_1(this%%, p_hour%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTimeTypeTest__m_getHourOfDay_0(this%%)
  = FNTimeTypeTest__uget_hour(this%%)
  = 0
= 0
REM jstr jls_0019cdd69a036afe "Expected day for boundary hour="
REM jstr jls_03727ac48595a24d "Day"
REM jstr jls_0edc9b073397681d "Night"
REM jstr jls_340280aabf376cb4 "Expected night for hour="
REM jstr jls_6e6c74696dbbdd6a "Hour mismatch for h="
REM jstr jls_bad70623580f1837 "Expected day for hour="

