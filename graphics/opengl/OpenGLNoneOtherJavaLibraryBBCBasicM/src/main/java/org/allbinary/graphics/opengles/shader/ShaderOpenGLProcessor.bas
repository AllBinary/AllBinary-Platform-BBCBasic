REM jpackage org.allbinary.graphics.opengles.shader
REM jclass ShaderOpenGLProcessor extends OpenGLProcessor
REM jglobal o_ShaderOpenGLProcessor__sinit%% 0
DEF FNShaderOpenGLProcessor__clinit
  IF (o_ShaderOpenGLProcessor__sinit%% <> 0) THEN = 0
  o_ShaderOpenGLProcessor__sinit%% = 1
  jv%% = FNOpenGLProcessor__clinit
  = 0
= 0
DEF FNShaderOpenGLProcessor__initFields(this%%)
  = 0
= 0
DEF FNShaderOpenGLProcessor__init_0(this%%)
  jv%% = FNOpenGLProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNShaderOpenGLProcessor__initFields(this%%)
  = 0
= 0
DEF FNShaderOpenGLProcessor__new_0
  LOCAL this%%
  jv%% = FNShaderOpenGLProcessor__clinit
  this%% = FNjnew(jcid_ShaderOpenGLProcessor%%, jsize_ShaderOpenGLProcessor%%)
  jv%% = FNShaderOpenGLProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNShaderOpenGLProcessor__m_process0_1__pO__xGL10(this%%, p_gl%%)
  LOCAL l_gl%%
  l_gl%% = p_gl%%
  = 0
= 0
DEF FNShaderOpenGLProcessor__m_process1_1__pO__xGL10(this%%, p_gl%%)
  LOCAL l_gl%%
  l_gl%% = p_gl%%
  = 0
= 0
DEF FNShaderOpenGLProcessor__m_process_1__pO__xGL10(this%%, p_gl%%)
  LOCAL l_gl%%
  l_gl%% = p_gl%%
  = 0
= 0
DEF FNShaderOpenGLProcessor__m_process2_1__pO__xGL10(this%%, p_gl%%)
  LOCAL l_gl%%
  l_gl%% = p_gl%%
  = 0
= 0
DEF FNShaderOpenGLProcessor__m_process3_1__pO__xGL10(this%%, p_gl%%)
  LOCAL l_gl%%
  l_gl%% = p_gl%%
  = 0
= 0

