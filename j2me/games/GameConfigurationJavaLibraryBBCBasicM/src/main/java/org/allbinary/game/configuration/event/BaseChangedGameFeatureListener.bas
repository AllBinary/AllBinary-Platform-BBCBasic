REM jpackage org.allbinary.game.configuration.event
REM jclass BaseChangedGameFeatureListener extends Object implements GameFeatureListenerInterface
REM jfield BaseChangedGameFeatureListener logUtil gameFeatureUtil list changed
REM jglobal o_BaseChangedGameFeatureListener__sinit%% 0
DEF FNBaseChangedGameFeatureListener__clinit
  IF (o_BaseChangedGameFeatureListener__sinit%% <> 0) THEN = 0
  o_BaseChangedGameFeatureListener__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNBaseChangedGameFeatureListener__initFields(this%%)
  jv%% = FNBaseChangedGameFeatureListener__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBaseChangedGameFeatureListener__uset_gameFeatureUtil(this%%, FNGameFeatureUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBaseChangedGameFeatureListener__uset_list(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBaseChangedGameFeatureListener__uset_changed(this%%, 1)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBaseChangedGameFeatureListener__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNBaseChangedGameFeatureListener__initFields(this%%)
= 0
DEF FNBaseChangedGameFeatureListener__new_0
  LOCAL this%%
  jv%% = FNBaseChangedGameFeatureListener__clinit
  this%% = FNjnew(jcid_BaseChangedGameFeatureListener%%, jsize_BaseChangedGameFeatureListener%%)
  jv%% = FNBaseChangedGameFeatureListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBaseChangedGameFeatureListener__m_onEvent_1__pO__xAllBinaryEventObject(this%%, p_eventObject%%)
  LOCAL l_eventObject%%
  l_eventObject%% = p_eventObject%%
  jv%% = FNForcedLogUtil__s_log_2__hSO(FNjgetf_NOT_IMPLEMENTED(FNCommonStrings__s_getInstance_0), this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBaseChangedGameFeatureListener__m_onGameFeatureChange_1__pO__xGameFeatureEvent(this%%, p_gameFeatureEvent%%)
  LOCAL l_gameFeatureEvent%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  l_gameFeatureEvent%% = p_gameFeatureEvent%%
  jt_3%% = FNBaseChangedGameFeatureListener__uget_logUtil(this%%)
  jt_6%% = jt_3%%
  jt_0%% = FNjm_append_1__hS(FNStringMaker__new_0, FNjgetf_GAME_FEATURE_CHANGED(FNBaseChangedGameFeatureListener__uget_gameFeatureUtil(this%%)))
  jt_2%% = jt_0%%
  jt_1%% = FNjm_getWhatChanged_0(l_gameFeatureEvent%%)
  jt_4%% = FNjm_toString_0(FNjm_append_1__hS(jt_2%%, jt_1%%))
  jt_7%% = jt_4%%
  jt_8%% = this%%
  jt_5%% = FNjgetf_ON_GAME_FEATURE_CHANGE(FNBaseChangedGameFeatureListener__uget_gameFeatureUtil(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_6%%, jt_7%%, jt_8%%, jt_5%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hU__xAny(FNBaseChangedGameFeatureListener__uget_list(this%%), FNjm_getGameOption_0(l_gameFeatureEvent%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setChanged_1__hZ(this%%, 1)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBaseChangedGameFeatureListener__m_add_1__pO__xFeature(this%%, p_gameFeature%%)
  LOCAL l_gameFeature%%
  l_gameFeature%% = p_gameFeature%%
  jv%% = FNjm_add_1__hO__xFeature(FNBaseChangedGameFeatureListener__uget_list(this%%), l_gameFeature%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBaseChangedGameFeatureListener__m_remove_1__pO__xFeature(this%%, p_gameFeature%%)
  LOCAL l_gameFeature%%
  l_gameFeature%% = p_gameFeature%%
  jv%% = FNjm_remove_1__hO__xFeature(FNBaseChangedGameFeatureListener__uget_list(this%%), l_gameFeature%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBaseChangedGameFeatureListener__m_setChanged_1__pZ(this%%, p_initialized%%)
  LOCAL l_initialized%%
  l_initialized%% = p_initialized%%
  jv%% = FNBaseChangedGameFeatureListener__uset_changed(this%%, l_initialized%%)
  IF ((((FNjm_isChanged_0(this%%) <> 0) = 0) AND 1) <> 0) THEN
    jv%% = FNjm_clear_0(FNBaseChangedGameFeatureListener__uget_list(this%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNBaseChangedGameFeatureListener__m_isChangedFeature_1__pO__xFeature(this%%, p_gameFeature%%)
  LOCAL l_gameFeature%%, l_isChanged%%, l_stringBuffer%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_gameFeature%% = p_gameFeature%%
  l_isChanged%% = FNjm_contains_1__hO__xFeature(FNBaseChangedGameFeatureListener__uget_list(this%%), l_gameFeature%%)
  IF (jexc%% <> 0) THEN = 0
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_f6b18e9ee6c22635%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_1__hO__xFeature(FNStringUtil__s_getInstance_0, l_gameFeature%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_00db7d915ff8d0d7%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendboolean_1__hZ(l_stringBuffer%%, FNjm_isFeature_1__hO__xFeature(FNFeatures__s_getInstance_0, l_gameFeature%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_6d18c68937f4517a%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendboolean_1__hZ(l_stringBuffer%%, l_isChanged%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNBaseChangedGameFeatureListener__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjm_toString_0(l_stringBuffer%%)
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjr_str(jls_4339767add16b387%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = l_isChanged%%
  = 0
= 0
DEF FNBaseChangedGameFeatureListener__m_isChanged_0(this%%)
  = FNBaseChangedGameFeatureListener__uget_changed(this%%)
  = 0
= 0
REM jstr jls_00db7d915ff8d0d7 " isFeature: "
REM jstr jls_4339767add16b387 "isChanged"
REM jstr jls_6d18c68937f4517a " isChanged: "
REM jstr jls_f6b18e9ee6c22635 "GameFeature: "

