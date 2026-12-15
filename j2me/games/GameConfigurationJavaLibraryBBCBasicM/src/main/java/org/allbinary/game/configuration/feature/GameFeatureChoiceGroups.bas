REM jpackage org.allbinary.game.configuration.feature
REM jclass GameFeatureChoiceGroups extends Object
REM jfield GameFeatureChoiceGroups hashtable
REM jglobal o_GameFeatureChoiceGroups__sinit%% 0
REM jglobal o_GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive%% 0
DEF FNGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive
  jv%% = FNGameFeatureChoiceGroups__clinit
  = o_GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive%%
= 0
DEF FNGameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsExclusive(v%%)
  jv%% = FNGameFeatureChoiceGroups__clinit
  o_GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive%% = v%%
  = v%%
= 0
REM jglobal o_GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple%% 0
DEF FNGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple
  jv%% = FNGameFeatureChoiceGroups__clinit
  = o_GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple%%
= 0
DEF FNGameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsMultiple(v%%)
  jv%% = FNGameFeatureChoiceGroups__clinit
  o_GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple%% = v%%
  = v%%
= 0
DEF FNGameFeatureChoiceGroups__clinit
  IF (o_GameFeatureChoiceGroups__sinit%% <> 0) THEN = 0
  o_GameFeatureChoiceGroups__sinit%% = 1
  jv%% = FNObject__clinit
  o_GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive%% = FNGameFeatureChoiceGroups__new_0
  o_GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple%% = FNGameFeatureChoiceGroups__new_0
  = 0
= 0
DEF FNGameFeatureChoiceGroups__initFields(this%%)
  jv%% = FNGameFeatureChoiceGroups__uset_hashtable(this%%, FNjm_createHashtable_0(FNStdUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameFeatureChoiceGroups__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameFeatureChoiceGroups__initFields(this%%)
  = 0
= 0
DEF FNGameFeatureChoiceGroups__new_0
  LOCAL this%%
  jv%% = FNGameFeatureChoiceGroups__clinit
  this%% = FNjnew(jcid_GameFeatureChoiceGroups%%, jsize_GameFeatureChoiceGroups%%)
  jv%% = FNGameFeatureChoiceGroups__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGameFeatureChoiceGroups__s_getExclusiveInstance_0
  jv%% = FNGameFeatureChoiceGroups__clinit
  = FNGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive
  = 0
= 0
DEF FNGameFeatureChoiceGroups__s_getMultipleInstance_0
  jv%% = FNGameFeatureChoiceGroups__clinit
  = FNGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple
  = 0
= 0
DEF FNGameFeatureChoiceGroups__m_get_0(this%%)
  = FNGameFeatureChoiceGroups__uget_hashtable(this%%)
  = 0
= 0
DEF FNGameFeatureChoiceGroups__m_add_2__pSO__xString_BasicArrayList(this%%, p_name%%, p_list%%)
  LOCAL l_name%%, l_list%%
  l_name%% = p_name%%
  l_list%% = p_list%%
  jv%% = FNjm_put_2__hSO__xString_BasicArrayList(FNGameFeatureChoiceGroups__uget_hashtable(this%%), l_name%%, l_list%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

