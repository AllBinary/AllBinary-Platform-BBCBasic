REM jpackage org.allbinary.game.configuration.feature
REM jclass GameFeatureItemCommandListener extends Object implements ItemCommandListener
REM jfield GameFeatureItemCommandListener logUtil gameOptionsForm
REM jglobal o_GameFeatureItemCommandListener__sinit%% 0
DEF FNGameFeatureItemCommandListener__clinit
  IF (o_GameFeatureItemCommandListener__sinit%% <> 0) THEN = 0
  o_GameFeatureItemCommandListener__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNGameFeatureItemCommandListener__initFields(this%%)
  jv%% = FNGameFeatureItemCommandListener__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameFeatureItemCommandListener__init_1(this%%, p_gameOptionsForm%%)
  LOCAL l_gameOptionsForm%%
  l_gameOptionsForm%% = p_gameOptionsForm%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameFeatureItemCommandListener__initFields(this%%)
  jv%% = FNGameFeatureItemCommandListener__uset_gameOptionsForm(this%%, l_gameOptionsForm%%)
  = 0
= 0
DEF FNGameFeatureItemCommandListener__new_1(p_gameOptionsForm%%)
  LOCAL this%%
  jv%% = FNGameFeatureItemCommandListener__clinit
  this%% = FNjnew(jcid_GameFeatureItemCommandListener%%, jsize_GameFeatureItemCommandListener%%)
  jv%% = FNGameFeatureItemCommandListener__init_1(this%%, p_gameOptionsForm%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGameFeatureItemCommandListener__m_commandAction_2__pOO__xCommand_LcduiItem(this%%, p_command%%, p_item%%)
  LOCAL l_command%%, l_item%%, l_itemLabel%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_e%%, l_commonStrings%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  l_command%% = p_command%%
  l_item%% = p_item%%
  REPEAT
    l_itemLabel%% = FNjm_getLabel_0(l_item%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = FNGameFeatureItemCommandListener__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjm_toString_0(FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNjgetf_ITEM_LABEL(FNCommonLabels__s_getInstance_0)), l_itemLabel%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjgetf_COMMAND_ACTION(FNMidletStrings__s_getInstance_0)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF FNjisa(FNjclass(l_item%%), jcid_GameConfigurationGauge%%) THEN
      jv%% = FNjm_change_2__hOO(FNGameConfigurationUtil__s_getInstance_0, FNGameFeatureItemCommandListener__uget_gameOptionsForm(this%%), l_item%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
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
    jt_7%% = FNGameFeatureItemCommandListener__uget_logUtil(this%%)
    jt_10%% = jt_7%%
    jt_8%% = FNjgetf_EXCEPTION(l_commonStrings%%)
    jt_11%% = jt_8%%
    jt_12%% = this%%
    jt_9%% = FNjgetf_COMMAND_ACTION(FNMidletStrings__s_getInstance_0)
    jv%% = FNjm_put_4__hSOSU(jt_10%%, jt_11%%, jt_12%%, jt_9%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

