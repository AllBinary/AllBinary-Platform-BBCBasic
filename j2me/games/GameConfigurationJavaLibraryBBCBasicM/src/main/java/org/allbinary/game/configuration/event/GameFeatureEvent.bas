REM jpackage org.allbinary.game.configuration.event
REM jclass GameFeatureEvent extends AllBinaryEventObject
REM jfield GameFeatureEvent whatChanged
REM jglobal o_GameFeatureEvent__sinit%% 0
DEF FNGameFeatureEvent__clinit
  IF (o_GameFeatureEvent__sinit%% <> 0) THEN = 0
  o_GameFeatureEvent__sinit%% = 1
  jv%% = FNAllBinaryEventObject__clinit
  = 0
= 0
DEF FNGameFeatureEvent__initFields(this%%)
  = 0
= 0
DEF FNGameFeatureEvent__init_2(this%%, p_anyType%%, p_whatChanged%%)
  LOCAL l_anyType%%, l_whatChanged%%
  l_anyType%% = p_anyType%%
  l_whatChanged%% = p_whatChanged%%
  jv%% = FNAllBinaryEventObject__init_1(this%%, l_anyType%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameFeatureEvent__initFields(this%%)
  jv%% = FNGameFeatureEvent__uset_whatChanged(this%%, l_whatChanged%%)
  = 0
= 0
DEF FNGameFeatureEvent__new_2(p_anyType%%, p_whatChanged%%)
  LOCAL this%%
  jv%% = FNGameFeatureEvent__clinit
  this%% = FNjnew(jcid_GameFeatureEvent%%, jsize_GameFeatureEvent%%)
  jv%% = FNGameFeatureEvent__init_2(this%%, p_anyType%%, p_whatChanged%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGameFeatureEvent__m_getWhatChanged_0(this%%)
  = FNGameFeatureEvent__uget_whatChanged(this%%)
  = 0
= 0
DEF FNGameFeatureEvent__m_getGameOption_0(this%%)
  = FNjm_getSource_0(this%%)
  = 0
= 0

