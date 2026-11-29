REM jpackage org.allbinary.game.input
REM jclass SelectedRTSLayersPlayerGameInputProcessor extends GameInputProcessor
REM jfield SelectedRTSLayersPlayerGameInputProcessor selectedRTSLayersPlayerGameInput
REM jglobal o_SelectedRTSLayersPlayerGameInputProcessor__sinit%% 0
DEF FNSelectedRTSLayersPlayerGameInputProcessor__clinit
  IF (o_SelectedRTSLayersPlayerGameInputProcessor__sinit%% <> 0) THEN = 0
  o_SelectedRTSLayersPlayerGameInputProcessor__sinit%% = 1
  jv%% = FNGameInputProcessor__clinit
  = 0
= 0
DEF FNSelectedRTSLayersPlayerGameInputProcessor__initFields(this%%)
  = 0
= 0
DEF FNSelectedRTSLayersPlayerGameInputProcessor__init_1(this%%, p_selectedRTSLayersPlayerGameInput%%)
  LOCAL l_selectedRTSLayersPlayerGameInput%%
  l_selectedRTSLayersPlayerGameInput%% = p_selectedRTSLayersPlayerGameInput%%
  jv%% = FNGameInputProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSelectedRTSLayersPlayerGameInputProcessor__initFields(this%%)
  jv%% = FNSelectedRTSLayersPlayerGameInputProcessor__uset_selectedRTSLayersPlayerGameInput(this%%, l_selectedRTSLayersPlayerGameInput%%)
  = 0
= 0
DEF FNSelectedRTSLayersPlayerGameInputProcessor__new_1(p_selectedRTSLayersPlayerGameInput%%)
  LOCAL this%%
  jv%% = FNSelectedRTSLayersPlayerGameInputProcessor__clinit
  this%% = FNjnew(jcid_SelectedRTSLayersPlayerGameInputProcessor%%, jsize_SelectedRTSLayersPlayerGameInputProcessor%%)
  jv%% = FNSelectedRTSLayersPlayerGameInputProcessor__init_1(this%%, p_selectedRTSLayersPlayerGameInput%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

