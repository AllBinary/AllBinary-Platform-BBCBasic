REM jpackage org.allbinary.game.configuration.feature
REM jclass Feature extends Object
REM jfield Feature name
REM jglobal o_Feature__sinit%% 0
REM jglobal o_Feature__sv_hashtable%% 0
DEF FNFeature__sget_hashtable
  jv%% = FNFeature__clinit
  = o_Feature__sv_hashtable%%
= 0
DEF FNFeature__sset_hashtable(v%%)
  jv%% = FNFeature__clinit
  o_Feature__sv_hashtable%% = v%%
  = v%%
= 0
DEF FNFeature__clinit
  IF (o_Feature__sinit%% <> 0) THEN = 0
  o_Feature__sinit%% = 1
  jv%% = FNObject__clinit
  o_Feature__sv_hashtable%% = FNjm_createHashtable_0(FNStdUtil__s_getInstance_0)
  = 0
= 0
DEF FNFeature__initFields(this%%)
  = 0
= 0
DEF FNFeature__init_1(this%%, p_name%%)
  LOCAL l_name%%
  l_name%% = p_name%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFeature__initFields(this%%)
  jv%% = FNFeature__uset_name(this%%, l_name%%)
  jv%% = FNFeature__s_add_2__hSO(l_name%%, this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(FNChangedGameFeatureListener__s_getInstance_0, this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNFeature__new_1(p_name%%)
  LOCAL this%%
  jv%% = FNFeature__clinit
  this%% = FNjnew(jcid_Feature%%, jsize_Feature%%)
  jv%% = FNFeature__init_1(this%%, p_name%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNFeature__s_getInstance_1__pS(p_name%%)
  LOCAL l_name%%
  jv%% = FNFeature__clinit
  l_name%% = p_name%%
  = FNjm_get_1__hS(FNFeature__sget_hashtable, l_name%%)
  = 0
= 0
DEF FNFeature__s_add_2__pSO(p_name%%, p_gameFeature%%)
  LOCAL l_name%%, l_gameFeature%%
  jv%% = FNFeature__clinit
  l_name%% = p_name%%
  l_gameFeature%% = p_gameFeature%%
  jv%% = FNjm_put_2__hSO__xString_Feature(FNFeature__sget_hashtable, l_name%%, l_gameFeature%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNFeature__m_toString_0(this%%)
  = FNjm_getName_0(this%%)
  = 0
= 0
DEF FNFeature__m_getName_0(this%%)
  = FNFeature__uget_name(this%%)
  = 0
= 0

