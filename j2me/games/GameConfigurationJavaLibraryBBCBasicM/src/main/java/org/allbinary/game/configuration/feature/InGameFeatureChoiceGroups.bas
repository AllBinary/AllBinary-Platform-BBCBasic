REM jpackage org.allbinary.game.configuration.feature
REM jclass InGameFeatureChoiceGroups extends Object
REM jfield InGameFeatureChoiceGroups hashtable
REM jglobal o_InGameFeatureChoiceGroups__sinit%% 0
REM jglobal o_InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive%% 0
DEF FNInGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive
  jv%% = FNInGameFeatureChoiceGroups__clinit
  = o_InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive%%
= 0
DEF FNInGameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsExclusive(v%%)
  jv%% = FNInGameFeatureChoiceGroups__clinit
  o_InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive%% = v%%
  = v%%
= 0
REM jglobal o_InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple%% 0
DEF FNInGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple
  jv%% = FNInGameFeatureChoiceGroups__clinit
  = o_InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple%%
= 0
DEF FNInGameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsMultiple(v%%)
  jv%% = FNInGameFeatureChoiceGroups__clinit
  o_InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple%% = v%%
  = v%%
= 0
DEF FNInGameFeatureChoiceGroups__clinit
  IF (o_InGameFeatureChoiceGroups__sinit%% <> 0) THEN = 0
  o_InGameFeatureChoiceGroups__sinit%% = 1
  jv%% = FNObject__clinit
  o_InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive%% = FNInGameFeatureChoiceGroups__new_0
  o_InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple%% = FNInGameFeatureChoiceGroups__new_0
  = 0
= 0
DEF FNInGameFeatureChoiceGroups__initFields(this%%)
  jv%% = FNInGameFeatureChoiceGroups__uset_hashtable(this%%, FNjm_createHashtable_0(FNStdUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInGameFeatureChoiceGroups__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInGameFeatureChoiceGroups__initFields(this%%)
  = 0
= 0
DEF FNInGameFeatureChoiceGroups__new_0
  LOCAL this%%
  jv%% = FNInGameFeatureChoiceGroups__clinit
  this%% = FNjnew(jcid_InGameFeatureChoiceGroups%%, jsize_InGameFeatureChoiceGroups%%)
  jv%% = FNInGameFeatureChoiceGroups__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInGameFeatureChoiceGroups__s_getExclusiveInstance_0
  jv%% = FNInGameFeatureChoiceGroups__clinit
  = FNInGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive
  = 0
= 0
DEF FNInGameFeatureChoiceGroups__s_getMultipleInstance_0
  jv%% = FNInGameFeatureChoiceGroups__clinit
  = FNInGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple
  = 0
= 0
DEF FNInGameFeatureChoiceGroups__m_get_0(this%%)
  = FNInGameFeatureChoiceGroups__uget_hashtable(this%%)
  = 0
= 0
DEF FNInGameFeatureChoiceGroups__m_add_2__pSO__xString_BasicArrayList(this%%, p_name%%, p_list%%)
  LOCAL l_name%%, l_list%%
  l_name%% = p_name%%
  l_list%% = p_list%%
  jv%% = FNjm_put_2__hSO__xString_BasicArrayList(FNInGameFeatureChoiceGroups__uget_hashtable(this%%), l_name%%, l_list%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

