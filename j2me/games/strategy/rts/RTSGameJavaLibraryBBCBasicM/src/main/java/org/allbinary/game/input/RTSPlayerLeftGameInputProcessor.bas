REM jpackage org.allbinary.game.input
REM jclass RTSPlayerLeftGameInputProcessor extends RTSPlayerGameInputProcessor
REM jglobal o_RTSPlayerLeftGameInputProcessor__sinit%% 0
DEF FNRTSPlayerLeftGameInputProcessor__clinit
  IF (o_RTSPlayerLeftGameInputProcessor__sinit%% <> 0) THEN = 0
  o_RTSPlayerLeftGameInputProcessor__sinit%% = 1
  jv%% = FNRTSPlayerGameInputProcessor__clinit
  = 0
= 0
DEF FNRTSPlayerLeftGameInputProcessor__initFields(this%%)
  = 0
= 0
DEF FNRTSPlayerLeftGameInputProcessor__init_1(this%%, p_rtsPlayerGameInput%%)
  LOCAL l_rtsPlayerGameInput%%
  l_rtsPlayerGameInput%% = p_rtsPlayerGameInput%%
  jv%% = FNRTSPlayerGameInputProcessor__init_1(this%%, l_rtsPlayerGameInput%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRTSPlayerLeftGameInputProcessor__initFields(this%%)
  = 0
= 0
DEF FNRTSPlayerLeftGameInputProcessor__new_1(p_rtsPlayerGameInput%%)
  LOCAL this%%
  jv%% = FNRTSPlayerLeftGameInputProcessor__clinit
  this%% = FNjnew(jcid_RTSPlayerLeftGameInputProcessor%%, jsize_RTSPlayerLeftGameInputProcessor%%)
  jv%% = FNRTSPlayerLeftGameInputProcessor__init_1(this%%, p_rtsPlayerGameInput%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNRTSPlayerLeftGameInputProcessor__m_processEvent_2__pOO(this%%, p_allbinaryLayerManager%%, p_gameKeyEvent%%)
  LOCAL l_allbinaryLayerManager%%, l_gameKeyEvent%%
  l_allbinaryLayerManager%% = p_allbinaryLayerManager%%
  l_gameKeyEvent%% = p_gameKeyEvent%%
  jv%% = FNjm_left_0(FNRTSPlayerLeftGameInputProcessor__uget_rtsPlayerGameInput(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

