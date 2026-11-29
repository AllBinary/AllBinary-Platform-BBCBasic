REM jpackage org.allbinary.game.input
REM jclass ScrollMapDownGameInputProcessor extends ScrollMapGameInputProcessor
REM jglobal o_ScrollMapDownGameInputProcessor__sinit%% 0
DEF FNScrollMapDownGameInputProcessor__clinit
  IF (o_ScrollMapDownGameInputProcessor__sinit%% <> 0) THEN = 0
  o_ScrollMapDownGameInputProcessor__sinit%% = 1
  jv%% = FNScrollMapGameInputProcessor__clinit
  = 0
= 0
DEF FNScrollMapDownGameInputProcessor__initFields(this%%)
  = 0
= 0
DEF FNScrollMapDownGameInputProcessor__init_1(this%%, p_scrollMapPlayerGameInput%%)
  LOCAL l_scrollMapPlayerGameInput%%
  l_scrollMapPlayerGameInput%% = p_scrollMapPlayerGameInput%%
  jv%% = FNScrollMapGameInputProcessor__init_1(this%%, l_scrollMapPlayerGameInput%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNScrollMapDownGameInputProcessor__initFields(this%%)
  = 0
= 0
DEF FNScrollMapDownGameInputProcessor__new_1(p_scrollMapPlayerGameInput%%)
  LOCAL this%%
  jv%% = FNScrollMapDownGameInputProcessor__clinit
  this%% = FNjnew(jcid_ScrollMapDownGameInputProcessor%%, jsize_ScrollMapDownGameInputProcessor%%)
  jv%% = FNScrollMapDownGameInputProcessor__init_1(this%%, p_scrollMapPlayerGameInput%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNScrollMapDownGameInputProcessor__m_processEvent_2__pOO(this%%, p_allbinaryLayerManager%%, p_gameKeyEvent%%)
  LOCAL l_allbinaryLayerManager%%, l_gameKeyEvent%%
  l_allbinaryLayerManager%% = p_allbinaryLayerManager%%
  l_gameKeyEvent%% = p_gameKeyEvent%%
  jv%% = FNjm_down_0(FNScrollMapDownGameInputProcessor__uget_scrollMapPlayerGameInput(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

