REM jpackage org.allbinary.game.collision.layer
REM jclass CollidableInterfaceLayerManager extends LayerManager
REM jglobal o_CollidableInterfaceLayerManager__sinit%% 0
DEF FNCollidableInterfaceLayerManager__clinit
  IF (o_CollidableInterfaceLayerManager__sinit%% <> 0) THEN = 0
  o_CollidableInterfaceLayerManager__sinit%% = 1
  jv%% = FNLayerManager__clinit
  = 0
= 0
DEF FNCollidableInterfaceLayerManager__initFields(this%%)
  = 0
= 0
DEF FNCollidableInterfaceLayerManager__init_0(this%%)
  jv%% = FNLayerManager__init_1(this%%, FNLayerManagerNoDebug__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCollidableInterfaceLayerManager__initFields(this%%)
  = 0
= 0
DEF FNCollidableInterfaceLayerManager__new_0
  LOCAL this%%
  jv%% = FNCollidableInterfaceLayerManager__clinit
  this%% = FNjnew(jcid_CollidableInterfaceLayerManager%%, jsize_CollidableInterfaceLayerManager%%)
  jv%% = FNCollidableInterfaceLayerManager__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

