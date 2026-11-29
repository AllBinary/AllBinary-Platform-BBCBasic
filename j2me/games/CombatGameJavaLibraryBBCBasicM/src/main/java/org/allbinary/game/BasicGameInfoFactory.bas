REM jpackage org.allbinary.game
REM jclass BasicGameInfoFactory extends Object
REM jfield BasicGameInfoFactory currentReleaseIndex currentDestroyIndex total
REM jglobal o_BasicGameInfoFactory__sinit%% 0
REM jglobal o_BasicGameInfoFactory__sv_SINGLETON%% 0
DEF FNBasicGameInfoFactory__sget_SINGLETON
  jv%% = FNBasicGameInfoFactory__clinit
  = o_BasicGameInfoFactory__sv_SINGLETON%%
= 0
DEF FNBasicGameInfoFactory__sset_SINGLETON(v%%)
  jv%% = FNBasicGameInfoFactory__clinit
  o_BasicGameInfoFactory__sv_SINGLETON%% = v%%
  = v%%
= 0
DEF FNBasicGameInfoFactory__clinit
  IF (o_BasicGameInfoFactory__sinit%% <> 0) THEN = 0
  o_BasicGameInfoFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_BasicGameInfoFactory__sv_SINGLETON%% = FNBasicGameInfoFactory__new_0
  = 0
= 0
DEF FNBasicGameInfoFactory__initFields(this%%)
  = 0
= 0
DEF FNBasicGameInfoFactory__s_getInstance_0
  jv%% = FNBasicGameInfoFactory__clinit
  = FNBasicGameInfoFactory__sget_SINGLETON
  = 0
= 0
DEF FNBasicGameInfoFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicGameInfoFactory__initFields(this%%)
  = 0
= 0
DEF FNBasicGameInfoFactory__new_0
  LOCAL this%%
  jv%% = FNBasicGameInfoFactory__clinit
  this%% = FNjnew(jcid_BasicGameInfoFactory%%, jsize_BasicGameInfoFactory%%)
  jv%% = FNBasicGameInfoFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicGameInfoFactory__m_init_1__pI(this%%, p_total%%)
  LOCAL l_total%%
  l_total%% = p_total%%
  jv%% = FNBasicGameInfoFactory__uset_currentReleaseIndex(this%%, 0)
  jv%% = FNBasicGameInfoFactory__uset_currentDestroyIndex(this%%, 0)
  jv%% = FNBasicGameInfoFactory__uset_total(this%%, l_total%%)
  = 0
= 0
DEF FNBasicGameInfoFactory__m_isPeaked_0(this%%)
  IF (FNBasicGameInfoFactory__uget_currentDestroyIndex(this%%) >= FNBasicGameInfoFactory__uget_total(this%%)) THEN
    = 1
  ELSE
    = 0
  ENDIF
  = 0
= 0
DEF FNBasicGameInfoFactory__m_howManyLeft_0(this%%)
  = FNji((FNBasicGameInfoFactory__uget_total(this%%) - FNBasicGameInfoFactory__uget_currentDestroyIndex(this%%)))
  = 0
= 0

