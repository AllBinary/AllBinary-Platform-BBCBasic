REM jpackage org.allbinary.game.input
REM jclass SelectedRTSLayersPlayerDowngradeGameInputProcessor extends SelectedRTSLayersPlayerGameInputProcessor
REM jglobal o_SelectedRTSLayersPlayerDowngradeGameInputProcessor__sinit%% 0
DEF FNSelectedRTSLayersPlayerDowngradeGameInputProcessor__clinit
  IF (o_SelectedRTSLayersPlayerDowngradeGameInputProcessor__sinit%% <> 0) THEN = 0
  o_SelectedRTSLayersPlayerDowngradeGameInputProcessor__sinit%% = 1
  jv%% = FNSelectedRTSLayersPlayerGameInputProcessor__clinit
  = 0
= 0
DEF FNSelectedRTSLayersPlayerDowngradeGameInputProcessor__initFields(this%%)
  = 0
= 0
DEF FNSelectedRTSLayersPlayerDowngradeGameInputProcessor__init_1(this%%, p_selectedRTSLayersPlayerGameInput%%)
  LOCAL l_selectedRTSLayersPlayerGameInput%%
  l_selectedRTSLayersPlayerGameInput%% = p_selectedRTSLayersPlayerGameInput%%
  jv%% = FNSelectedRTSLayersPlayerGameInputProcessor__init_1(this%%, l_selectedRTSLayersPlayerGameInput%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSelectedRTSLayersPlayerDowngradeGameInputProcessor__initFields(this%%)
  = 0
= 0
DEF FNSelectedRTSLayersPlayerDowngradeGameInputProcessor__new_1(p_selectedRTSLayersPlayerGameInput%%)
  LOCAL this%%
  jv%% = FNSelectedRTSLayersPlayerDowngradeGameInputProcessor__clinit
  this%% = FNjnew(jcid_SelectedRTSLayersPlayerDowngradeGameInputProcessor%%, jsize_SelectedRTSLayersPlayerDowngradeGameInputProcessor%%)
  jv%% = FNSelectedRTSLayersPlayerDowngradeGameInputProcessor__init_1(this%%, p_selectedRTSLayersPlayerGameInput%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSelectedRTSLayersPlayerDowngradeGameInputProcessor__m_processEvent_2__pOO(this%%, p_allbinaryLayerManager%%, p_gameKeyEvent%%)
  LOCAL l_allbinaryLayerManager%%, l_gameKeyEvent%%
  l_allbinaryLayerManager%% = p_allbinaryLayerManager%%
  l_gameKeyEvent%% = p_gameKeyEvent%%
  jv%% = FNjm_downgrade_0(FNSelectedRTSLayersPlayerDowngradeGameInputProcessor__uget_selectedRTSLayersPlayerGameInput(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

