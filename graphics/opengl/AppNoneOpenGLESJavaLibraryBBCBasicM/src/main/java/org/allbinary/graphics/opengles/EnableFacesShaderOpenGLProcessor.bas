REM jpackage org.allbinary.graphics.opengles
REM jclass EnableFacesShaderOpenGLProcessor extends ObjectThreedOpenGLProcessor
REM jglobal o_EnableFacesShaderOpenGLProcessor__sinit%% 0
REM jglobal o_EnableFacesShaderOpenGLProcessor__sv_instance%% 0
DEF FNEnableFacesShaderOpenGLProcessor__sget_instance
  jv%% = FNEnableFacesShaderOpenGLProcessor__clinit
  = o_EnableFacesShaderOpenGLProcessor__sv_instance%%
= 0
DEF FNEnableFacesShaderOpenGLProcessor__sset_instance(v%%)
  jv%% = FNEnableFacesShaderOpenGLProcessor__clinit
  o_EnableFacesShaderOpenGLProcessor__sv_instance%% = v%%
  = v%%
= 0
DEF FNEnableFacesShaderOpenGLProcessor__clinit
  IF (o_EnableFacesShaderOpenGLProcessor__sinit%% <> 0) THEN = 0
  o_EnableFacesShaderOpenGLProcessor__sinit%% = 1
  jv%% = FNObjectThreedOpenGLProcessor__clinit
  o_EnableFacesShaderOpenGLProcessor__sv_instance%% = FNEnableFacesShaderOpenGLProcessor__new_0
  = 0
= 0
DEF FNEnableFacesShaderOpenGLProcessor__initFields(this%%)
  = 0
= 0
DEF FNEnableFacesShaderOpenGLProcessor__s_getInstance_0
  jv%% = FNEnableFacesShaderOpenGLProcessor__clinit
  = FNEnableFacesShaderOpenGLProcessor__sget_instance
  = 0
= 0
DEF FNEnableFacesShaderOpenGLProcessor__init_0(this%%)
  jv%% = FNObjectThreedOpenGLProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNEnableFacesShaderOpenGLProcessor__initFields(this%%)
  = 0
= 0
DEF FNEnableFacesShaderOpenGLProcessor__new_0
  LOCAL this%%
  jv%% = FNEnableFacesShaderOpenGLProcessor__clinit
  this%% = FNjnew(jcid_EnableFacesShaderOpenGLProcessor%%, jsize_EnableFacesShaderOpenGLProcessor%%)
  jv%% = FNEnableFacesShaderOpenGLProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNEnableFacesShaderOpenGLProcessor__m_process_2__pOO(this%%, p_gl%%, p_anyType%%)
  LOCAL l_gl%%, l_anyType%%
  l_gl%% = p_gl%%
  l_anyType%% = p_anyType%%
  = 0
= 0

