REM jpackage org.allbinary.game.score
REM jclass NoScoreable extends Scoreable
REM jglobal o_NoScoreable__sinit%% 0
REM jglobal o_NoScoreable__sv_SINGLETON%% 0
DEF FNNoScoreable__sget_SINGLETON
  jv%% = FNNoScoreable__clinit
  = o_NoScoreable__sv_SINGLETON%%
= 0
DEF FNNoScoreable__sset_SINGLETON(v%%)
  jv%% = FNNoScoreable__clinit
  o_NoScoreable__sv_SINGLETON%% = v%%
  = v%%
= 0
DEF FNNoScoreable__clinit
  IF (o_NoScoreable__sinit%% <> 0) THEN = 0
  o_NoScoreable__sinit%% = 1
  jv%% = FNScoreable__clinit
  o_NoScoreable__sv_SINGLETON%% = FNNoScoreable__new_0
  = 0
= 0
DEF FNNoScoreable__initFields(this%%)
  = 0
= 0
DEF FNNoScoreable__s_getInstance_0
  jv%% = FNNoScoreable__clinit
  = FNNoScoreable__sget_SINGLETON
  = 0
= 0
DEF FNNoScoreable__init_0(this%%)
  jv%% = FNScoreable__init_1(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNoScoreable__initFields(this%%)
  = 0
= 0
DEF FNNoScoreable__new_0
  LOCAL this%%
  jv%% = FNNoScoreable__clinit
  this%% = FNjnew(jcid_NoScoreable%%, jsize_NoScoreable%%)
  jv%% = FNNoScoreable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNoScoreable__m_addPoints_1__pI(this%%, p_points%%)
  LOCAL l_points%%
  l_points%% = p_points%%
  = 0
= 0
DEF FNNoScoreable__m_removePoints_1__pI(this%%, p_points%%)
  LOCAL l_points%%
  l_points%% = p_points%%
  = 0
= 0

