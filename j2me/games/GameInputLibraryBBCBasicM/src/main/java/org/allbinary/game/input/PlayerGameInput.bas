REM jpackage org.allbinary.game.input
REM jclass PlayerGameInput extends GameInput implements GameKeyEventListenerInterface
REM jfield PlayerGameInput gameInputStrings playerInputId
REM jglobal o_PlayerGameInput__sinit%% 0
DEF FNPlayerGameInput__clinit
  IF (o_PlayerGameInput__sinit%% <> 0) THEN = 0
  o_PlayerGameInput__sinit%% = 1
  jv%% = FNGameInput__clinit
  = 0
= 0
DEF FNPlayerGameInput__initFields(this%%)
  jv%% = FNPlayerGameInput__uset_gameInputStrings(this%%, FNGameInputStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPlayerGameInput__init_3(this%%, p_gameKeyEventList%%, p_removalGameKeyEventList%%, p_playerInputId%%)
  LOCAL l_gameKeyEventList%%, l_removalGameKeyEventList%%, l_playerInputId%%
  l_gameKeyEventList%% = p_gameKeyEventList%%
  l_removalGameKeyEventList%% = p_removalGameKeyEventList%%
  l_playerInputId%% = p_playerInputId%%
  jv%% = FNGameInput__init_2(this%%, l_gameKeyEventList%%, l_removalGameKeyEventList%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPlayerGameInput__initFields(this%%)
  jv%% = FNPlayerGameInput__uset_playerInputId(this%%, l_playerInputId%%)
  = 0
= 0
DEF FNPlayerGameInput__new_3(p_gameKeyEventList%%, p_removalGameKeyEventList%%, p_playerInputId%%)
  LOCAL this%%
  jv%% = FNPlayerGameInput__clinit
  this%% = FNjnew(jcid_PlayerGameInput%%, jsize_PlayerGameInput%%)
  jv%% = FNPlayerGameInput__init_3(this%%, p_gameKeyEventList%%, p_removalGameKeyEventList%%, p_playerInputId%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPlayerGameInput__m_onPressGameKeyEvent_1__pO__xGameKeyEvent(this%%, p_gameKeyEvent%%)
  LOCAL l_gameKeyEvent%%
  l_gameKeyEvent%% = p_gameKeyEvent%%
  jv%% = FNjm_add_1__hO__xGameKeyEvent(this%%, l_gameKeyEvent%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addForRemoval_1__hO__xGameKeyEvent(this%%, l_gameKeyEvent%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPlayerGameInput__m_onDownGameKeyEvent_1__pO__xGameKeyEvent(this%%, p_gameKeyEvent%%)
  LOCAL l_gameKeyEvent%%
  l_gameKeyEvent%% = p_gameKeyEvent%%
  jv%% = FNjm_add_1__hO__xGameKeyEvent(this%%, l_gameKeyEvent%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPlayerGameInput__m_onDownKeyEvent_1__pO__xGameKeyEvent(this%%, p_gameKeyEvent%%)
  LOCAL l_gameKeyEvent%%
  l_gameKeyEvent%% = p_gameKeyEvent%%
  jv%% = FNjm_add_1__hO__xGameKeyEvent(this%%, l_gameKeyEvent%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addForRemoval_1__hO__xGameKeyEvent(this%%, l_gameKeyEvent%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPlayerGameInput__m_onDownKey_1__pO__xInteger(this%%, p_gameKeyEvent%%)
  LOCAL l_gameKeyEvent%%, jt_0%%
  l_gameKeyEvent%% = p_gameKeyEvent%%
  jt_0%% = FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNjgetf_START_LABEL(FNCommonLabels__s_getInstance_0)), FNjm_toString_0(l_gameKeyEvent%%))
  jv%% = FNPreLogUtil__s_put_3__hSOS(FNjm_toString_0(jt_0%%), this%%, FNjgetf_ON_DOWN_GAME_KEY(FNPlayerGameInput__uget_gameInputStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPlayerGameInput__m_onUpGameKeyEvent_1__pO__xGameKeyEvent(this%%, p_gameKeyEvent%%)
  LOCAL l_gameKeyEvent%%
  l_gameKeyEvent%% = p_gameKeyEvent%%
  jv%% = FNjm_addForRemoval_1__hO__xGameKeyEvent(this%%, l_gameKeyEvent%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPlayerGameInput__m_onUpKeyEvent_1__pO__xInteger(this%%, p_gameKeyEvent%%)
  LOCAL l_gameKeyEvent%%
  l_gameKeyEvent%% = p_gameKeyEvent%%
  = 0
= 0
DEF FNPlayerGameInput__m_onEvent_1__pO__xAllBinaryEventObject(this%%, p_eventObject%%)
  LOCAL l_eventObject%%
  l_eventObject%% = p_eventObject%%
  jv%% = FNForcedLogUtil__s_log_2__hSO(FNjgetf_PERFORMANCE_MESSAGE(FNEventStrings__s_getInstance_0), this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPlayerGameInput__m_getPlayerInputId_0(this%%)
  = FNPlayerGameInput__uget_playerInputId(this%%)
  = 0
= 0

