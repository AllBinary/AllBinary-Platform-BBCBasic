REM jpackage org.allbinary.business.advertisement
REM jclass GameAdStateBase extends Object
REM jfield GameAdStateBase adConfigurationP advertisementsP okayToShowAdsP
REM jglobal o_GameAdStateBase__sinit%% 0
DEF FNGameAdStateBase__clinit
  IF (o_GameAdStateBase__sinit%% <> 0) THEN = 0
  o_GameAdStateBase__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNGameAdStateBase__initFields(this%%)
  jv%% = FNGameAdStateBase__uset_advertisementsP(this%%, FNAdvertisements__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameAdStateBase__init_1(this%%, p_adConfiguration%%)
  LOCAL l_adConfiguration%%
  l_adConfiguration%% = p_adConfiguration%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameAdStateBase__initFields(this%%)
  jv%% = FNGameAdStateBase__uset_adConfigurationP(this%%, l_adConfiguration%%)
  = 0
= 0
DEF FNGameAdStateBase__new_1(p_adConfiguration%%)
  LOCAL this%%
  jv%% = FNGameAdStateBase__clinit
  this%% = FNjnew(jcid_GameAdStateBase%%, jsize_GameAdStateBase%%)
  jv%% = FNGameAdStateBase__init_1(this%%, p_adConfiguration%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGameAdStateBase__m_initViewArray_1__pA__xAnyA(this%%, p_viewArray%%)
  LOCAL l_viewArray%%
  l_viewArray%% = p_viewArray%%
  = 0
= 0
DEF FNGameAdStateBase__m_onStart_1__pO__xAny(this%%, p_anyType%%)
  LOCAL l_anyType%%
  l_anyType%% = p_anyType%%
  jv%% = FNjm_init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameAdStateBase__m_init_0(this%%)
  = 0
= 0
DEF FNGameAdStateBase__m_isShowingAtLocation_1__pI(this%%, p_location%%)
  LOCAL l_location%%
  l_location%% = p_location%%
  = 0
  = 0
= 0
DEF FNGameAdStateBase__m_isShowingAt_0(this%%)
  = 0
  = 0
= 0
DEF FNGameAdStateBase__m_show_0(this%%)
  = 0
= 0
DEF FNGameAdStateBase__m_hide_0(this%%)
  = 0
= 0
DEF FNGameAdStateBase__m_onEvent_1__pO__xAllBinaryEventObject(this%%, p_eventObject%%)
  LOCAL l_eventObject%%
  l_eventObject%% = p_eventObject%%
  jv%% = FNForcedLogUtil__s_log_2__hSO(FNjgetf_PERFORMANCE_MESSAGE(FNEventStrings__s_getInstance_0), this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameAdStateBase__m_processAdState_2__pOO__xGameState_GameType(this%%, p_gameState%%, p_gameType%%)
  LOCAL l_gameState%%, l_gameType%%
  l_gameState%% = p_gameState%%
  l_gameType%% = p_gameType%%
  = 0
= 0
DEF FNGameAdStateBase__m_processPageAdState_0(this%%)
  = 0
= 0
DEF FNGameAdStateBase__m_playingAdState_0(this%%)
  = 0
= 0
DEF FNGameAdStateBase__m_playingAdStateWH_2__pII(this%%, p_width%%, p_height%%)
  LOCAL l_width%%, l_height%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  = 0
= 0
DEF FNGameAdStateBase__m_notPlayingAdState_0(this%%)
  = 0
= 0
DEF FNGameAdStateBase__m_setGameIsReady_1__pZ(this%%, p_gameIsReady%%)
  LOCAL l_gameIsReady%%
  l_gameIsReady%% = p_gameIsReady%%
  = 0
= 0
DEF FNGameAdStateBase__m_isGameIsReady_0(this%%)
  = 0
  = 0
= 0
DEF FNGameAdStateBase__m_getAdvertisements_0(this%%)
  = FNGameAdStateBase__uget_advertisementsP(this%%)
  = 0
= 0
DEF FNGameAdStateBase__m_getAdConfiguration_0(this%%)
  = FNGameAdStateBase__uget_adConfigurationP(this%%)
  = 0
= 0
DEF FNGameAdStateBase__m_isOkayToShowPageAd_0(this%%)
  = 0
  = 0
= 0
DEF FNGameAdStateBase__m_setOkayToShowAds_1__pZ(this%%, p_okayToShowAds%%)
  LOCAL l_okayToShowAds%%
  l_okayToShowAds%% = p_okayToShowAds%%
  jv%% = FNGameAdStateBase__uset_okayToShowAdsP(this%%, l_okayToShowAds%%)
  = 0
= 0
DEF FNGameAdStateBase__m_isOkayToShowAds_0(this%%)
  = FNGameAdStateBase__uget_okayToShowAdsP(this%%)
  = 0
= 0
DEF FNGameAdStateBase__m_isEnabled_0(this%%)
  = 0
  = 0
= 0

