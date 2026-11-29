REM jpackage org.allbinary.game.input
REM jclass SelectedRTSLayersPlayerUpgradeGameInputProcessor extends SelectedRTSLayersPlayerGameInputProcessor
REM jglobal o_SelectedRTSLayersPlayerUpgradeGameInputProcessor__sinit%% 0
DEF FNSelectedRTSLayersPlayerUpgradeGameInputProcessor__clinit
  IF (o_SelectedRTSLayersPlayerUpgradeGameInputProcessor__sinit%% <> 0) THEN = 0
  o_SelectedRTSLayersPlayerUpgradeGameInputProcessor__sinit%% = 1
  jv%% = FNSelectedRTSLayersPlayerGameInputProcessor__clinit
  = 0
= 0
DEF FNSelectedRTSLayersPlayerUpgradeGameInputProcessor__initFields(this%%)
  = 0
= 0
DEF FNSelectedRTSLayersPlayerUpgradeGameInputProcessor__init_1(this%%, p_selectedRTSLayersPlayerGameInput%%)
  LOCAL l_selectedRTSLayersPlayerGameInput%%
  l_selectedRTSLayersPlayerGameInput%% = p_selectedRTSLayersPlayerGameInput%%
  jv%% = FNSelectedRTSLayersPlayerGameInputProcessor__init_1(this%%, l_selectedRTSLayersPlayerGameInput%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSelectedRTSLayersPlayerUpgradeGameInputProcessor__initFields(this%%)
  = 0
= 0
DEF FNSelectedRTSLayersPlayerUpgradeGameInputProcessor__new_1(p_selectedRTSLayersPlayerGameInput%%)
  LOCAL this%%
  jv%% = FNSelectedRTSLayersPlayerUpgradeGameInputProcessor__clinit
  this%% = FNjnew(jcid_SelectedRTSLayersPlayerUpgradeGameInputProcessor%%, jsize_SelectedRTSLayersPlayerUpgradeGameInputProcessor%%)
  jv%% = FNSelectedRTSLayersPlayerUpgradeGameInputProcessor__init_1(this%%, p_selectedRTSLayersPlayerGameInput%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSelectedRTSLayersPlayerUpgradeGameInputProcessor__m_processEvent_2__pOO(this%%, p_allbinaryLayerManager%%, p_gameKeyEvent%%)
  LOCAL l_allbinaryLayerManager%%, l_gameKeyEvent%%
  l_allbinaryLayerManager%% = p_allbinaryLayerManager%%
  l_gameKeyEvent%% = p_gameKeyEvent%%
  jv%% = FNjm_upgrade_0(FNSelectedRTSLayersPlayerUpgradeGameInputProcessor__uget_selectedRTSLayersPlayerGameInput(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

