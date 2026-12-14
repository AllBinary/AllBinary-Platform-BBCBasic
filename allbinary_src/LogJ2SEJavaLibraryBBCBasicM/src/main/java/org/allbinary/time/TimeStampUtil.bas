REM jpackage org.allbinary.time
REM jclass TimeStampUtil extends Object
REM jfield TimeStampUtil simpleDataFormat
REM jglobal o_TimeStampUtil__sinit%% 0
REM jglobal o_TimeStampUtil__sv_instance%% 0
DEF FNTimeStampUtil__sget_instance
  jv%% = FNTimeStampUtil__clinit
  = o_TimeStampUtil__sv_instance%%
= 0
DEF FNTimeStampUtil__sset_instance(v%%)
  jv%% = FNTimeStampUtil__clinit
  o_TimeStampUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNTimeStampUtil__clinit
  IF (o_TimeStampUtil__sinit%% <> 0) THEN = 0
  o_TimeStampUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_TimeStampUtil__sv_instance%% = FNTimeStampUtil__new_0
  = 0
= 0
DEF FNTimeStampUtil__initFields(this%%)
  jv%% = FNTimeStampUtil__uset_simpleDataFormat(this%%, FNSimpleDateFormat__new_1(FNjr_str(jls_6af0dab1a4fac60d%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTimeStampUtil__s_getInstance_0
  jv%% = FNTimeStampUtil__clinit
  = FNTimeStampUtil__sget_instance
  = 0
= 0
DEF FNTimeStampUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTimeStampUtil__initFields(this%%)
  = 0
= 0
DEF FNTimeStampUtil__new_0
  LOCAL this%%
  jv%% = FNTimeStampUtil__clinit
  this%% = FNjnew(jcid_TimeStampUtil%%, jsize_TimeStampUtil%%)
  jv%% = FNTimeStampUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTimeStampUtil__m_getAsString_0(this%%)
  LOCAL l_calendar%%, l_date%%
  l_calendar%% = FNCalendar__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_date%% = FNjm_getTime_0(l_calendar%%)
  IF (jexc%% <> 0) THEN = 0
  = FNjm_format_1__hO__xDate(FNTimeStampUtil__uget_simpleDataFormat(this%%), l_date%%)
  = 0
= 0
REM jstr jls_6af0dab1a4fac60d "yyyy-MM-dd HH:mm:ss.SSS"

