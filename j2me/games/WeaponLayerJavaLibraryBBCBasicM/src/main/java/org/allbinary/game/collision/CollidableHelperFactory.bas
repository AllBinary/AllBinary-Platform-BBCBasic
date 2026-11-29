REM jpackage org.allbinary.game.collision
REM jclass CollidableHelperFactory extends Object
REM jglobal o_CollidableHelperFactory__sinit%% 0
DEF FNCollidableHelperFactory__clinit
  IF (o_CollidableHelperFactory__sinit%% <> 0) THEN = 0
  o_CollidableHelperFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNCollidableHelperFactory__initFields(this%%)
  = 0
= 0
DEF FNCollidableHelperFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNCollidableHelperFactory__initFields(this%%)
= 0
DEF FNCollidableHelperFactory__new_0
  LOCAL this%%
  jv%% = FNCollidableHelperFactory__clinit
  this%% = FNjnew(jcid_CollidableHelperFactory%%, jsize_CollidableHelperFactory%%)
  jv%% = FNCollidableHelperFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCollidableHelperFactory__s_getInstance_0
  jv%% = FNCollidableHelperFactory__clinit
  IF (FNjm_isFeature_1__hU(FNFeatures__s_getInstance_0, FNjgetf_COLLISIONS_WITH_SOURCE(FNGameFeatureFactory__s_getInstance_0)) <> 0) THEN
    = FNCollisionHelper__new_1(FNAllBinaryLayer__sget_NULL_ALLBINARY_LAYER)
  ELSE
    = FNSourceCollisionHelper__new_1(FNAllBinaryLayer__sget_NULL_ALLBINARY_LAYER)
  ENDIF
  = 0
= 0

