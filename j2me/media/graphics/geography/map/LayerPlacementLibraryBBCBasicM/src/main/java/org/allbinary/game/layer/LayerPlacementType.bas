REM jpackage org.allbinary.game.layer
REM jclass LayerPlacementType extends Object
REM jfield LayerPlacementType type
REM jglobal o_LayerPlacementType__sinit%% 0
DEF FNLayerPlacementType__clinit
  IF (o_LayerPlacementType__sinit%% <> 0) THEN = 0
  o_LayerPlacementType__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNLayerPlacementType__initFields(this%%)
  = 0
= 0
DEF FNLayerPlacementType__init_1(this%%, p_type%%)
  LOCAL l_type%%
  l_type%% = p_type%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLayerPlacementType__initFields(this%%)
  jv%% = FNLayerPlacementType__uset_type(this%%, l_type%%)
  = 0
= 0
DEF FNLayerPlacementType__new_1(p_type%%)
  LOCAL this%%
  jv%% = FNLayerPlacementType__clinit
  this%% = FNjnew(jcid_LayerPlacementType%%, jsize_LayerPlacementType%%)
  jv%% = FNLayerPlacementType__init_1(this%%, p_type%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNLayerPlacementType__m_getType_0(this%%)
  = FNLayerPlacementType__uget_type(this%%)
  = 0
= 0
DEF FNLayerPlacementType__m_setType_1__pI(this%%, p_type%%)
  LOCAL l_type%%
  l_type%% = p_type%%
  jv%% = FNLayerPlacementType__uset_type(this%%, l_type%%)
  = 0
= 0

