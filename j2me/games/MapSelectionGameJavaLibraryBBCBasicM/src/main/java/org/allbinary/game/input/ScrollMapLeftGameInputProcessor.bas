REM jpackage org.allbinary.game.input
REM jclass ScrollMapLeftGameInputProcessor extends ScrollMapGameInputProcessor
REM jglobal o_ScrollMapLeftGameInputProcessor__sinit%% 0
DEF FNScrollMapLeftGameInputProcessor__clinit
  IF (o_ScrollMapLeftGameInputProcessor__sinit%% <> 0) THEN = 0
  o_ScrollMapLeftGameInputProcessor__sinit%% = 1
  jv%% = FNScrollMapGameInputProcessor__clinit
  = 0
= 0
DEF FNScrollMapLeftGameInputProcessor__initFields(this%%)
  = 0
= 0
DEF FNScrollMapLeftGameInputProcessor__init_1(this%%, p_scrollMapPlayerGameInput%%)
  LOCAL l_scrollMapPlayerGameInput%%
  l_scrollMapPlayerGameInput%% = p_scrollMapPlayerGameInput%%
  jv%% = FNScrollMapGameInputProcessor__init_1(this%%, l_scrollMapPlayerGameInput%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNScrollMapLeftGameInputProcessor__initFields(this%%)
  = 0
= 0
DEF FNScrollMapLeftGameInputProcessor__new_1(p_scrollMapPlayerGameInput%%)
  LOCAL this%%
  jv%% = FNScrollMapLeftGameInputProcessor__clinit
  this%% = FNjnew(jcid_ScrollMapLeftGameInputProcessor%%, jsize_ScrollMapLeftGameInputProcessor%%)
  jv%% = FNScrollMapLeftGameInputProcessor__init_1(this%%, p_scrollMapPlayerGameInput%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNScrollMapLeftGameInputProcessor__m_processEvent_2__pOO(this%%, p_allbinaryLayerManager%%, p_gameKeyEvent%%)
  LOCAL l_allbinaryLayerManager%%, l_gameKeyEvent%%
  l_allbinaryLayerManager%% = p_allbinaryLayerManager%%
  l_gameKeyEvent%% = p_gameKeyEvent%%
  jv%% = FNjm_left_0(FNScrollMapLeftGameInputProcessor__uget_scrollMapPlayerGameInput(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

