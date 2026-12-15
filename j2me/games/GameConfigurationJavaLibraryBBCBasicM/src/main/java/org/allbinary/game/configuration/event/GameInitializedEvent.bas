REM jpackage org.allbinary.game.configuration.event
REM jclass GameInitializedEvent extends AllBinaryEventObject
REM jfield GameInitializedEvent resourceLoadingLevel level
REM jglobal o_GameInitializedEvent__sinit%% 0
DEF FNGameInitializedEvent__clinit
  IF (o_GameInitializedEvent__sinit%% <> 0) THEN = 0
  o_GameInitializedEvent__sinit%% = 1
  jv%% = FNAllBinaryEventObject__clinit
  = 0
= 0
DEF FNGameInitializedEvent__initFields(this%%)
  jv%% = FNGameInitializedEvent__uset_resourceLoadingLevel(this%%, FNjgetf_LEVEL(FNResourceLoadingLevelFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameInitializedEvent__init_1(this%%, p_anyType%%)
  LOCAL l_anyType%%
  l_anyType%% = p_anyType%%
  jv%% = FNAllBinaryEventObject__init_1(this%%, l_anyType%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameInitializedEvent__initFields(this%%)
  = 0
= 0
DEF FNGameInitializedEvent__new_1(p_anyType%%)
  LOCAL this%%
  jv%% = FNGameInitializedEvent__clinit
  this%% = FNjnew(jcid_GameInitializedEvent%%, jsize_GameInitializedEvent%%)
  jv%% = FNGameInitializedEvent__init_1(this%%, p_anyType%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGameInitializedEvent__m_setLevel_1__pI(this%%, p_level%%)
  LOCAL l_level%%
  l_level%% = p_level%%
  jv%% = FNGameInitializedEvent__uset_level(this%%, l_level%%)
  jv%% = FNGameInitializedEvent__uset_resourceLoadingLevel(this%%, FNjgetf_LEVEL(FNResourceLoadingLevelFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameInitializedEvent__m_getLevel_0(this%%)
  = FNGameInitializedEvent__uget_level(this%%)
  = 0
= 0
DEF FNGameInitializedEvent__m_setResourceLoadingLevel_1__pO__xResourceLoadingLevel(this%%, p_resourceLoadingLevel%%)
  LOCAL l_resourceLoadingLevel%%
  l_resourceLoadingLevel%% = p_resourceLoadingLevel%%
  jv%% = FNGameInitializedEvent__uset_resourceLoadingLevel(this%%, l_resourceLoadingLevel%%)
  jv%% = FNGameInitializedEvent__uset_level(this%%, FNjm_getLevel_0(FNGameInitializedEvent__uget_resourceLoadingLevel(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameInitializedEvent__m_getResourceLoadingLevel_0(this%%)
  = FNGameInitializedEvent__uget_resourceLoadingLevel(this%%)
  = 0
= 0

