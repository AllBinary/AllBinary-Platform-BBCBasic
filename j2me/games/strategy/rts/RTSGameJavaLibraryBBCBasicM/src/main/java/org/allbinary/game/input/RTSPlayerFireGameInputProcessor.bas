REM jpackage org.allbinary.game.input
REM jclass RTSPlayerFireGameInputProcessor extends RTSPlayerGameInputProcessor
REM jglobal o_RTSPlayerFireGameInputProcessor__sinit%% 0
DEF FNRTSPlayerFireGameInputProcessor__clinit
  IF (o_RTSPlayerFireGameInputProcessor__sinit%% <> 0) THEN = 0
  o_RTSPlayerFireGameInputProcessor__sinit%% = 1
  jv%% = FNRTSPlayerGameInputProcessor__clinit
  = 0
= 0
DEF FNRTSPlayerFireGameInputProcessor__initFields(this%%)
  = 0
= 0
DEF FNRTSPlayerFireGameInputProcessor__init_1(this%%, p_rtsPlayerGameInput%%)
  LOCAL l_rtsPlayerGameInput%%
  l_rtsPlayerGameInput%% = p_rtsPlayerGameInput%%
  jv%% = FNRTSPlayerGameInputProcessor__init_1(this%%, l_rtsPlayerGameInput%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRTSPlayerFireGameInputProcessor__initFields(this%%)
  = 0
= 0
DEF FNRTSPlayerFireGameInputProcessor__new_1(p_rtsPlayerGameInput%%)
  LOCAL this%%
  jv%% = FNRTSPlayerFireGameInputProcessor__clinit
  this%% = FNjnew(jcid_RTSPlayerFireGameInputProcessor%%, jsize_RTSPlayerFireGameInputProcessor%%)
  jv%% = FNRTSPlayerFireGameInputProcessor__init_1(this%%, p_rtsPlayerGameInput%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNRTSPlayerFireGameInputProcessor__m_processEvent_2__pOO(this%%, p_allbinaryLayerManager%%, p_gameKeyEvent%%)
  LOCAL l_allbinaryLayerManager%%, l_gameKeyEvent%%
  l_allbinaryLayerManager%% = p_allbinaryLayerManager%%
  l_gameKeyEvent%% = p_gameKeyEvent%%
  jv%% = FNjm_addForRemoval_1__hO__xGameKeyEvent(FNRTSPlayerFireGameInputProcessor__uget_rtsPlayerGameInput(this%%), l_gameKeyEvent%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

