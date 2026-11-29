REM jpackage org.allbinary.game.input
REM jclass RTSPlayerRightGameInputProcessor extends RTSPlayerGameInputProcessor
REM jglobal o_RTSPlayerRightGameInputProcessor__sinit%% 0
DEF FNRTSPlayerRightGameInputProcessor__clinit
  IF (o_RTSPlayerRightGameInputProcessor__sinit%% <> 0) THEN = 0
  o_RTSPlayerRightGameInputProcessor__sinit%% = 1
  jv%% = FNRTSPlayerGameInputProcessor__clinit
  = 0
= 0
DEF FNRTSPlayerRightGameInputProcessor__initFields(this%%)
  = 0
= 0
DEF FNRTSPlayerRightGameInputProcessor__init_1(this%%, p_rtsPlayerGameInput%%)
  LOCAL l_rtsPlayerGameInput%%
  l_rtsPlayerGameInput%% = p_rtsPlayerGameInput%%
  jv%% = FNRTSPlayerGameInputProcessor__init_1(this%%, l_rtsPlayerGameInput%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRTSPlayerRightGameInputProcessor__initFields(this%%)
  = 0
= 0
DEF FNRTSPlayerRightGameInputProcessor__new_1(p_rtsPlayerGameInput%%)
  LOCAL this%%
  jv%% = FNRTSPlayerRightGameInputProcessor__clinit
  this%% = FNjnew(jcid_RTSPlayerRightGameInputProcessor%%, jsize_RTSPlayerRightGameInputProcessor%%)
  jv%% = FNRTSPlayerRightGameInputProcessor__init_1(this%%, p_rtsPlayerGameInput%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNRTSPlayerRightGameInputProcessor__m_processEvent_2__pOO(this%%, p_allbinaryLayerManager%%, p_gameKeyEvent%%)
  LOCAL l_allbinaryLayerManager%%, l_gameKeyEvent%%
  l_allbinaryLayerManager%% = p_allbinaryLayerManager%%
  l_gameKeyEvent%% = p_gameKeyEvent%%
  jv%% = FNjm_right_0(FNRTSPlayerRightGameInputProcessor__uget_rtsPlayerGameInput(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

