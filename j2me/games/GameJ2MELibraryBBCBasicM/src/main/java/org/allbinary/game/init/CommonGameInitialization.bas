REM jpackage org.allbinary.game.init
REM jclass CommonGameInitialization extends BaseGameInitialization
REM jfield CommonGameInitialization commonStrings
REM jglobal o_CommonGameInitialization__sinit%% 0
DEF FNCommonGameInitialization__clinit
  IF (o_CommonGameInitialization__sinit%% <> 0) THEN = 0
  o_CommonGameInitialization__sinit%% = 1
  jv%% = FNBaseGameInitialization__clinit
  = 0
= 0
DEF FNCommonGameInitialization__initFields(this%%)
  jv%% = FNCommonGameInitialization__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCommonGameInitialization__init_2(this%%, p_resourceInitializationArray%%, p_portion%%)
  LOCAL l_resourceInitializationArray%%, l_portion%%
  l_resourceInitializationArray%% = p_resourceInitializationArray%%
  l_portion%% = p_portion%%
  jv%% = FNBaseGameInitialization__init_2(this%%, l_resourceInitializationArray%%, l_portion%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonGameInitialization__initFields(this%%)
  = 0
= 0
DEF FNCommonGameInitialization__new_2(p_resourceInitializationArray%%, p_portion%%)
  LOCAL this%%
  jv%% = FNCommonGameInitialization__clinit
  this%% = FNjnew(jcid_CommonGameInitialization%%, jsize_CommonGameInitialization%%)
  jv%% = FNCommonGameInitialization__init_2(this%%, p_resourceInitializationArray%%, p_portion%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCommonGameInitialization__m_init_3__pOOI__xAbeClientInformationInterface_CommandListener_int(this%%, p_abeClientInformation%%, p_commandListener%%, p_level%%)
  LOCAL l_abeClientInformation%%, l_commandListener%%, l_level%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, l_resourceLoadingLevelFactory%%, jt_4%%, l_progressCanvas%%, jt_5%%
  l_abeClientInformation%% = p_abeClientInformation%%
  l_commandListener%% = p_commandListener%%
  l_level%% = p_level%%
  jt_2%% = this%%
  jt_0%% = l_abeClientInformation%%
  jt_3%% = jt_0%%
  jt_1%% = l_commandListener%%
  jv%% = FNBaseGameInitialization__m_init_3__hOOI__xAbeClientInformationInterface_CommandListener_int(jt_2%%, jt_3%%, jt_1%%, l_level%%)
  IF (jexc%% <> 0) THEN = 0
  l_resourceLoadingLevelFactory%% = FNResourceLoadingLevelFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jt_4%% = ((((FNjm_isGameInitialized_0(this%%) <> 0) = 0) AND 1) <> 0)
  IF jt_4%% THEN
    jt_4%% = (l_level%% = FNjm_getLevel_0(FNjgetf_LOAD_ALL(l_resourceLoadingLevelFactory%%)))
  ENDIF
  IF jt_4%% THEN
    jv%% = FNjm_setGameInitialized_1__hZ(this%%, 1)
    IF (jexc%% <> 0) THEN = 0
    l_progressCanvas%% = FNProgressCanvasFactory__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_init_0(FNSmallIntegerSingletonFactory__s_getInstance_0)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_addNormalPortion_2__hIS(l_progressCanvas%%, 50, FNjr_str(jls_f74464bfee536684%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_init_0(FNPointFactory__s_getInstance_0)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_addNormalPortion_2__hIS(l_progressCanvas%%, 50, FNjr_str(jls_75dd5f1160a3f02b%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNAngleFactory__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_addNormalPortion_2__hIS(l_progressCanvas%%, 50, FNjr_str(jls_2fa76adbb6d92527%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_initGame_0(this%%)
    IF (jexc%% <> 0) THEN = 0
    jt_5%% = FNjr_aget(FNCommonGameInitialization__uget_resourceInitializationArray(this%%), FNCommonGameInitialization__uget_GAME_RESOURCES(this%%))
    jv%% = FNjm_init_0(jt_5%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNBaseGameInitialization__m_resourceInitialization_1__hI(this%%, l_level%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCommonGameInitialization__m_initGame_0(this%%)
  jv%% = FNjthrow(FNException__new_1(FNjgetf_NOT_IMPLEMENTED(FNCommonGameInitialization__uget_commonStrings(this%%))))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_2fa76adbb6d92527 "Angles"
REM jstr jls_75dd5f1160a3f02b "Points"
REM jstr jls_f74464bfee536684 "Integers"

