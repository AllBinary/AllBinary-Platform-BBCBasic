REM jpackage org.allbinary.business.time
REM jclass TimeData extends Object
REM jfield TimeData NAME START END
REM jglobal o_TimeData__sinit%% 0
REM jglobal o_TimeData__sv_instance%% 0
DEF FNTimeData__sget_instance
  jv%% = FNTimeData__clinit
  = o_TimeData__sv_instance%%
= 0
DEF FNTimeData__sset_instance(v%%)
  jv%% = FNTimeData__clinit
  o_TimeData__sv_instance%% = v%%
  = v%%
= 0
DEF FNTimeData__clinit
  IF (o_TimeData__sinit%% <> 0) THEN = 0
  o_TimeData__sinit%% = 1
  jv%% = FNObject__clinit
  o_TimeData__sv_instance%% = FNTimeData__new_0
  = 0
= 0
DEF FNTimeData__initFields(this%%)
  jv%% = FNTimeData__uset_NAME(this%%, FNjr_str(jls_c5edd879a056b00f%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTimeData__uset_START(this%%, FNjr_str(jls_2be21bfb7b241d7b%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTimeData__uset_END(this%%, FNjr_str(jls_57adcb2bc8750cfe%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTimeData__s_getInstance_0
  jv%% = FNTimeData__clinit
  = FNTimeData__sget_instance
  = 0
= 0
DEF FNTimeData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTimeData__initFields(this%%)
  = 0
= 0
DEF FNTimeData__new_0
  LOCAL this%%
  jv%% = FNTimeData__clinit
  this%% = FNjnew(jcid_TimeData%%, jsize_TimeData%%)
  jv%% = FNTimeData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_2be21bfb7b241d7b "TIME_START"
REM jstr jls_57adcb2bc8750cfe "TIME_END"
REM jstr jls_c5edd879a056b00f "TIME_NAME"

