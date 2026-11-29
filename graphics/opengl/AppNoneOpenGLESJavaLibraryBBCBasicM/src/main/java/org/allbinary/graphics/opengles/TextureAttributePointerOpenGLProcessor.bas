REM jpackage org.allbinary.graphics.opengles
REM jclass TextureAttributePointerOpenGLProcessor extends ObjectThreedOpenGLProcessor
REM jglobal o_TextureAttributePointerOpenGLProcessor__sinit%% 0
REM jglobal o_TextureAttributePointerOpenGLProcessor__sv_instance%% 0
DEF FNTextureAttributePointerOpenGLProcessor__sget_instance
  jv%% = FNTextureAttributePointerOpenGLProcessor__clinit
  = o_TextureAttributePointerOpenGLProcessor__sv_instance%%
= 0
DEF FNTextureAttributePointerOpenGLProcessor__sset_instance(v%%)
  jv%% = FNTextureAttributePointerOpenGLProcessor__clinit
  o_TextureAttributePointerOpenGLProcessor__sv_instance%% = v%%
  = v%%
= 0
DEF FNTextureAttributePointerOpenGLProcessor__clinit
  IF (o_TextureAttributePointerOpenGLProcessor__sinit%% <> 0) THEN = 0
  o_TextureAttributePointerOpenGLProcessor__sinit%% = 1
  jv%% = FNObjectThreedOpenGLProcessor__clinit
  o_TextureAttributePointerOpenGLProcessor__sv_instance%% = FNTextureAttributePointerOpenGLProcessor__new_0
  = 0
= 0
DEF FNTextureAttributePointerOpenGLProcessor__initFields(this%%)
  = 0
= 0
DEF FNTextureAttributePointerOpenGLProcessor__s_getInstance_0
  jv%% = FNTextureAttributePointerOpenGLProcessor__clinit
  = FNTextureAttributePointerOpenGLProcessor__sget_instance
  = 0
= 0
DEF FNTextureAttributePointerOpenGLProcessor__init_0(this%%)
  jv%% = FNObjectThreedOpenGLProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTextureAttributePointerOpenGLProcessor__initFields(this%%)
  = 0
= 0
DEF FNTextureAttributePointerOpenGLProcessor__new_0
  LOCAL this%%
  jv%% = FNTextureAttributePointerOpenGLProcessor__clinit
  this%% = FNjnew(jcid_TextureAttributePointerOpenGLProcessor%%, jsize_TextureAttributePointerOpenGLProcessor%%)
  jv%% = FNTextureAttributePointerOpenGLProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTextureAttributePointerOpenGLProcessor__m_process_2__pOO(this%%, p_gl%%, p_anyType%%)
  LOCAL l_gl%%, l_anyType%%
  l_gl%% = p_gl%%
  l_anyType%% = p_anyType%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

