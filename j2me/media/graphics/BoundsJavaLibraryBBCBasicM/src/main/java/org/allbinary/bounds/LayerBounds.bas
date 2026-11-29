REM jpackage org.allbinary.bounds
REM jclass LayerBounds extends Object implements BoundsChangeEventListener
REM jfield LayerBounds logUtil rectangle
REM jglobal o_LayerBounds__sinit%% 0
DEF FNLayerBounds__clinit
  IF (o_LayerBounds__sinit%% <> 0) THEN = 0
  o_LayerBounds__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNLayerBounds__initFields(this%%)
  jv%% = FNLayerBounds__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLayerBounds__init_1(this%%, p_rectangle%%)
  LOCAL l_rectangle%%
  l_rectangle%% = p_rectangle%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLayerBounds__initFields(this%%)
  jv%% = FNLayerBounds__uset_rectangle(this%%, l_rectangle%%)
  = 0
= 0
DEF FNLayerBounds__new_1(p_rectangle%%)
  LOCAL this%%
  jv%% = FNLayerBounds__clinit
  this%% = FNjnew(jcid_LayerBounds%%, jsize_LayerBounds%%)
  jv%% = FNLayerBounds__init_1(this%%, p_rectangle%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNLayerBounds__m_getRectangleP_0(this%%)
  = FNLayerBounds__uget_rectangle(this%%)
  = 0
= 0
DEF FNLayerBounds__m_visit_1__pO(this%%, p_boundsVisitorInterface%%)
  LOCAL l_boundsVisitorInterface%%
  l_boundsVisitorInterface%% = p_boundsVisitorInterface%%
  = 0
= 0
DEF FNLayerBounds__m_onEvent_1__pO(this%%, p_eventObject%%)
  LOCAL l_eventObject%%
  l_eventObject%% = p_eventObject%%
  jv%% = FNForcedLogUtil__s_log_2__hSO(FNjgetf_PERFORMANCE_MESSAGE(FNEventStrings__s_getInstance_0), this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLayerBounds__m_onBoundsChangeEvent_1__pO(this%%, p_boundsChangeEvent%%)
  LOCAL l_boundsChangeEvent%%
  l_boundsChangeEvent%% = p_boundsChangeEvent%%
  jv%% = FNLayerBounds__uset_rectangle(this%%, FNjm_getRectangle_0(l_boundsChangeEvent%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

