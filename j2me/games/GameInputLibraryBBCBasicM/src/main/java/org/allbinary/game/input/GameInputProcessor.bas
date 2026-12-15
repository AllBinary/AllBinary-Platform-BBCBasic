REM jpackage org.allbinary.game.input
REM jclass GameInputProcessor extends Object
REM jglobal o_GameInputProcessor__sinit%% 0
REM jglobal o_GameInputProcessor__sv_instance%% 0
DEF FNGameInputProcessor__sget_instance
  jv%% = FNGameInputProcessor__clinit
  = o_GameInputProcessor__sv_instance%%
= 0
DEF FNGameInputProcessor__sset_instance(v%%)
  jv%% = FNGameInputProcessor__clinit
  o_GameInputProcessor__sv_instance%% = v%%
  = v%%
= 0
DEF FNGameInputProcessor__clinit
  IF (o_GameInputProcessor__sinit%% <> 0) THEN = 0
  o_GameInputProcessor__sinit%% = 1
  jv%% = FNObject__clinit
  o_GameInputProcessor__sv_instance%% = FNGameInputProcessor__new_0
  = 0
= 0
DEF FNGameInputProcessor__initFields(this%%)
  = 0
= 0
DEF FNGameInputProcessor__s_getInstance_0
  jv%% = FNGameInputProcessor__clinit
  = FNGameInputProcessor__sget_instance
  = 0
= 0
DEF FNGameInputProcessor__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameInputProcessor__initFields(this%%)
  = 0
= 0
DEF FNGameInputProcessor__new_0
  LOCAL this%%
  jv%% = FNGameInputProcessor__clinit
  this%% = FNjnew(jcid_GameInputProcessor%%, jsize_GameInputProcessor%%)
  jv%% = FNGameInputProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(this%%, p_allbinaryLayerManager%%, p_gameKeyEvent%%)
  LOCAL l_allbinaryLayerManager%%, l_gameKeyEvent%%
  l_allbinaryLayerManager%% = p_allbinaryLayerManager%%
  l_gameKeyEvent%% = p_gameKeyEvent%%
  = 0
= 0
DEF FNGameInputProcessor__m_processReleasedEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(this%%, p_allbinaryLayerManager%%, p_gameKeyEvent%%)
  LOCAL l_allbinaryLayerManager%%, l_gameKeyEvent%%
  l_allbinaryLayerManager%% = p_allbinaryLayerManager%%
  l_gameKeyEvent%% = p_gameKeyEvent%%
  = 0
= 0
DEF FNGameInputProcessor__m_processAnalog_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int(this%%, p_allbinaryLayerManager%%, p_gameKeyEvent%%, p_analogValue%%)
  LOCAL l_allbinaryLayerManager%%, l_gameKeyEvent%%, l_analogValue%%
  l_allbinaryLayerManager%% = p_allbinaryLayerManager%%
  l_gameKeyEvent%% = p_gameKeyEvent%%
  l_analogValue%% = p_analogValue%%
  = 0
= 0
DEF FNGameInputProcessor__m_process_2__pOO__xAllBinaryLayerManager_Integer(this%%, p_allbinaryLayerManager%%, p_keyAsInteger%%)
  LOCAL l_allbinaryLayerManager%%, l_keyAsInteger%%
  l_allbinaryLayerManager%% = p_allbinaryLayerManager%%
  l_keyAsInteger%% = p_keyAsInteger%%
  = 0
= 0
DEF FNGameInputProcessor__m_processReleased_2__pOO__xAllBinaryLayerManager_Integer(this%%, p_allbinaryLayerManager%%, p_keyAsInteger%%)
  LOCAL l_allbinaryLayerManager%%, l_keyAsInteger%%
  l_allbinaryLayerManager%% = p_allbinaryLayerManager%%
  l_keyAsInteger%% = p_keyAsInteger%%
  = 0
= 0

