REM jpackage org.allbinary.layer.event
REM jclass LayerManagerEventListener extends Object implements LayerManagerEventListenerInterface
REM jglobal o_LayerManagerEventListener__sinit%% 0
DEF FNLayerManagerEventListener__clinit
  IF (o_LayerManagerEventListener__sinit%% <> 0) THEN = 0
  o_LayerManagerEventListener__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNLayerManagerEventListener__initFields(this%%)
  = 0
= 0
DEF FNLayerManagerEventListener__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNLayerManagerEventListener__initFields(this%%)
= 0
DEF FNLayerManagerEventListener__new_0
  LOCAL this%%
  jv%% = FNLayerManagerEventListener__clinit
  this%% = FNjnew(jcid_LayerManagerEventListener%%, jsize_LayerManagerEventListener%%)
  jv%% = FNLayerManagerEventListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNLayerManagerEventListener__m_onEvent_1__pO__xAllBinaryEventObject(this%%, p_eventObject%%)
  LOCAL l_eventObject%%
  l_eventObject%% = p_eventObject%%
  = 0
= 0
DEF FNLayerManagerEventListener__m_onCreateLayerManagerEvent_1__pO__xLayerManagerEvent(this%%, p_layerManagerEvent%%)
  LOCAL l_layerManagerEvent%%
  l_layerManagerEvent%% = p_layerManagerEvent%%
  = 0
= 0
DEF FNLayerManagerEventListener__m_onDeleteLayerManagerEvent_1__pO__xLayerManagerEvent(this%%, p_layerManagerEvent%%)
  LOCAL l_layerManagerEvent%%
  l_layerManagerEvent%% = p_layerManagerEvent%%
  = 0
= 0

