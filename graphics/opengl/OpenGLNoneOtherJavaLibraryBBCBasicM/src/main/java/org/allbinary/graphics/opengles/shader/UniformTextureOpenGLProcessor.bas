REM jpackage org.allbinary.graphics.opengles.shader
REM jclass UniformTextureOpenGLProcessor extends OpenGLObject3dProcessor
REM jglobal o_UniformTextureOpenGLProcessor__sinit%% 0
DEF FNUniformTextureOpenGLProcessor__clinit
  IF (o_UniformTextureOpenGLProcessor__sinit%% <> 0) THEN = 0
  o_UniformTextureOpenGLProcessor__sinit%% = 1
  jv%% = FNOpenGLObject3dProcessor__clinit
  = 0
= 0
DEF FNUniformTextureOpenGLProcessor__initFields(this%%)
  = 0
= 0
DEF FNUniformTextureOpenGLProcessor__init_2(this%%, p_shaderComposite%%, p_handleIndex%%)
  LOCAL l_shaderComposite%%, l_handleIndex%%
  l_shaderComposite%% = p_shaderComposite%%
  l_handleIndex%% = p_handleIndex%%
  jv%% = FNOpenGLObject3dProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUniformTextureOpenGLProcessor__initFields(this%%)
  = 0
= 0
DEF FNUniformTextureOpenGLProcessor__new_2(p_shaderComposite%%, p_handleIndex%%)
  LOCAL this%%
  jv%% = FNUniformTextureOpenGLProcessor__clinit
  this%% = FNjnew(jcid_UniformTextureOpenGLProcessor%%, jsize_UniformTextureOpenGLProcessor%%)
  jv%% = FNUniformTextureOpenGLProcessor__init_2(this%%, p_shaderComposite%%, p_handleIndex%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNUniformTextureOpenGLProcessor__m_process_3__pOOI__xGL10_Any_int(this%%, p_gl%%, p_unused%%, p_index%%)
  LOCAL l_gl%%, l_unused%%, l_index%%
  l_gl%% = p_gl%%
  l_unused%% = p_unused%%
  l_index%% = p_index%%
  = 0
= 0

