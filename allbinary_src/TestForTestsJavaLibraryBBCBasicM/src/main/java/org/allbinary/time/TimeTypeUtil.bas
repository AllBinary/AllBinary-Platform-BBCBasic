REM jpackage org.allbinary.time
REM jclass TimeTypeUtil extends Object
REM jfield TimeTypeUtil NIGHT DAY
REM jglobal o_TimeTypeUtil__sinit%% 0
REM jglobal o_TimeTypeUtil__sv_instance%% 0
DEF FNTimeTypeUtil__sget_instance
  jv%% = FNTimeTypeUtil__clinit
  = o_TimeTypeUtil__sv_instance%%
= 0
DEF FNTimeTypeUtil__sset_instance(v%%)
  jv%% = FNTimeTypeUtil__clinit
  o_TimeTypeUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNTimeTypeUtil__clinit
  IF (o_TimeTypeUtil__sinit%% <> 0) THEN = 0
  o_TimeTypeUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_TimeTypeUtil__sv_instance%% = FNTimeTypeUtil__new_0
  = 0
= 0
DEF FNTimeTypeUtil__initFields(this%%)
  jv%% = FNTimeTypeUtil__uset_NIGHT(this%%, FNjr_str(jls_0edc9b073397681d%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTimeTypeUtil__uset_DAY(this%%, FNjr_str(jls_03727ac48595a24d%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTimeTypeUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNTimeTypeUtil__initFields(this%%)
= 0
DEF FNTimeTypeUtil__new_0
  LOCAL this%%
  jv%% = FNTimeTypeUtil__clinit
  this%% = FNjnew(jcid_TimeTypeUtil%%, jsize_TimeTypeUtil%%)
  jv%% = FNTimeTypeUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTimeTypeUtil__s_getInstance_0
  jv%% = FNTimeTypeUtil__clinit
  = FNTimeTypeUtil__sget_instance
  = 0
= 0
DEF FNTimeTypeUtil__m_isNight_0(this%%)
  LOCAL l_hoursOfDay%%
  l_hoursOfDay%% = FNjm_getHourOfDay_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = (((l_hoursOfDay%% < 6) OR (l_hoursOfDay%% > 18)) AND 1)
  = 0
= 0
DEF FNTimeTypeUtil__m_getHourOfDay_0(this%%)
  LOCAL l_calendar%%
  l_calendar%% = FNCalendar__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  = FNjm_get_1__hI(l_calendar%%, FNCalendar__sget_HOUR_OF_DAY)
  = 0
= 0
DEF FNTimeTypeUtil__m_getNightOrDay_0(this%%)
  LOCAL jt_0%%
  IF (FNjm_isNight_0(this%%) <> 0) THEN
    jt_0%% = FNTimeTypeUtil__uget_NIGHT(this%%)
  ELSE
    jt_0%% = FNTimeTypeUtil__uget_DAY(this%%)
  ENDIF
  = jt_0%%
  = 0
= 0
DEF FNTimeTypeUtil__m_getHourOfDay_1__pL(this%%, p_timeInMillis%%)
  LOCAL l_timeInMillis%%, l_calendar%%
  l_timeInMillis%% = p_timeInMillis%%
  l_calendar%% = FNCalendar__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setTimeInMillis_1__hL(l_calendar%%, l_timeInMillis%%)
  IF (jexc%% <> 0) THEN = 0
  = FNjm_get_1__hI(l_calendar%%, FNCalendar__sget_HOUR_OF_DAY)
  = 0
= 0
DEF FNTimeTypeUtil__m_isNight_1__pL(this%%, p_timeInMillis%%)
  LOCAL l_timeInMillis%%, l_hoursOfDay%%
  l_timeInMillis%% = p_timeInMillis%%
  l_hoursOfDay%% = FNjm_getHourOfDay_1__hL(this%%, l_timeInMillis%%)
  IF (jexc%% <> 0) THEN = 0
  = (((l_hoursOfDay%% < 6) OR (l_hoursOfDay%% > 18)) AND 1)
  = 0
= 0
DEF FNTimeTypeUtil__m_getNightOrDay_1__pL(this%%, p_timeInMillis%%)
  LOCAL l_timeInMillis%%, jt_0%%
  l_timeInMillis%% = p_timeInMillis%%
  IF (FNjm_isNight_1__hL(this%%, l_timeInMillis%%) <> 0) THEN
    jt_0%% = FNTimeTypeUtil__uget_NIGHT(this%%)
  ELSE
    jt_0%% = FNTimeTypeUtil__uget_DAY(this%%)
  ENDIF
  = jt_0%%
  = 0
= 0
REM jstr jls_03727ac48595a24d "Day"
REM jstr jls_0edc9b073397681d "Night"

