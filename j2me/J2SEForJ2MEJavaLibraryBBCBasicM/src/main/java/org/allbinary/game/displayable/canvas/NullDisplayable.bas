REM jpackage org.allbinary.game.displayable.canvas
REM jclass NullDisplayable extends Canvas
REM jfield NullDisplayable baseGameStatistics
REM jglobal o_NullDisplayable__sinit%% 0
REM jglobal o_NullDisplayable__sv_SINGLETON%% 0
DEF FNNullDisplayable__sget_SINGLETON
  jv%% = FNNullDisplayable__clinit
  = o_NullDisplayable__sv_SINGLETON%%
= 0
DEF FNNullDisplayable__sset_SINGLETON(v%%)
  jv%% = FNNullDisplayable__clinit
  o_NullDisplayable__sv_SINGLETON%% = v%%
  = v%%
= 0
DEF FNNullDisplayable__clinit
  IF (o_NullDisplayable__sinit%% <> 0) THEN = 0
  o_NullDisplayable__sinit%% = 1
  jv%% = FNCanvas__clinit
  o_NullDisplayable__sv_SINGLETON%% = FNNullDisplayable__new_0
  = 0
= 0
DEF FNNullDisplayable__initFields(this%%)
  jv%% = FNNullDisplayable__uset_baseGameStatistics(this%%, FNGameStatisticsFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullDisplayable__s_getInstance_0
  jv%% = FNNullDisplayable__clinit
  = FNNullDisplayable__sget_SINGLETON
  = 0
= 0
DEF FNNullDisplayable__init_0(this%%)
  jv%% = FNCanvas__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNullDisplayable__initFields(this%%)
  = 0
= 0
DEF FNNullDisplayable__new_0
  LOCAL this%%
  jv%% = FNNullDisplayable__clinit
  this%% = FNjnew(jcid_NullDisplayable%%, jsize_NullDisplayable%%)
  jv%% = FNNullDisplayable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNullDisplayable__m_paint_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%
  l_graphics%% = p_graphics%%
  jv%% = FNjm_nextRefresh_0(FNNullDisplayable__uget_baseGameStatistics(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

