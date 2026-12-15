REM jpackage org.allbinary.business.advertisement
REM jclass AdConfiguration extends Object
REM jfield AdConfiguration INNERACTIVE LEADBOLT ADMOB
REM jglobal o_AdConfiguration__sinit%% 0
DEF FNAdConfiguration__clinit
  IF (o_AdConfiguration__sinit%% <> 0) THEN = 0
  o_AdConfiguration__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNAdConfiguration__initFields(this%%)
  = 0
= 0
DEF FNAdConfiguration__init_1(this%%, p_advertIdArray%%)
  LOCAL l_advertIdArray%%
  l_advertIdArray%% = p_advertIdArray%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAdConfiguration__initFields(this%%)
  jv%% = FNAdConfiguration__uset_INNERACTIVE(this%%, FNjr_aget(l_advertIdArray%%, 0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAdConfiguration__uset_ADMOB(this%%, FNjr_aget(l_advertIdArray%%, 1))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAdConfiguration__uset_LEADBOLT(this%%, FNjr_aget(l_advertIdArray%%, 2))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAdConfiguration__new_1(p_advertIdArray%%)
  LOCAL this%%
  jv%% = FNAdConfiguration__clinit
  this%% = FNjnew(jcid_AdConfiguration%%, jsize_AdConfiguration%%)
  jv%% = FNAdConfiguration__init_1(this%%, p_advertIdArray%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAdConfiguration__m_getValidAdSpots_0(this%%)
  = FNjr_newArray(0)
  = 0
= 0
DEF FNAdConfiguration__m_process_1__pO__xGameState(this%%, p_gameState%%)
  LOCAL l_gameState%%
  l_gameState%% = p_gameState%%
  = 0
= 0
DEF FNAdConfiguration__m_processDemo_1__pI(this%%, p_state%%)
  LOCAL l_state%%
  l_state%% = p_state%%
  = 0
= 0
DEF FNAdConfiguration__m_setShowAds_0(this%%)
  = 0
= 0
DEF FNAdConfiguration__m_setToggleAds_1__pZ(this%%, p_showAds%%)
  LOCAL l_showAds%%
  l_showAds%% = p_showAds%%
  = 0
= 0
DEF FNAdConfiguration__m_isShowAds_0(this%%)
  = 1
  = 0
= 0

