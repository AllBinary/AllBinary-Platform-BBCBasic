REM jpackage org.allbinary.game.input.event
REM jclass GameKeyEventHandler extends Object
REM jfield GameKeyEventHandler logUtil commonStrings pressGameKeyEventHandler upGameKeyEventHandler downGameKeyEventHandler
REM jglobal o_GameKeyEventHandler__sinit%% 0
REM jglobal o_GameKeyEventHandler__sv_instance%% 0
DEF FNGameKeyEventHandler__sget_instance
  jv%% = FNGameKeyEventHandler__clinit
  = o_GameKeyEventHandler__sv_instance%%
= 0
DEF FNGameKeyEventHandler__sset_instance(v%%)
  jv%% = FNGameKeyEventHandler__clinit
  o_GameKeyEventHandler__sv_instance%% = v%%
  = v%%
= 0
DEF FNGameKeyEventHandler__clinit
  IF (o_GameKeyEventHandler__sinit%% <> 0) THEN = 0
  o_GameKeyEventHandler__sinit%% = 1
  jv%% = FNObject__clinit
  o_GameKeyEventHandler__sv_instance%% = FNGameKeyEventHandler__new_0
  = 0
= 0
DEF FNGameKeyEventHandler__initFields(this%%)
  jv%% = FNGameKeyEventHandler__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameKeyEventHandler__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameKeyEventHandler__uset_pressGameKeyEventHandler(this%%, FNPressGameKeyEventHandler__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameKeyEventHandler__uset_upGameKeyEventHandler(this%%, FNUpGameKeyEventHandler__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameKeyEventHandler__uset_downGameKeyEventHandler(this%%, FNDownGameKeyEventHandler__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameKeyEventHandler__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNGameKeyEventHandler__initFields(this%%)
= 0
DEF FNGameKeyEventHandler__new_0
  LOCAL this%%
  jv%% = FNGameKeyEventHandler__clinit
  this%% = FNjnew(jcid_GameKeyEventHandler%%, jsize_GameKeyEventHandler%%)
  jv%% = FNGameKeyEventHandler__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGameKeyEventHandler__s_getInstance_0
  jv%% = FNGameKeyEventHandler__clinit
  = FNGameKeyEventHandler__sget_instance
  = 0
= 0
DEF FNGameKeyEventHandler__m_removeAllListeners_0(this%%)
  jv%% = FNjm_removeAllListeners_0(FNGameKeyEventHandler__uget_pressGameKeyEventHandler(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_removeAllListeners_0(FNGameKeyEventHandler__uget_upGameKeyEventHandler(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_removeAllListeners_0(FNGameKeyEventHandler__uget_downGameKeyEventHandler(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameKeyEventHandler__m_addListenerForPlayer_2__pOI__xEventListenerInterface_int(this%%, p_eventListenerInterface%%, p_playerInputId%%)
  LOCAL l_eventListenerInterface%%, l_playerInputId%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%
  LOCAL jt_14%%
  l_eventListenerInterface%% = p_eventListenerInterface%%
  l_playerInputId%% = p_playerInputId%%
  jt_0%% = FNGameKeyEventHandler__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjm_toString_0(l_eventListenerInterface%%)
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjgetf_ADD_LISTENER(FNGameKeyEventHandler__uget_commonStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jt_6%% = FNGameKeyEventHandler__uget_pressGameKeyEventHandler(this%%)
  jt_8%% = jt_6%%
  jt_7%% = l_eventListenerInterface%%
  jv%% = FNjm_addListenerSingleThreaded_1__hO__xEventListenerInterface(jt_8%%, jt_7%%)
  IF (jexc%% <> 0) THEN = 0
  jt_9%% = FNjm_getInstanceForPlayer_1__hI(FNGameKeyEventHandler__uget_upGameKeyEventHandler(this%%), l_playerInputId%%)
  jt_11%% = jt_9%%
  jt_10%% = l_eventListenerInterface%%
  jv%% = FNjm_addListenerSingleThreaded_1__hO__xEventListenerInterface(jt_11%%, jt_10%%)
  IF (jexc%% <> 0) THEN = 0
  jt_12%% = FNjm_getInstanceForPlayer_1__hI(FNGameKeyEventHandler__uget_downGameKeyEventHandler(this%%), l_playerInputId%%)
  jt_14%% = jt_12%%
  jt_13%% = l_eventListenerInterface%%
  jv%% = FNjm_addListenerSingleThreaded_1__hO__xEventListenerInterface(jt_14%%, jt_13%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameKeyEventHandler__m_addListener_1__pO__xEventListenerInterface(this%%, p_eventListenerInterface%%)
  LOCAL l_eventListenerInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  l_eventListenerInterface%% = p_eventListenerInterface%%
  jt_0%% = FNGameKeyEventHandler__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjm_toString_0(l_eventListenerInterface%%)
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjgetf_ADD_LISTENER(FNGameKeyEventHandler__uget_commonStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jt_6%% = FNGameKeyEventHandler__uget_pressGameKeyEventHandler(this%%)
  jt_8%% = jt_6%%
  jt_7%% = l_eventListenerInterface%%
  jv%% = FNjm_addListenerSingleThreaded_1__hO__xEventListenerInterface(jt_8%%, jt_7%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addListenerSingleThreaded_1__hO__xEventListenerInterface(FNGameKeyEventHandler__uget_upGameKeyEventHandler(this%%), l_eventListenerInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jt_9%% = FNGameKeyEventHandler__uget_downGameKeyEventHandler(this%%)
  jt_11%% = jt_9%%
  jt_10%% = l_eventListenerInterface%%
  jv%% = FNjm_addListenerSingleThreaded_1__hO__xEventListenerInterface(jt_11%%, jt_10%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface(this%%, p_eventListenerInterface%%)
  LOCAL l_eventListenerInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%
  l_eventListenerInterface%% = p_eventListenerInterface%%
  jt_0%% = FNGameKeyEventHandler__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjm_toString_0(l_eventListenerInterface%%)
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjgetf_REMOVE_LISTENER(FNGameKeyEventHandler__uget_commonStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jt_6%% = FNGameKeyEventHandler__uget_pressGameKeyEventHandler(this%%)
  jt_8%% = jt_6%%
  jt_7%% = l_eventListenerInterface%%
  jv%% = FNjm_removeListenerSingleThreaded_1__hO__xEventListenerInterface(jt_8%%, jt_7%%)
  IF (jexc%% <> 0) THEN = 0
  jt_9%% = FNGameKeyEventHandler__uget_upGameKeyEventHandler(this%%)
  jt_11%% = jt_9%%
  jt_10%% = l_eventListenerInterface%%
  jv%% = FNjm_removeListenerSingleThreaded_1__hO__xEventListenerInterface(jt_11%%, jt_10%%)
  IF (jexc%% <> 0) THEN = 0
  jt_12%% = FNGameKeyEventHandler__uget_downGameKeyEventHandler(this%%)
  jt_14%% = jt_12%%
  jt_13%% = l_eventListenerInterface%%
  jv%% = FNjm_removeListenerSingleThreaded_1__hO__xEventListenerInterface(jt_14%%, jt_13%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

