REM jpackage org.allbinary.game.configuration.feature
REM jclass GraphicsFeatureFactory extends Object
REM jfield GraphicsFeatureFactory NONE TRANSPARENT_IMAGE_CREATION IMAGE_GRAPHICS IMAGE_ROTATION_ON_THE_FLY IMAGE_TO_ARRAY_GRAPHICS SPRITE_QUARTER_ROTATION_GRAPHICS SPRITE_FULL_GRAPHICS VECTOR_GRAPHICS VECTOR_TO_IMAGE_GRAPHICS
REM jglobal o_GraphicsFeatureFactory__sinit%% 0
REM jglobal o_GraphicsFeatureFactory__sv_instance%% 0
DEF FNGraphicsFeatureFactory__sget_instance
  jv%% = FNGraphicsFeatureFactory__clinit
  = o_GraphicsFeatureFactory__sv_instance%%
= 0
DEF FNGraphicsFeatureFactory__sset_instance(v%%)
  jv%% = FNGraphicsFeatureFactory__clinit
  o_GraphicsFeatureFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNGraphicsFeatureFactory__clinit
  IF (o_GraphicsFeatureFactory__sinit%% <> 0) THEN = 0
  o_GraphicsFeatureFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_GraphicsFeatureFactory__sv_instance%% = FNGraphicsFeatureFactory__new_0
  = 0
= 0
DEF FNGraphicsFeatureFactory__initFields(this%%)
  jv%% = FNGraphicsFeatureFactory__uset_NONE(this%%, FNGraphicsFeature__new_1(FNjgetf_NULL_STRING(FNStringUtil__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGraphicsFeatureFactory__uset_TRANSPARENT_IMAGE_CREATION(this%%, FNGraphicsFeature__new_1(FNjr_str(jls_91718ba671bf2911%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGraphicsFeatureFactory__uset_IMAGE_GRAPHICS(this%%, FNGraphicsFeature__new_1(FNjr_str(jls_75014f8fa3dff257%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGraphicsFeatureFactory__uset_IMAGE_ROTATION_ON_THE_FLY(this%%, FNGraphicsFeature__new_1(FNjr_str(jls_f9fe43baec56280f%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGraphicsFeatureFactory__uset_IMAGE_TO_ARRAY_GRAPHICS(this%%, FNGraphicsFeature__new_1(FNjr_str(jls_c938f78043075f2f%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGraphicsFeatureFactory__uset_SPRITE_QUARTER_ROTATION_GRAPHICS(this%%, FNGraphicsFeature__new_1(FNjr_str(jls_0f64c0b250aac056%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGraphicsFeatureFactory__uset_SPRITE_FULL_GRAPHICS(this%%, FNGraphicsFeature__new_1(FNjr_str(jls_e1290c64294dadcc%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGraphicsFeatureFactory__uset_VECTOR_GRAPHICS(this%%, FNGraphicsFeature__new_1(FNjr_str(jls_d8e55427607ab32e%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGraphicsFeatureFactory__uset_VECTOR_TO_IMAGE_GRAPHICS(this%%, FNGraphicsFeature__new_1(FNjr_str(jls_05af0dbab496b0b9%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGraphicsFeatureFactory__s_getInstance_0
  jv%% = FNGraphicsFeatureFactory__clinit
  = FNGraphicsFeatureFactory__sget_instance
  = 0
= 0
DEF FNGraphicsFeatureFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGraphicsFeatureFactory__initFields(this%%)
  = 0
= 0
DEF FNGraphicsFeatureFactory__new_0
  LOCAL this%%
  jv%% = FNGraphicsFeatureFactory__clinit
  this%% = FNjnew(jcid_GraphicsFeatureFactory%%, jsize_GraphicsFeatureFactory%%)
  jv%% = FNGraphicsFeatureFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_05af0dbab496b0b9 "BasicArrayList To Image Graphics"
REM jstr jls_0f64c0b250aac056 "Sprite Quarter Rotation Graphics"
REM jstr jls_75014f8fa3dff257 "Image Graphics"
REM jstr jls_91718ba671bf2911 "Transparent Image Creation"
REM jstr jls_c938f78043075f2f "Image To Array Graphics"
REM jstr jls_d8e55427607ab32e "BasicArrayList Graphics"
REM jstr jls_e1290c64294dadcc "Sprite Full Rotation Graphics"
REM jstr jls_f9fe43baec56280f "Image Rotated On The Fly"

