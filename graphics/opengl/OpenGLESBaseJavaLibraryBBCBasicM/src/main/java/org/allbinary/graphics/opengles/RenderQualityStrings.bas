REM jpackage org.allbinary.graphics.opengles
REM jclass RenderQualityStrings extends Object
REM jfield RenderQualityStrings JOGL DETAIL CAMERA_BACK CAR_GLOW SAMPLER LIGHT_POSITION LIGHT_COLOR CAMERA_POSITION DIMENSION_SEPARATOR BEGIN_METHOD LINKED_PROGRAM SHADER_LABEL CREATE_METHOD LINK_FAILURE ES3_REQUIRED LEGACY_CACHED AUTOMATIC_METHOD
REM jglobal o_RenderQualityStrings__sinit%% 0
REM jglobal o_RenderQualityStrings__sv_INSTANCE%% 0
DEF FNRenderQualityStrings__sget_INSTANCE
  jv%% = FNRenderQualityStrings__clinit
  = o_RenderQualityStrings__sv_INSTANCE%%
= 0
DEF FNRenderQualityStrings__sset_INSTANCE(v%%)
  jv%% = FNRenderQualityStrings__clinit
  o_RenderQualityStrings__sv_INSTANCE%% = v%%
  = v%%
= 0
DEF FNRenderQualityStrings__clinit
  IF (o_RenderQualityStrings__sinit%% <> 0) THEN = 0
  o_RenderQualityStrings__sinit%% = 1
  jv%% = FNObject__clinit
  o_RenderQualityStrings__sv_INSTANCE%% = FNRenderQualityStrings__new_0
  = 0
= 0
DEF FNRenderQualityStrings__initFields(this%%)
  jv%% = FNRenderQualityStrings__uset_JOGL(this%%, FNjr_str(jls_205d69383f660aa7%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRenderQualityStrings__uset_DETAIL(this%%, FNjr_str(jls_951da6b7179a4f69%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRenderQualityStrings__uset_CAMERA_BACK(this%%, FNjr_str(jls_2adb48c27d284843%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRenderQualityStrings__uset_CAR_GLOW(this%%, FNjr_str(jls_d11ee0a753ba18fd%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRenderQualityStrings__uset_SAMPLER(this%%, FNjr_str(jls_9cb5caa6f70d93eb%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRenderQualityStrings__uset_LIGHT_POSITION(this%%, FNjr_str(jls_2fea84de01ca7ceb%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRenderQualityStrings__uset_LIGHT_COLOR(this%%, FNjr_str(jls_aac0fdb5f32458a9%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRenderQualityStrings__uset_CAMERA_POSITION(this%%, FNjr_str(jls_abeffec0e6c45af7%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRenderQualityStrings__uset_DIMENSION_SEPARATOR(this%%, FNjr_str(jls_9dd4e461268c8034%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRenderQualityStrings__uset_BEGIN_METHOD(this%%, FNjr_str(jls_8d589afa4dfaeeed%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRenderQualityStrings__uset_LINKED_PROGRAM(this%%, FNjr_str(jls_5cd6e34fd6e2c1da%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRenderQualityStrings__uset_SHADER_LABEL(this%%, FNjr_str(jls_b0907dbec6df8f8f%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRenderQualityStrings__uset_CREATE_METHOD(this%%, FNjr_str(jls_76ea0bebb3c22822%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRenderQualityStrings__uset_LINK_FAILURE(this%%, FNjr_str(jls_029f7981a4446fa7%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRenderQualityStrings__uset_ES3_REQUIRED(this%%, FNjr_str(jls_458894a7519bc0a9%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRenderQualityStrings__uset_LEGACY_CACHED(this%%, FNjr_str(jls_7f23973590baba15%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRenderQualityStrings__uset_AUTOMATIC_METHOD(this%%, FNjr_str(jls_2bd9c0ed00116be1%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRenderQualityStrings__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRenderQualityStrings__initFields(this%%)
  = 0
= 0
DEF FNRenderQualityStrings__new_0
  LOCAL this%%
  jv%% = FNRenderQualityStrings__clinit
  this%% = FNjnew(jcid_RenderQualityStrings%%, jsize_RenderQualityStrings%%)
  jv%% = FNRenderQualityStrings__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNRenderQualityStrings__s_getInstance_0
  jv%% = FNRenderQualityStrings__clinit
  = FNRenderQualityStrings__sget_INSTANCE
  = 0
= 0
REM jstr jls_029f7981a4446fa7 "Failed to link "
REM jstr jls_205d69383f660aa7 "JOGL"
REM jstr jls_2adb48c27d284843 "cameraBack"
REM jstr jls_2bd9c0ed00116be1 "automatic"
REM jstr jls_2fea84de01ca7ceb "lightPos"
REM jstr jls_458894a7519bc0a9 "Expected an ES 3 context, got major version "
REM jstr jls_5cd6e34fd6e2c1da " linked=true program="
REM jstr jls_76ea0bebb3c22822 "create"
REM jstr jls_7f23973590baba15 " quality=Legacy cached=true"
REM jstr jls_8d589afa4dfaeeed "begin"
REM jstr jls_951da6b7179a4f69 "detail"
REM jstr jls_9cb5caa6f70d93eb "myTexture"
REM jstr jls_9dd4e461268c8034 "x"
REM jstr jls_aac0fdb5f32458a9 "lightColor"
REM jstr jls_abeffec0e6c45af7 "cameraPos"
REM jstr jls_b0907dbec6df8f8f " shader="
REM jstr jls_d11ee0a753ba18fd "carGlow"

