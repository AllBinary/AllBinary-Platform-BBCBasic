REM jpackage org.allbinary.game.configuration.feature
REM jclass GameFeatureFactory extends Object
REM jfield GameFeatureFactory SOUND MUSIC SCREEN_SHAKE POST_IMAGE_LOADING_MODIFICATION HEALTH_BARS DAMAGE_FLOATERS GAME_INPUT_LAYER_PROCESSOR ARTIFICIAL_INTELLEGENCE_PROCESSOR COLLIDABLE_INTERFACE_LAYER_PROCESSOR TICKABLE_LAYER_PROCESSOR CHEATING DROPPED_ITEMS DROPPED_ITEMS_FROM_DEATH TEST_DESTROYED_LAYER_PROCESSOR COLLISIONS_WITH_SOURCE COLLISIONS_FORCED_TWO_DIMENSIONAL
REM jglobal o_GameFeatureFactory__sinit%% 0
REM jglobal o_GameFeatureFactory__sv_instance%% 0
DEF FNGameFeatureFactory__sget_instance
  jv%% = FNGameFeatureFactory__clinit
  = o_GameFeatureFactory__sv_instance%%
= 0
DEF FNGameFeatureFactory__sset_instance(v%%)
  jv%% = FNGameFeatureFactory__clinit
  o_GameFeatureFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNGameFeatureFactory__clinit
  IF (o_GameFeatureFactory__sinit%% <> 0) THEN = 0
  o_GameFeatureFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_GameFeatureFactory__sv_instance%% = FNGameFeatureFactory__new_0
  = 0
= 0
DEF FNGameFeatureFactory__initFields(this%%)
  jv%% = FNGameFeatureFactory__uset_SOUND(this%%, FNGameFeature__new_1(FNjr_str(jls_9d07e0e08af7f96c%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameFeatureFactory__uset_MUSIC(this%%, FNGameFeature__new_1(FNjr_str(jls_47dcbd834e669233%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameFeatureFactory__uset_SCREEN_SHAKE(this%%, FNFeature__new_1(FNjr_str(jls_fa7021c7953db7b7%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameFeatureFactory__uset_POST_IMAGE_LOADING_MODIFICATION(this%%, FNFeature__new_1(FNjr_str(jls_3d644a4a7dd268e2%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameFeatureFactory__uset_HEALTH_BARS(this%%, FNGameFeature__new_1(FNjr_str(jls_a0286be3c72c57e8%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameFeatureFactory__uset_DAMAGE_FLOATERS(this%%, FNGameFeature__new_1(FNjr_str(jls_d707dee2cfd067e9%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameFeatureFactory__uset_GAME_INPUT_LAYER_PROCESSOR(this%%, FNGameFeature__new_1(FNjr_str(jls_6dde7a6ddb005730%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameFeatureFactory__uset_ARTIFICIAL_INTELLEGENCE_PROCESSOR(this%%, FNGameFeature__new_1(FNjr_str(jls_1636651423ccb73a%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameFeatureFactory__uset_COLLIDABLE_INTERFACE_LAYER_PROCESSOR(this%%, FNGameFeature__new_1(FNjr_str(jls_5c59de9e9c0032c1%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameFeatureFactory__uset_TICKABLE_LAYER_PROCESSOR(this%%, FNGameFeature__new_1(FNjr_str(jls_ca16854333fee40d%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameFeatureFactory__uset_CHEATING(this%%, FNGameFeature__new_1(FNjr_str(jls_298439c4d91c8a28%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameFeatureFactory__uset_DROPPED_ITEMS(this%%, FNGameFeature__new_1(FNjr_str(jls_08fb41620aa4c498%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameFeatureFactory__uset_DROPPED_ITEMS_FROM_DEATH(this%%, FNGameFeature__new_1(FNjr_str(jls_c3718c9a0e8bdb2f%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameFeatureFactory__uset_TEST_DESTROYED_LAYER_PROCESSOR(this%%, FNGameFeature__new_1(FNjr_str(jls_dfac3ef2b604ad16%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameFeatureFactory__uset_COLLISIONS_WITH_SOURCE(this%%, FNGameFeature__new_1(FNjr_str(jls_53f764a202ed99bf%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameFeatureFactory__uset_COLLISIONS_FORCED_TWO_DIMENSIONAL(this%%, FNGameFeature__new_1(FNjr_str(jls_a77460916e0b7579%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameFeatureFactory__s_getInstance_0
  jv%% = FNGameFeatureFactory__clinit
  = FNGameFeatureFactory__sget_instance
  = 0
= 0
DEF FNGameFeatureFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameFeatureFactory__initFields(this%%)
  = 0
= 0
DEF FNGameFeatureFactory__new_0
  LOCAL this%%
  jv%% = FNGameFeatureFactory__clinit
  this%% = FNjnew(jcid_GameFeatureFactory%%, jsize_GameFeatureFactory%%)
  jv%% = FNGameFeatureFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_08fb41620aa4c498 "Drops"
REM jstr jls_1636651423ccb73a "Artificial Intelligence Layer Processor"
REM jstr jls_298439c4d91c8a28 "Cheating"
REM jstr jls_3d644a4a7dd268e2 "Post Image Loading Modification (Scaling, Rotation, or Other)"
REM jstr jls_47dcbd834e669233 "Music"
REM jstr jls_53f764a202ed99bf "Allow Collisions With Source"
REM jstr jls_5c59de9e9c0032c1 "Collidable Interface Layer Processor"
REM jstr jls_6dde7a6ddb005730 "Game Input Layer Processor"
REM jstr jls_9d07e0e08af7f96c "Sound"
REM jstr jls_a0286be3c72c57e8 "Health Bars"
REM jstr jls_a77460916e0b7579 "Collisions Forced Two Dimensional"
REM jstr jls_c3718c9a0e8bdb2f "Drops from Dead"
REM jstr jls_ca16854333fee40d "Tickable Layer Processor"
REM jstr jls_d707dee2cfd067e9 "Damage Floaters"
REM jstr jls_dfac3ef2b604ad16 "Destroyed Layer Processor"
REM jstr jls_fa7021c7953db7b7 "Screen Shake"

