REM jpackage org.allbinary.game.input
REM jclass ScrollMapRightGameInputProcessor extends ScrollMapGameInputProcessor
REM jglobal o_ScrollMapRightGameInputProcessor__sinit%% 0
DEF FNScrollMapRightGameInputProcessor__clinit
  IF (o_ScrollMapRightGameInputProcessor__sinit%% <> 0) THEN = 0
  o_ScrollMapRightGameInputProcessor__sinit%% = 1
  jv%% = FNScrollMapGameInputProcessor__clinit
  = 0
= 0
DEF FNScrollMapRightGameInputProcessor__initFields(this%%)
  = 0
= 0
DEF FNScrollMapRightGameInputProcessor__init_1(this%%, p_scrollMapPlayerGameInput%%)
  LOCAL l_scrollMapPlayerGameInput%%
  l_scrollMapPlayerGameInput%% = p_scrollMapPlayerGameInput%%
  jv%% = FNScrollMapGameInputProcessor__init_1(this%%, l_scrollMapPlayerGameInput%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNScrollMapRightGameInputProcessor__initFields(this%%)
  = 0
= 0
DEF FNScrollMapRightGameInputProcessor__new_1(p_scrollMapPlayerGameInput%%)
  LOCAL this%%
  jv%% = FNScrollMapRightGameInputProcessor__clinit
  this%% = FNjnew(jcid_ScrollMapRightGameInputProcessor%%, jsize_ScrollMapRightGameInputProcessor%%)
  jv%% = FNScrollMapRightGameInputProcessor__init_1(this%%, p_scrollMapPlayerGameInput%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNScrollMapRightGameInputProcessor__m_processEvent_2__pOO(this%%, p_allbinaryLayerManager%%, p_gameKeyEvent%%)
  LOCAL l_allbinaryLayerManager%%, l_gameKeyEvent%%
  l_allbinaryLayerManager%% = p_allbinaryLayerManager%%
  l_gameKeyEvent%% = p_gameKeyEvent%%
  jv%% = FNjm_right_0(FNScrollMapRightGameInputProcessor__uget_scrollMapPlayerGameInput(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

