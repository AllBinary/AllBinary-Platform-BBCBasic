REM jpackage org.allbinary.game.layer
REM jclass LayerPlacementTypeFactory extends Object
REM jfield LayerPlacementTypeFactory MAP LEFT DOWN UP RIGHT
REM jglobal o_LayerPlacementTypeFactory__sinit%% 0
REM jglobal o_LayerPlacementTypeFactory__sv_instance%% 0
DEF FNLayerPlacementTypeFactory__sget_instance
  jv%% = FNLayerPlacementTypeFactory__clinit
  = o_LayerPlacementTypeFactory__sv_instance%%
= 0
DEF FNLayerPlacementTypeFactory__sset_instance(v%%)
  jv%% = FNLayerPlacementTypeFactory__clinit
  o_LayerPlacementTypeFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNLayerPlacementTypeFactory__clinit
  IF (o_LayerPlacementTypeFactory__sinit%% <> 0) THEN = 0
  o_LayerPlacementTypeFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_LayerPlacementTypeFactory__sv_instance%% = FNLayerPlacementTypeFactory__new_0
  = 0
= 0
DEF FNLayerPlacementTypeFactory__initFields(this%%)
  jv%% = FNLayerPlacementTypeFactory__uset_MAP(this%%, FNLayerPlacementType__new_1(FNInteger__sget_MAX_VALUE))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLayerPlacementTypeFactory__uset_LEFT(this%%, FNLayerPlacementType__new_1(FNjm_getValue_0(FNjgetf_LEFT(FNDirectionFactory__s_getInstance_0))))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLayerPlacementTypeFactory__uset_DOWN(this%%, FNLayerPlacementType__new_1(FNjm_getValue_0(FNjgetf_DOWN(FNDirectionFactory__s_getInstance_0))))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLayerPlacementTypeFactory__uset_UP(this%%, FNLayerPlacementType__new_1(FNjm_getValue_0(FNjgetf_UP(FNDirectionFactory__s_getInstance_0))))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLayerPlacementTypeFactory__uset_RIGHT(this%%, FNLayerPlacementType__new_1(FNjm_getValue_0(FNjgetf_RIGHT(FNDirectionFactory__s_getInstance_0))))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLayerPlacementTypeFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNLayerPlacementTypeFactory__initFields(this%%)
= 0
DEF FNLayerPlacementTypeFactory__new_0
  LOCAL this%%
  jv%% = FNLayerPlacementTypeFactory__clinit
  this%% = FNjnew(jcid_LayerPlacementTypeFactory%%, jsize_LayerPlacementTypeFactory%%)
  jv%% = FNLayerPlacementTypeFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNLayerPlacementTypeFactory__s_getInstance_0
  jv%% = FNLayerPlacementTypeFactory__clinit
  = FNLayerPlacementTypeFactory__sget_instance
  = 0
= 0

