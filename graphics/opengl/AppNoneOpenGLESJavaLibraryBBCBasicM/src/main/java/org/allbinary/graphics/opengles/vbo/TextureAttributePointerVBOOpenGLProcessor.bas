REM jpackage org.allbinary.graphics.opengles.vbo
REM jclass TextureAttributePointerVBOOpenGLProcessor extends ObjectThreedOpenGLProcessor
REM jglobal o_TextureAttributePointerVBOOpenGLProcessor__sinit%% 0
REM jglobal o_TextureAttributePointerVBOOpenGLProcessor__sv_instance%% 0
DEF FNTextureAttributePointerVBOOpenGLProcessor__sget_instance
  jv%% = FNTextureAttributePointerVBOOpenGLProcessor__clinit
  = o_TextureAttributePointerVBOOpenGLProcessor__sv_instance%%
= 0
DEF FNTextureAttributePointerVBOOpenGLProcessor__sset_instance(v%%)
  jv%% = FNTextureAttributePointerVBOOpenGLProcessor__clinit
  o_TextureAttributePointerVBOOpenGLProcessor__sv_instance%% = v%%
  = v%%
= 0
DEF FNTextureAttributePointerVBOOpenGLProcessor__clinit
  IF (o_TextureAttributePointerVBOOpenGLProcessor__sinit%% <> 0) THEN = 0
  o_TextureAttributePointerVBOOpenGLProcessor__sinit%% = 1
  jv%% = FNObjectThreedOpenGLProcessor__clinit
  o_TextureAttributePointerVBOOpenGLProcessor__sv_instance%% = FNTextureAttributePointerVBOOpenGLProcessor__new_0
  = 0
= 0
DEF FNTextureAttributePointerVBOOpenGLProcessor__initFields(this%%)
  = 0
= 0
DEF FNTextureAttributePointerVBOOpenGLProcessor__s_getInstance_0
  jv%% = FNTextureAttributePointerVBOOpenGLProcessor__clinit
  = FNTextureAttributePointerVBOOpenGLProcessor__sget_instance
  = 0
= 0
DEF FNTextureAttributePointerVBOOpenGLProcessor__init_0(this%%)
  jv%% = FNObjectThreedOpenGLProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTextureAttributePointerVBOOpenGLProcessor__initFields(this%%)
  = 0
= 0
DEF FNTextureAttributePointerVBOOpenGLProcessor__new_0
  LOCAL this%%
  jv%% = FNTextureAttributePointerVBOOpenGLProcessor__clinit
  this%% = FNjnew(jcid_TextureAttributePointerVBOOpenGLProcessor%%, jsize_TextureAttributePointerVBOOpenGLProcessor%%)
  jv%% = FNTextureAttributePointerVBOOpenGLProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTextureAttributePointerVBOOpenGLProcessor__m_process_2__pOO(this%%, p_gl%%, p_anyType%%)
  LOCAL l_gl%%, l_anyType%%
  l_gl%% = p_gl%%
  l_anyType%% = p_anyType%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

