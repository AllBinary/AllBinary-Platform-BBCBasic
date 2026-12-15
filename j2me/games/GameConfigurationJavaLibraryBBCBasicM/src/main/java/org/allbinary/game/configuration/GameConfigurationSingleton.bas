REM jpackage org.allbinary.game.configuration
REM jclass GameConfigurationSingleton extends Object
REM jfield GameConfigurationSingleton list hashtable
REM jglobal o_GameConfigurationSingleton__sinit%% 0
REM jglobal o_GameConfigurationSingleton__sv_SINGLETON%% 0
DEF FNGameConfigurationSingleton__sget_SINGLETON
  jv%% = FNGameConfigurationSingleton__clinit
  = o_GameConfigurationSingleton__sv_SINGLETON%%
= 0
DEF FNGameConfigurationSingleton__sset_SINGLETON(v%%)
  jv%% = FNGameConfigurationSingleton__clinit
  o_GameConfigurationSingleton__sv_SINGLETON%% = v%%
  = v%%
= 0
DEF FNGameConfigurationSingleton__clinit
  IF (o_GameConfigurationSingleton__sinit%% <> 0) THEN = 0
  o_GameConfigurationSingleton__sinit%% = 1
  jv%% = FNObject__clinit
  o_GameConfigurationSingleton__sv_SINGLETON%% = FNGameConfigurationSingleton__new_0
  = 0
= 0
DEF FNGameConfigurationSingleton__initFields(this%%)
  = 0
= 0
DEF FNGameConfigurationSingleton__s_getInstance_0
  jv%% = FNGameConfigurationSingleton__clinit
  = FNGameConfigurationSingleton__sget_SINGLETON
  = 0
= 0
DEF FNGameConfigurationSingleton__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameConfigurationSingleton__initFields(this%%)
  jv%% = FNGameConfigurationSingleton__uset_list(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameConfigurationSingleton__uset_hashtable(this%%, FNjm_createHashtable_0(FNStdUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameConfigurationSingleton__new_0
  LOCAL this%%
  jv%% = FNGameConfigurationSingleton__clinit
  this%% = FNjnew(jcid_GameConfigurationSingleton%%, jsize_GameConfigurationSingleton%%)
  jv%% = FNGameConfigurationSingleton__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGameConfigurationSingleton__m_getInstanceByName_1__pS(this%%, p_name%%)
  LOCAL l_name%%
  l_name%% = p_name%%
  = FNjm_get_1__hS(FNGameConfigurationSingleton__uget_hashtable(this%%), l_name%%)
  = 0
= 0
DEF FNGameConfigurationSingleton__m_getOptionsBasicArrayList_0(this%%)
  = FNGameConfigurationSingleton__uget_list(this%%)
  = 0
= 0
DEF FNGameConfigurationSingleton__m_add_1__pO__xGameConfiguration(this%%, p_gameConfiguration%%)
  LOCAL l_gameConfiguration%%
  l_gameConfiguration%% = p_gameConfiguration%%
  jv%% = FNjm_add_1__hO__xGameConfiguration(FNGameConfigurationSingleton__uget_list(this%%), l_gameConfiguration%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameConfigurationSingleton__m_getHashtable_0(this%%)
  = FNGameConfigurationSingleton__uget_hashtable(this%%)
  = 0
= 0

