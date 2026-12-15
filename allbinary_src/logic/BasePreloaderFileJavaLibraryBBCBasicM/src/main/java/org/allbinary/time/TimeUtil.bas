REM jpackage org.allbinary.time
REM jclass TimeUtil extends Object
REM jglobal o_TimeUtil__sinit%% 0
REM jglobal o_TimeUtil__sv_instance%% 0
DEF FNTimeUtil__sget_instance
  jv%% = FNTimeUtil__clinit
  = o_TimeUtil__sv_instance%%
= 0
DEF FNTimeUtil__sset_instance(v%%)
  jv%% = FNTimeUtil__clinit
  o_TimeUtil__sv_instance%% = v%%
  = v%%
= 0
REM jglobal o_TimeUtil__sv_calendar%% 0
DEF FNTimeUtil__sget_calendar
  jv%% = FNTimeUtil__clinit
  = o_TimeUtil__sv_calendar%%
= 0
DEF FNTimeUtil__sset_calendar(v%%)
  jv%% = FNTimeUtil__clinit
  o_TimeUtil__sv_calendar%% = v%%
  = v%%
= 0
DEF FNTimeUtil__clinit
  IF (o_TimeUtil__sinit%% <> 0) THEN = 0
  o_TimeUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_TimeUtil__sv_instance%% = FNTimeUtil__new_0
  o_TimeUtil__sv_calendar%% = FNCalendar__s_getInstance_0
  = 0
= 0
DEF FNTimeUtil__initFields(this%%)
  = 0
= 0
DEF FNTimeUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNTimeUtil__initFields(this%%)
= 0
DEF FNTimeUtil__new_0
  LOCAL this%%
  jv%% = FNTimeUtil__clinit
  this%% = FNjnew(jcid_TimeUtil%%, jsize_TimeUtil%%)
  jv%% = FNTimeUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTimeUtil__s_getInstance_0
  jv%% = FNTimeUtil__clinit
  = FNTimeUtil__sget_instance
  = 0
= 0
DEF FNTimeUtil__m_setCalendar_5__pOSSSS__xCalendar_String_String_String_String(this%%, p_calendar%%, p_yearString%%, p_monthString%%, p_dayString%%, p_hourString%%)
  LOCAL l_calendar%%, l_yearString%%, l_monthString%%, l_dayString%%, l_hourString%%, l_year%%, l_month%%, l_day%%, l_hour%%
  l_calendar%% = p_calendar%%
  l_yearString%% = p_yearString%%
  l_monthString%% = p_monthString%%
  l_dayString%% = p_dayString%%
  l_hourString%% = p_hourString%%
  l_year%% = FNjm_intValue_0(FNInteger__new_1(l_yearString%%))
  IF (jexc%% <> 0) THEN = 0
  l_month%% = FNjm_intValue_0(FNInteger__new_1(l_monthString%%))
  IF (jexc%% <> 0) THEN = 0
  l_day%% = FNjm_intValue_0(FNInteger__new_1(l_dayString%%))
  IF (jexc%% <> 0) THEN = 0
  l_hour%% = FNjm_intValue_0(FNInteger__new_1(l_hourString%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_set_5__hIIIII(l_calendar%%, l_year%%, l_month%%, l_day%%, l_hour%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTimeUtil__m_setCalendarWithTime_7__pOSSSSSS__xCalendar_String_String_String_String_String_String(this%%, p_calendar%%, p_yearString%%, p_monthString%%, p_dayString%%, p_hourString%%, p_minuteString%%, p_secondString%%)
  LOCAL l_calendar%%, l_yearString%%, l_monthString%%, l_dayString%%, l_hourString%%, l_minuteString%%, l_secondString%%, l_year%%, l_month%%, l_day%%, l_hour%%, l_minute%%
  LOCAL l_second%%
  l_calendar%% = p_calendar%%
  l_yearString%% = p_yearString%%
  l_monthString%% = p_monthString%%
  l_dayString%% = p_dayString%%
  l_hourString%% = p_hourString%%
  l_minuteString%% = p_minuteString%%
  l_secondString%% = p_secondString%%
  l_year%% = FNjm_intValue_0(FNInteger__new_1(l_yearString%%))
  IF (jexc%% <> 0) THEN = 0
  l_month%% = FNjm_intValue_0(FNInteger__new_1(l_monthString%%))
  IF (jexc%% <> 0) THEN = 0
  l_day%% = FNjm_intValue_0(FNInteger__new_1(l_dayString%%))
  IF (jexc%% <> 0) THEN = 0
  l_hour%% = FNjm_intValue_0(FNInteger__new_1(l_hourString%%))
  IF (jexc%% <> 0) THEN = 0
  l_minute%% = FNjm_intValue_0(FNInteger__new_1(l_minuteString%%))
  IF (jexc%% <> 0) THEN = 0
  l_second%% = FNjm_intValue_0(FNInteger__new_1(l_secondString%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_set_6__hIIIIII(l_calendar%%, l_year%%, l_month%%, l_day%%, l_hour%%, l_minute%%, l_second%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTimeUtil__m_setExpirationCalendar_7__pOSSSSSS__xCalendar_String_String_String_String_String_String(this%%, p_calendar%%, p_yearsString%%, p_monthsString%%, p_daysString%%, p_hoursString%%, p_minutesString%%, p_secondsString%%)
  LOCAL l_calendar%%, l_yearsString%%, l_monthsString%%, l_daysString%%, l_hoursString%%, l_minutesString%%, l_secondsString%%, l_year%%, l_month%%, l_day%%, l_hour%%, l_minute%%
  LOCAL l_second%%
  l_calendar%% = p_calendar%%
  l_yearsString%% = p_yearsString%%
  l_monthsString%% = p_monthsString%%
  l_daysString%% = p_daysString%%
  l_hoursString%% = p_hoursString%%
  l_minutesString%% = p_minutesString%%
  l_secondsString%% = p_secondsString%%
  l_year%% = FNjladd(FNjm_get_1__hU(l_calendar%%, FNCalendar__sget_YEAR), FNjm_intValue_0(FNInteger__new_1(l_yearsString%%)))
  IF (jexc%% <> 0) THEN = 0
  l_month%% = FNjladd(FNjm_get_1__hU(l_calendar%%, FNCalendar__sget_MONTH), FNjm_intValue_0(FNInteger__new_1(l_monthsString%%)))
  IF (jexc%% <> 0) THEN = 0
  l_day%% = FNjladd(FNjm_get_1__hU(l_calendar%%, FNCalendar__sget_DAY_OF_MONTH), FNjm_intValue_0(FNInteger__new_1(l_daysString%%)))
  IF (jexc%% <> 0) THEN = 0
  l_hour%% = FNjladd(FNjm_get_1__hU(l_calendar%%, FNCalendar__sget_HOUR), FNjm_intValue_0(FNInteger__new_1(l_hoursString%%)))
  IF (jexc%% <> 0) THEN = 0
  l_minute%% = FNjladd(FNjm_get_1__hU(l_calendar%%, FNCalendar__sget_MINUTE), FNjm_intValue_0(FNInteger__new_1(l_minutesString%%)))
  IF (jexc%% <> 0) THEN = 0
  l_second%% = FNjladd(FNjm_get_1__hU(l_calendar%%, FNCalendar__sget_SECOND), FNjm_intValue_0(FNInteger__new_1(l_secondsString%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_set_6__hIIIIII(l_calendar%%, l_year%%, l_month%%, l_day%%, l_hour%%, l_minute%%, l_second%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTimeUtil__m_getTotalTime_6__pSSSSSS(this%%, p_yearString%%, p_monthString%%, p_dayString%%, p_hourString%%, p_minuteString%%, p_secondString%%)
  LOCAL l_yearString%%, l_monthString%%, l_dayString%%, l_hourString%%, l_minuteString%%, l_secondString%%, l_time%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  LOCAL jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, l_timeDelta%%
  l_yearString%% = p_yearString%%
  l_monthString%% = p_monthString%%
  l_dayString%% = p_dayString%%
  l_hourString%% = p_hourString%%
  l_minuteString%% = p_minuteString%%
  l_secondString%% = p_secondString%%
  l_time%% = FNjm_getTimeInMillis_0(FNTimeUtil__sget_calendar)
  IF (jexc%% <> 0) THEN = 0
  jt_7%% = this%%
  jt_0%% = FNTimeUtil__sget_calendar
  jt_8%% = jt_0%%
  jt_1%% = l_yearString%%
  jt_9%% = jt_1%%
  jt_2%% = l_monthString%%
  jt_10%% = jt_2%%
  jt_3%% = l_dayString%%
  jt_11%% = jt_3%%
  jt_4%% = l_hourString%%
  jt_12%% = jt_4%%
  jt_5%% = l_minuteString%%
  jt_13%% = jt_5%%
  jt_6%% = l_secondString%%
  jv%% = FNjm_setExpirationCalendar_7__hOSSSSSS(jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_6%%)
  IF (jexc%% <> 0) THEN = 0
  l_timeDelta%% = FNjm_getTimeInMillis_0(FNTimeUtil__sget_calendar)
  IF (jexc%% <> 0) THEN = 0
  = FNjlsub(l_timeDelta%%, l_time%%)
  = 0
= 0

