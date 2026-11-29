REM jpackage org.allbinary.game.health
REM jclass NullHealthListener extends Object implements HealthListenerInterface
REM jglobal o_NullHealthListener__sinit%% 0
REM jglobal o_NullHealthListener__sv_NULL_HEALTH_LISTENER%% 0
DEF FNNullHealthListener__sget_NULL_HEALTH_LISTENER
  jv%% = FNNullHealthListener__clinit
  = o_NullHealthListener__sv_NULL_HEALTH_LISTENER%%
= 0
DEF FNNullHealthListener__sset_NULL_HEALTH_LISTENER(v%%)
  jv%% = FNNullHealthListener__clinit
  o_NullHealthListener__sv_NULL_HEALTH_LISTENER%% = v%%
  = v%%
= 0
DEF FNNullHealthListener__clinit
  IF (o_NullHealthListener__sinit%% <> 0) THEN = 0
  o_NullHealthListener__sinit%% = 1
  jv%% = FNObject__clinit
  o_NullHealthListener__sv_NULL_HEALTH_LISTENER%% = FNNullHealthListener__new_0
  = 0
= 0
DEF FNNullHealthListener__initFields(this%%)
  = 0
= 0
DEF FNNullHealthListener__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNNullHealthListener__initFields(this%%)
= 0
DEF FNNullHealthListener__new_0
  LOCAL this%%
  jv%% = FNNullHealthListener__clinit
  this%% = FNjnew(jcid_NullHealthListener%%, jsize_NullHealthListener%%)
  jv%% = FNNullHealthListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNullHealthListener__m_onHealthChange_0(this%%)
  = 0
= 0

