REM jpackage org.allbinary.game.displayable
REM jclass GameLevelDisplayChangeEventListenersFactory extends Object
REM jfield GameLevelDisplayChangeEventListenersFactory list
REM jglobal o_GameLevelDisplayChangeEventListenersFactory__sinit%% 0
REM jglobal o_GameLevelDisplayChangeEventListenersFactory__sv_instance%% 0
DEF FNGameLevelDisplayChangeEventListenersFactory__sget_instance
  jv%% = FNGameLevelDisplayChangeEventListenersFactory__clinit
  = o_GameLevelDisplayChangeEventListenersFactory__sv_instance%%
= 0
DEF FNGameLevelDisplayChangeEventListenersFactory__sset_instance(v%%)
  jv%% = FNGameLevelDisplayChangeEventListenersFactory__clinit
  o_GameLevelDisplayChangeEventListenersFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNGameLevelDisplayChangeEventListenersFactory__clinit
  IF (o_GameLevelDisplayChangeEventListenersFactory__sinit%% <> 0) THEN = 0
  o_GameLevelDisplayChangeEventListenersFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_GameLevelDisplayChangeEventListenersFactory__sv_instance%% = FNGameLevelDisplayChangeEventListenersFactory__new_0
  = 0
= 0
DEF FNGameLevelDisplayChangeEventListenersFactory__initFields(this%%)
  jv%% = FNGameLevelDisplayChangeEventListenersFactory__uset_list(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameLevelDisplayChangeEventListenersFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNGameLevelDisplayChangeEventListenersFactory__initFields(this%%)
= 0
DEF FNGameLevelDisplayChangeEventListenersFactory__new_0
  LOCAL this%%
  jv%% = FNGameLevelDisplayChangeEventListenersFactory__clinit
  this%% = FNjnew(jcid_GameLevelDisplayChangeEventListenersFactory%%, jsize_GameLevelDisplayChangeEventListenersFactory%%)
  jv%% = FNGameLevelDisplayChangeEventListenersFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGameLevelDisplayChangeEventListenersFactory__s_getInstance_0
  jv%% = FNGameLevelDisplayChangeEventListenersFactory__clinit
  = FNGameLevelDisplayChangeEventListenersFactory__sget_instance
  = 0
= 0
DEF FNGameLevelDisplayChangeEventListenersFactory__m_add_1__pO__xDisplayChangeEventListener(this%%, p_displayChangeEventListener%%)
  LOCAL l_displayChangeEventListener%%
  l_displayChangeEventListener%% = p_displayChangeEventListener%%
  jv%% = FNjm_add_1__hO__xDisplayChangeEventListener(FNGameLevelDisplayChangeEventListenersFactory__uget_list(this%%), l_displayChangeEventListener%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addListenerInterface_1__hO__xDisplayChangeEventListener(FNDisplayChangeEventHandler__s_getInstance_0, l_displayChangeEventListener%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameLevelDisplayChangeEventListenersFactory__m_clear_0(this%%)
  LOCAL l_displayChangeEventHandler%%, l_displayChangeEventListener%%, l_index%%, jfirst_N67040%%
  l_displayChangeEventHandler%% = FNDisplayChangeEventHandler__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_displayChangeEventListener%% = 0
  l_index%% = FNjm_size_0(FNGameLevelDisplayChangeEventListenersFactory__uget_list(this%%))
  jfirst_N67040%% = TRUE
  REPEAT
    jfirst_N67040%% = FALSE
    l_index%% = FNji(l_index%% - 1)
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    l_displayChangeEventListener%% = FNjr_aget(FNjgetf_objectArray(FNGameLevelDisplayChangeEventListenersFactory__uget_list(this%%)), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_removeListener_1__hO__xDisplayChangeEventListener(l_displayChangeEventHandler%%, l_displayChangeEventListener%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_clear_0(FNGameLevelDisplayChangeEventListenersFactory__uget_list(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

