REM jpackage org.allbinary.graphics.opengles.shader
REM jclass NullOpenGLTextureProcessor extends Object
REM jglobal o_NullOpenGLTextureProcessor__sinit%% 0
REM jglobal o_NullOpenGLTextureProcessor__sv_instance%% 0
DEF FNNullOpenGLTextureProcessor__sget_instance
  jv%% = FNNullOpenGLTextureProcessor__clinit
  = o_NullOpenGLTextureProcessor__sv_instance%%
= 0
DEF FNNullOpenGLTextureProcessor__sset_instance(v%%)
  jv%% = FNNullOpenGLTextureProcessor__clinit
  o_NullOpenGLTextureProcessor__sv_instance%% = v%%
  = v%%
= 0
DEF FNNullOpenGLTextureProcessor__clinit
  IF (o_NullOpenGLTextureProcessor__sinit%% <> 0) THEN = 0
  o_NullOpenGLTextureProcessor__sinit%% = 1
  jv%% = FNObject__clinit
  o_NullOpenGLTextureProcessor__sv_instance%% = FNOpenGLObject3dProcessor__new_0
  = 0
= 0
DEF FNNullOpenGLTextureProcessor__initFields(this%%)
  = 0
= 0
DEF FNNullOpenGLTextureProcessor__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNNullOpenGLTextureProcessor__initFields(this%%)
= 0
DEF FNNullOpenGLTextureProcessor__new_0
  LOCAL this%%
  jv%% = FNNullOpenGLTextureProcessor__clinit
  this%% = FNjnew(jcid_NullOpenGLTextureProcessor%%, jsize_NullOpenGLTextureProcessor%%)
  jv%% = FNNullOpenGLTextureProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNullOpenGLTextureProcessor__s_getInstance_0
  jv%% = FNNullOpenGLTextureProcessor__clinit
  = FNNullOpenGLTextureProcessor__sget_instance
  = 0
= 0

