REM jpackage org.allbinary.game.layer.pickup
REM jclass IconLayerFactory extends Object
REM jglobal o_IconLayerFactory__sinit%% 0
DEF FNIconLayerFactory__clinit
  IF (o_IconLayerFactory__sinit%% <> 0) THEN = 0
  o_IconLayerFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNIconLayerFactory__initFields(this%%)
  = 0
= 0
DEF FNIconLayerFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNIconLayerFactory__initFields(this%%)
= 0
DEF FNIconLayerFactory__new_0
  LOCAL this%%
  jv%% = FNIconLayerFactory__clinit
  this%% = FNjnew(jcid_IconLayerFactory%%, jsize_IconLayerFactory%%)
  jv%% = FNIconLayerFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNIconLayerFactory__s_getInstance_3__pOII(p_animationInterface%%, p_width%%, p_height%%)
  LOCAL l_animationInterface%%, l_width%%, l_height%%
  jv%% = FNIconLayerFactory__clinit
  l_animationInterface%% = p_animationInterface%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  = FNIconLayer__new_3(l_animationInterface%%, l_width%%, l_height%%)
  = 0
= 0

