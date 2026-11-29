REM jpackage org.allbinary.game
REM jclass NullIntermissionEnableListener extends Object implements IntermissionEnableListenerInterface
REM jglobal o_NullIntermissionEnableListener__sinit%% 0
REM jglobal o_NullIntermissionEnableListener__sv_SINGLETON%% 0
DEF FNNullIntermissionEnableListener__sget_SINGLETON
  jv%% = FNNullIntermissionEnableListener__clinit
  = o_NullIntermissionEnableListener__sv_SINGLETON%%
= 0
DEF FNNullIntermissionEnableListener__sset_SINGLETON(v%%)
  jv%% = FNNullIntermissionEnableListener__clinit
  o_NullIntermissionEnableListener__sv_SINGLETON%% = v%%
  = v%%
= 0
DEF FNNullIntermissionEnableListener__clinit
  IF (o_NullIntermissionEnableListener__sinit%% <> 0) THEN = 0
  o_NullIntermissionEnableListener__sinit%% = 1
  jv%% = FNObject__clinit
  o_NullIntermissionEnableListener__sv_SINGLETON%% = FNNullIntermissionEnableListener__new_0
  = 0
= 0
DEF FNNullIntermissionEnableListener__initFields(this%%)
  = 0
= 0
DEF FNNullIntermissionEnableListener__s_getInstance_0
  jv%% = FNNullIntermissionEnableListener__clinit
  = FNNullIntermissionEnableListener__sget_SINGLETON
  = 0
= 0
DEF FNNullIntermissionEnableListener__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNullIntermissionEnableListener__initFields(this%%)
  = 0
= 0
DEF FNNullIntermissionEnableListener__new_0
  LOCAL this%%
  jv%% = FNNullIntermissionEnableListener__clinit
  this%% = FNjnew(jcid_NullIntermissionEnableListener%%, jsize_NullIntermissionEnableListener%%)
  jv%% = FNNullIntermissionEnableListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNullIntermissionEnableListener__m_notifyIntermission_1__pZ(this%%, p_enable%%)
  LOCAL l_enable%%
  l_enable%% = p_enable%%
  = 0
= 0

