REM jpackage org.allbinary.canvas
REM jclass GameStatisticsFactory extends AndroidGameStatistics
REM jfield GameStatisticsFactory stringBuffer
REM jglobal o_GameStatisticsFactory__sinit%% 0
REM jglobal o_GameStatisticsFactory__sv_SINGLETON%% 0
DEF FNGameStatisticsFactory__sget_SINGLETON
  jv%% = FNGameStatisticsFactory__clinit
  = o_GameStatisticsFactory__sv_SINGLETON%%
= 0
DEF FNGameStatisticsFactory__sset_SINGLETON(v%%)
  jv%% = FNGameStatisticsFactory__clinit
  o_GameStatisticsFactory__sv_SINGLETON%% = v%%
  = v%%
= 0
DEF FNGameStatisticsFactory__clinit
  IF (o_GameStatisticsFactory__sinit%% <> 0) THEN = 0
  o_GameStatisticsFactory__sinit%% = 1
  jv%% = FNAndroidGameStatistics__clinit
  o_GameStatisticsFactory__sv_SINGLETON%% = FNGameStatisticsFactory__new_0
  = 0
= 0
DEF FNGameStatisticsFactory__initFields(this%%)
  jv%% = FNGameStatisticsFactory__uset_stringBuffer(this%%, FNStringMaker__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameStatisticsFactory__init_0(this%%)
  jv%% = FNAndroidGameStatistics__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNGameStatisticsFactory__initFields(this%%)
= 0
DEF FNGameStatisticsFactory__new_0
  LOCAL this%%
  jv%% = FNGameStatisticsFactory__clinit
  this%% = FNjnew(jcid_GameStatisticsFactory%%, jsize_GameStatisticsFactory%%)
  jv%% = FNGameStatisticsFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGameStatisticsFactory__s_getInstance_0
  jv%% = FNGameStatisticsFactory__clinit
  = FNGameStatisticsFactory__sget_SINGLETON
  = 0
= 0
DEF FNGameStatisticsFactory__m_add_1__pS(this%%, p_string%%)
  LOCAL l_string%%
  l_string%% = p_string%%
  IF (FNjm_length_0(FNGameStatisticsFactory__uget_stringBuffer(this%%)) > 12000) THEN
    jv%% = FNjm_delete_2__hII(FNGameStatisticsFactory__uget_stringBuffer(this%%), 0, FNjm_length_0(FNGameStatisticsFactory__uget_stringBuffer(this%%)))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(FNGameStatisticsFactory__uget_stringBuffer(this%%), FNjr_str(jls_23e75e48b029efa7%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_append_1__hS(FNGameStatisticsFactory__uget_stringBuffer(this%%), l_string%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameStatisticsFactory__m_toString_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%
  jt_0%% = FNjm_append_1__hS(FNStringMaker__new_0, FNAndroidGameStatistics__m_toString_0(this%%))
  jt_2%% = jt_0%%
  jt_1%% = FNjm_toString_0(FNGameStatisticsFactory__uget_stringBuffer(this%%))
  = FNjm_toString_0(FNjm_append_1__hS(jt_2%%, jt_1%%))
  = 0
= 0
REM jstr jls_23e75e48b029efa7 "Old Stats Cleared"

