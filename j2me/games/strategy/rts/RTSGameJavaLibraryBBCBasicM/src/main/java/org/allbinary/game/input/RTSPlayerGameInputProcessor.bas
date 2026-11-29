REM jpackage org.allbinary.game.input
REM jclass RTSPlayerGameInputProcessor extends GameInputProcessor
REM jfield RTSPlayerGameInputProcessor rtsPlayerGameInput
REM jglobal o_RTSPlayerGameInputProcessor__sinit%% 0
DEF FNRTSPlayerGameInputProcessor__clinit
  IF (o_RTSPlayerGameInputProcessor__sinit%% <> 0) THEN = 0
  o_RTSPlayerGameInputProcessor__sinit%% = 1
  jv%% = FNGameInputProcessor__clinit
  = 0
= 0
DEF FNRTSPlayerGameInputProcessor__initFields(this%%)
  = 0
= 0
DEF FNRTSPlayerGameInputProcessor__init_1(this%%, p_rtsPlayerGameInput%%)
  LOCAL l_rtsPlayerGameInput%%
  l_rtsPlayerGameInput%% = p_rtsPlayerGameInput%%
  jv%% = FNGameInputProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRTSPlayerGameInputProcessor__initFields(this%%)
  jv%% = FNRTSPlayerGameInputProcessor__uset_rtsPlayerGameInput(this%%, l_rtsPlayerGameInput%%)
  = 0
= 0
DEF FNRTSPlayerGameInputProcessor__new_1(p_rtsPlayerGameInput%%)
  LOCAL this%%
  jv%% = FNRTSPlayerGameInputProcessor__clinit
  this%% = FNjnew(jcid_RTSPlayerGameInputProcessor%%, jsize_RTSPlayerGameInputProcessor%%)
  jv%% = FNRTSPlayerGameInputProcessor__init_1(this%%, p_rtsPlayerGameInput%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

