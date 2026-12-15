REM jpackage org.allbinary.game.layer
REM jclass BasicLayerPlacement extends Object
REM jfield BasicLayerPlacement layerType width height
REM jglobal o_BasicLayerPlacement__sinit%% 0
DEF FNBasicLayerPlacement__clinit
  IF (o_BasicLayerPlacement__sinit%% <> 0) THEN = 0
  o_BasicLayerPlacement__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNBasicLayerPlacement__initFields(this%%)
  = 0
= 0
DEF FNBasicLayerPlacement__init_3(this%%, p_layerType%%, p_width%%, p_height%%)
  LOCAL l_layerType%%, l_width%%, l_height%%
  l_layerType%% = p_layerType%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicLayerPlacement__initFields(this%%)
  jv%% = FNBasicLayerPlacement__uset_layerType(this%%, l_layerType%%)
  jv%% = FNBasicLayerPlacement__uset_width(this%%, l_width%%)
  jv%% = FNBasicLayerPlacement__uset_height(this%%, l_height%%)
  = 0
= 0
DEF FNBasicLayerPlacement__new_3(p_layerType%%, p_width%%, p_height%%)
  LOCAL this%%
  jv%% = FNBasicLayerPlacement__clinit
  this%% = FNjnew(jcid_BasicLayerPlacement%%, jsize_BasicLayerPlacement%%)
  jv%% = FNBasicLayerPlacement__init_3(this%%, p_layerType%%, p_width%%, p_height%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicLayerPlacement__m_getWidth_0(this%%)
  = FNBasicLayerPlacement__uget_width(this%%)
  = 0
= 0
DEF FNBasicLayerPlacement__m_getHeight_0(this%%)
  = FNBasicLayerPlacement__uget_height(this%%)
  = 0
= 0
DEF FNBasicLayerPlacement__m_getLayerType_0(this%%)
  = FNBasicLayerPlacement__uget_layerType(this%%)
  = 0
= 0
DEF FNBasicLayerPlacement__m_setLayerType_1__pO__xLayerPlacementType(this%%, p_layerType%%)
  LOCAL l_layerType%%
  l_layerType%% = p_layerType%%
  jv%% = FNBasicLayerPlacement__uset_layerType(this%%, l_layerType%%)
  = 0
= 0

