REM jpackage org.allbinary.game.score
REM jclass Scoreable extends Object implements ScoreableInterface
REM jfield Scoreable points
REM jglobal o_Scoreable__sinit%% 0
REM jglobal o_Scoreable__sv_ID%% 0
DEF FNScoreable__sget_ID
  jv%% = FNScoreable__clinit
  = o_Scoreable__sv_ID%%
= 0
DEF FNScoreable__sset_ID(v%%)
  jv%% = FNScoreable__clinit
  o_Scoreable__sv_ID%% = v%%
  = v%%
= 0
DEF FNScoreable__clinit
  IF (o_Scoreable__sinit%% <> 0) THEN = 0
  o_Scoreable__sinit%% = 1
  jv%% = FNObject__clinit
  o_Scoreable__sv_ID%% = FNjm_getAt_1__hI(FNSmallIntegerSingletonFactory__s_getInstance_0, 3)
  = 0
= 0
DEF FNScoreable__initFields(this%%)
  = 0
= 0
DEF FNScoreable__init_1(this%%, p_points%%)
  LOCAL l_points%%
  l_points%% = p_points%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNScoreable__initFields(this%%)
  jv%% = FNScoreable__uset_points(this%%, l_points%%)
  = 0
= 0
DEF FNScoreable__new_1(p_points%%)
  LOCAL this%%
  jv%% = FNScoreable__clinit
  this%% = FNjnew(jcid_Scoreable%%, jsize_Scoreable%%)
  jv%% = FNScoreable__init_1(this%%, p_points%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNScoreable__m_addPoints_1__pI(this%%, p_points%%)
  LOCAL l_points%%
  l_points%% = p_points%%
  jv%% = FNScoreable__uset_points(this%%, FNji((FNScoreable__uget_points(this%%) + l_points%%)))
  = 0
= 0
DEF FNScoreable__m_removePoints_1__pI(this%%, p_points%%)
  LOCAL l_points%%
  l_points%% = p_points%%
  jv%% = FNScoreable__uset_points(this%%, FNji((FNScoreable__uget_points(this%%) - l_points%%)))
  = 0
= 0
DEF FNScoreable__m_setPoints_1__pI(this%%, p_points%%)
  LOCAL l_points%%
  l_points%% = p_points%%
  jv%% = FNScoreable__uset_points(this%%, l_points%%)
  = 0
= 0
DEF FNScoreable__m_getPoints_0(this%%)
  = FNScoreable__uget_points(this%%)
  = 0
= 0

