REM jpackage org.allbinary.graphics.opengles.shader
REM jclass UniformLightPositionOpenGLProcessor extends OpenGLObject3dProcessor
REM jglobal o_UniformLightPositionOpenGLProcessor__sinit%% 0
DEF FNUniformLightPositionOpenGLProcessor__clinit
  IF (o_UniformLightPositionOpenGLProcessor__sinit%% <> 0) THEN = 0
  o_UniformLightPositionOpenGLProcessor__sinit%% = 1
  jv%% = FNOpenGLObject3dProcessor__clinit
  = 0
= 0
DEF FNUniformLightPositionOpenGLProcessor__initFields(this%%)
  = 0
= 0
DEF FNUniformLightPositionOpenGLProcessor__init_2(this%%, p_shaderComposite%%, p_handleIndex%%)
  LOCAL l_shaderComposite%%, l_handleIndex%%
  l_shaderComposite%% = p_shaderComposite%%
  l_handleIndex%% = p_handleIndex%%
  jv%% = FNOpenGLObject3dProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUniformLightPositionOpenGLProcessor__initFields(this%%)
  = 0
= 0
DEF FNUniformLightPositionOpenGLProcessor__new_2(p_shaderComposite%%, p_handleIndex%%)
  LOCAL this%%
  jv%% = FNUniformLightPositionOpenGLProcessor__clinit
  this%% = FNjnew(jcid_UniformLightPositionOpenGLProcessor%%, jsize_UniformLightPositionOpenGLProcessor%%)
  jv%% = FNUniformLightPositionOpenGLProcessor__init_2(this%%, p_shaderComposite%%, p_handleIndex%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNUniformLightPositionOpenGLProcessor__m_process_2__pOO__xGL10_Any(this%%, p_gl%%, p_unused%%)
  LOCAL l_gl%%, l_unused%%
  l_gl%% = p_gl%%
  l_unused%% = p_unused%%
  = 0
= 0

