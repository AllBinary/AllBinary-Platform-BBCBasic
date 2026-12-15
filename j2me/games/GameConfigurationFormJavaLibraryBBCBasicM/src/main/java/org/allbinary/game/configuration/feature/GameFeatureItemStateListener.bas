REM jpackage org.allbinary.game.configuration.feature
REM jclass GameFeatureItemStateListener extends Object implements ItemStateListener
REM jfield GameFeatureItemStateListener logUtil gameOptionsForm
REM jglobal o_GameFeatureItemStateListener__sinit%% 0
REM jglobal o_GameFeatureItemStateListener__sv_toggleList%% 0
DEF FNGameFeatureItemStateListener__sget_toggleList
  jv%% = FNGameFeatureItemStateListener__clinit
  = o_GameFeatureItemStateListener__sv_toggleList%%
= 0
DEF FNGameFeatureItemStateListener__sset_toggleList(v%%)
  jv%% = FNGameFeatureItemStateListener__clinit
  o_GameFeatureItemStateListener__sv_toggleList%% = v%%
  = v%%
= 0
DEF FNGameFeatureItemStateListener__clinit
  IF (o_GameFeatureItemStateListener__sinit%% <> 0) THEN = 0
  o_GameFeatureItemStateListener__sinit%% = 1
  jv%% = FNObject__clinit
  o_GameFeatureItemStateListener__sv_toggleList%% = FNBasicArrayListD__new_0
  = 0
= 0
DEF FNGameFeatureItemStateListener__initFields(this%%)
  jv%% = FNGameFeatureItemStateListener__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameFeatureItemStateListener__init_1(this%%, p_gameOptionsForm%%)
  LOCAL l_gameOptionsForm%%, l_gameFeatureFactory%%
  l_gameOptionsForm%% = p_gameOptionsForm%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameFeatureItemStateListener__initFields(this%%)
  jv%% = FNGameFeatureItemStateListener__uset_gameOptionsForm(this%%, l_gameOptionsForm%%)
  l_gameFeatureFactory%% = FNGameFeatureFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameFeatureItemStateListener__s_add_1__hU(FNjgetf_ARTIFICIAL_INTELLEGENCE_PROCESSOR(l_gameFeatureFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameFeatureItemStateListener__s_add_1__hU(FNjgetf_COLLIDABLE_INTERFACE_LAYER_PROCESSOR(l_gameFeatureFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameFeatureItemStateListener__s_add_1__hU(FNjgetf_DAMAGE_FLOATERS(l_gameFeatureFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameFeatureItemStateListener__s_add_1__hU(FNjgetf_DROPPED_ITEMS(l_gameFeatureFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameFeatureItemStateListener__s_add_1__hU(FNjgetf_GAME_INPUT_LAYER_PROCESSOR(l_gameFeatureFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameFeatureItemStateListener__s_add_1__hU(FNjgetf_HEALTH_BARS(l_gameFeatureFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameFeatureItemStateListener__s_add_1__hU(FNjgetf_SOUND(l_gameFeatureFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameFeatureItemStateListener__s_add_1__hU(FNjgetf_TICKABLE_LAYER_PROCESSOR(l_gameFeatureFactory%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameFeatureItemStateListener__new_1(p_gameOptionsForm%%)
  LOCAL this%%
  jv%% = FNGameFeatureItemStateListener__clinit
  this%% = FNjnew(jcid_GameFeatureItemStateListener%%, jsize_GameFeatureItemStateListener%%)
  jv%% = FNGameFeatureItemStateListener__init_1(this%%, p_gameOptionsForm%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGameFeatureItemStateListener__s_add_1__pO(p_gameFeature%%)
  LOCAL l_gameFeature%%
  jv%% = FNGameFeatureItemStateListener__clinit
  l_gameFeature%% = p_gameFeature%%
  IF ((((FNjm_contains_1__hO__xGameFeature(FNGameFeatureItemStateListener__sget_toggleList, l_gameFeature%%) <> 0) = 0) AND 1) <> 0) THEN
    jv%% = FNjm_add_1__hO__xGameFeature(FNGameFeatureItemStateListener__sget_toggleList, l_gameFeature%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNGameFeatureItemStateListener__m_itemStateChanged_1__pO__xLcduiItem(this%%, p_item%%)
  LOCAL l_item%%, l_itemLabel%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_gameFeatureUtil%%, jt_6%%, l_e%%, l_commonStrings%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  LOCAL jt_12%%
  l_item%% = p_item%%
  REPEAT
    l_itemLabel%% = FNjm_getLabel_0(l_item%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = FNGameFeatureItemStateListener__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjm_toString_0(FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNjgetf_ITEM_LABEL(FNCommonLabels__s_getInstance_0)), l_itemLabel%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_af349e97947dec35%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF FNjisa(FNjclass(l_item%%), jcid_GameConfigurationGauge%%) THEN
      jv%% = FNjm_change_2__hOO(FNGameConfigurationUtil__s_getInstance_0, FNGameFeatureItemStateListener__uget_gameOptionsForm(this%%), l_item%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
      IF FNjisa(FNjclass(l_item%%), jcid_ChoiceGroup%%) THEN
        l_gameFeatureUtil%% = FNGameFeatureUtil__s_getInstance_0
        IF (jexc%% <> 0) THEN EXIT REPEAT
        IF (FNjm_isExclusive_1__hS(l_gameFeatureUtil%%, l_itemLabel%%) <> 0) THEN
          jv%% = FNjm_updateExclusiveForChoiceGroup_1__hO__xChoiceGroup(l_gameFeatureUtil%%, l_item%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ELSE
          jv%% = FNjm_updateMultiple_1__hO__xChoiceGroup(l_gameFeatureUtil%%, l_item%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ENDIF
      ENDIF
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_6%% = (jexc%% <> 0)
  IF jt_6%% THEN
    jt_6%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_6%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_commonStrings%% = FNCommonStrings__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jt_7%% = FNGameFeatureItemStateListener__uget_logUtil(this%%)
    jt_10%% = jt_7%%
    jt_8%% = FNjgetf_EXCEPTION(l_commonStrings%%)
    jt_11%% = jt_8%%
    jt_12%% = this%%
    jt_9%% = FNjr_str(jls_af349e97947dec35%%)
    jv%% = FNjm_put_4__hSOSU(jt_10%%, jt_11%%, jt_12%%, jt_9%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_af349e97947dec35 "itemStateChanged"

