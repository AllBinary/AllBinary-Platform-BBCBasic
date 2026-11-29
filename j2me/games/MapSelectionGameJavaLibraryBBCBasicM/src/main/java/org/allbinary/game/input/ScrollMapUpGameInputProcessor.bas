REM jpackage org.allbinary.game.input
REM jclass ScrollMapUpGameInputProcessor extends ScrollMapGameInputProcessor
REM jglobal o_ScrollMapUpGameInputProcessor__sinit%% 0
DEF FNScrollMapUpGameInputProcessor__clinit
  IF (o_ScrollMapUpGameInputProcessor__sinit%% <> 0) THEN = 0
  o_ScrollMapUpGameInputProcessor__sinit%% = 1
  jv%% = FNScrollMapGameInputProcessor__clinit
  = 0
= 0
DEF FNScrollMapUpGameInputProcessor__initFields(this%%)
  = 0
= 0
DEF FNScrollMapUpGameInputProcessor__init_1(this%%, p_scrollMapPlayerGameInput%%)
  LOCAL l_scrollMapPlayerGameInput%%
  l_scrollMapPlayerGameInput%% = p_scrollMapPlayerGameInput%%
  jv%% = FNScrollMapGameInputProcessor__init_1(this%%, l_scrollMapPlayerGameInput%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNScrollMapUpGameInputProcessor__initFields(this%%)
  = 0
= 0
DEF FNScrollMapUpGameInputProcessor__new_1(p_scrollMapPlayerGameInput%%)
  LOCAL this%%
  jv%% = FNScrollMapUpGameInputProcessor__clinit
  this%% = FNjnew(jcid_ScrollMapUpGameInputProcessor%%, jsize_ScrollMapUpGameInputProcessor%%)
  jv%% = FNScrollMapUpGameInputProcessor__init_1(this%%, p_scrollMapPlayerGameInput%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNScrollMapUpGameInputProcessor__m_processEvent_2__pOO(this%%, p_allbinaryLayerManager%%, p_gameKeyEvent%%)
  LOCAL l_allbinaryLayerManager%%, l_gameKeyEvent%%
  l_allbinaryLayerManager%% = p_allbinaryLayerManager%%
  l_gameKeyEvent%% = p_gameKeyEvent%%
  jv%% = FNjm_up_0(FNScrollMapUpGameInputProcessor__uget_scrollMapPlayerGameInput(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

