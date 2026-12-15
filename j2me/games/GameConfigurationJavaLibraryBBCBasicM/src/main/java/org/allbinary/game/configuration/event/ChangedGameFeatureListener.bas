REM jpackage org.allbinary.game.configuration.event
REM jclass ChangedGameFeatureListener extends BaseChangedGameFeatureListener
REM jglobal o_ChangedGameFeatureListener__sinit%% 0
REM jglobal o_ChangedGameFeatureListener__sv_gameFeatureListener%% 0
DEF FNChangedGameFeatureListener__sget_gameFeatureListener
  jv%% = FNChangedGameFeatureListener__clinit
  = o_ChangedGameFeatureListener__sv_gameFeatureListener%%
= 0
DEF FNChangedGameFeatureListener__sset_gameFeatureListener(v%%)
  jv%% = FNChangedGameFeatureListener__clinit
  o_ChangedGameFeatureListener__sv_gameFeatureListener%% = v%%
  = v%%
= 0
DEF FNChangedGameFeatureListener__clinit
  IF (o_ChangedGameFeatureListener__sinit%% <> 0) THEN = 0
  o_ChangedGameFeatureListener__sinit%% = 1
  jv%% = FNBaseChangedGameFeatureListener__clinit
  o_ChangedGameFeatureListener__sv_gameFeatureListener%% = FNChangedGameFeatureListener__new_0
  = 0
= 0
DEF FNChangedGameFeatureListener__initFields(this%%)
  = 0
= 0
DEF FNChangedGameFeatureListener__init_0(this%%)
  jv%% = FNBaseChangedGameFeatureListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNChangedGameFeatureListener__initFields(this%%)
= 0
DEF FNChangedGameFeatureListener__new_0
  LOCAL this%%
  jv%% = FNChangedGameFeatureListener__clinit
  this%% = FNjnew(jcid_ChangedGameFeatureListener%%, jsize_ChangedGameFeatureListener%%)
  jv%% = FNChangedGameFeatureListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNChangedGameFeatureListener__s_getInstance_0
  jv%% = FNChangedGameFeatureListener__clinit
  = FNChangedGameFeatureListener__sget_gameFeatureListener
  = 0
= 0
DEF FNChangedGameFeatureListener__m_isChangedGameConfiguration_1__pO__xGameConfiguration(this%%, p_gameConfiguration%%)
  LOCAL l_gameConfiguration%%
  l_gameConfiguration%% = p_gameConfiguration%%
  = FNjm_contains_1__hO__xGameConfiguration(FNChangedGameFeatureListener__uget_list(this%%), l_gameConfiguration%%)
  = 0
= 0

