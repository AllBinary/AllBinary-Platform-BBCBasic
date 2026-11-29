REM jpackage org.allbinary.canvas
REM jclass GameStatisticsFactory extends BaseGameStatistics
REM jglobal o_GameStatisticsFactory__sinit%% 0
REM jglobal o_GameStatisticsFactory__sv_instance%% 0
DEF FNGameStatisticsFactory__sget_instance
  jv%% = FNGameStatisticsFactory__clinit
  = o_GameStatisticsFactory__sv_instance%%
= 0
DEF FNGameStatisticsFactory__sset_instance(v%%)
  jv%% = FNGameStatisticsFactory__clinit
  o_GameStatisticsFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNGameStatisticsFactory__clinit
  IF (o_GameStatisticsFactory__sinit%% <> 0) THEN = 0
  o_GameStatisticsFactory__sinit%% = 1
  jv%% = FNBaseGameStatistics__clinit
  o_GameStatisticsFactory__sv_instance%% = FNGameStatisticsFactory__new_0
  = 0
= 0
DEF FNGameStatisticsFactory__initFields(this%%)
  = 0
= 0
DEF FNGameStatisticsFactory__init_0(this%%)
  jv%% = FNBaseGameStatistics__init_0(this%%)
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
  = FNGameStatisticsFactory__sget_instance
  = 0
= 0
DEF FNGameStatisticsFactory__m_add_1__pS(this%%, p_string%%)
  LOCAL l_string%%
  l_string%% = p_string%%
  = 0
= 0
DEF FNGameStatisticsFactory__m_toString_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

