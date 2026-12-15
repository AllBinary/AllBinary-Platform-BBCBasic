REM jpackage org.allbinary.graphics.opengles.shader
REM jclass UniformCameraPositionOpenGLProcessor extends OpenGLObject3dProcessor
REM jglobal o_UniformCameraPositionOpenGLProcessor__sinit%% 0
DEF FNUniformCameraPositionOpenGLProcessor__clinit
  IF (o_UniformCameraPositionOpenGLProcessor__sinit%% <> 0) THEN = 0
  o_UniformCameraPositionOpenGLProcessor__sinit%% = 1
  jv%% = FNOpenGLObject3dProcessor__clinit
  = 0
= 0
DEF FNUniformCameraPositionOpenGLProcessor__initFields(this%%)
  = 0
= 0
DEF FNUniformCameraPositionOpenGLProcessor__init_2(this%%, p_shaderComposite%%, p_handleIndex%%)
  LOCAL l_shaderComposite%%, l_handleIndex%%
  l_shaderComposite%% = p_shaderComposite%%
  l_handleIndex%% = p_handleIndex%%
  jv%% = FNOpenGLObject3dProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUniformCameraPositionOpenGLProcessor__initFields(this%%)
  = 0
= 0
DEF FNUniformCameraPositionOpenGLProcessor__new_2(p_shaderComposite%%, p_handleIndex%%)
  LOCAL this%%
  jv%% = FNUniformCameraPositionOpenGLProcessor__clinit
  this%% = FNjnew(jcid_UniformCameraPositionOpenGLProcessor%%, jsize_UniformCameraPositionOpenGLProcessor%%)
  jv%% = FNUniformCameraPositionOpenGLProcessor__init_2(this%%, p_shaderComposite%%, p_handleIndex%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNUniformCameraPositionOpenGLProcessor__m_process_2__pOO__xGL10_Any(this%%, p_gl%%, p_anyType%%)
  LOCAL l_gl%%, l_anyType%%
  l_gl%% = p_gl%%
  l_anyType%% = p_anyType%%
  = 0
= 0

