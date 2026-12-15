REM jpackage org.allbinary.graphics.opengles.shader
REM jclass UniformLightColorOpenGLProcessor extends OpenGLObject3dProcessor
REM jglobal o_UniformLightColorOpenGLProcessor__sinit%% 0
DEF FNUniformLightColorOpenGLProcessor__clinit
  IF (o_UniformLightColorOpenGLProcessor__sinit%% <> 0) THEN = 0
  o_UniformLightColorOpenGLProcessor__sinit%% = 1
  jv%% = FNOpenGLObject3dProcessor__clinit
  = 0
= 0
DEF FNUniformLightColorOpenGLProcessor__initFields(this%%)
  = 0
= 0
DEF FNUniformLightColorOpenGLProcessor__init_2(this%%, p_shaderComposite%%, p_handleIndex%%)
  LOCAL l_shaderComposite%%, l_handleIndex%%
  l_shaderComposite%% = p_shaderComposite%%
  l_handleIndex%% = p_handleIndex%%
  jv%% = FNOpenGLObject3dProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUniformLightColorOpenGLProcessor__initFields(this%%)
  = 0
= 0
DEF FNUniformLightColorOpenGLProcessor__new_2(p_shaderComposite%%, p_handleIndex%%)
  LOCAL this%%
  jv%% = FNUniformLightColorOpenGLProcessor__clinit
  this%% = FNjnew(jcid_UniformLightColorOpenGLProcessor%%, jsize_UniformLightColorOpenGLProcessor%%)
  jv%% = FNUniformLightColorOpenGLProcessor__init_2(this%%, p_shaderComposite%%, p_handleIndex%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNUniformLightColorOpenGLProcessor__m_process_2__pOO__xGL10_Any(this%%, p_gl%%, p_unused%%)
  LOCAL l_gl%%, l_unused%%
  l_gl%% = p_gl%%
  l_unused%% = p_unused%%
  = 0
= 0

