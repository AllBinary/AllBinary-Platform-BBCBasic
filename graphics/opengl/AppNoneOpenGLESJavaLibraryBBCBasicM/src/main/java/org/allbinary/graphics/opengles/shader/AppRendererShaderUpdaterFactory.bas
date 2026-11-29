REM jpackage org.allbinary.graphics.opengles.shader
REM jclass AppRendererShaderUpdaterFactory extends ShaderUpdater
REM jfield AppRendererShaderUpdaterFactory NULL_SHADER_COMPOSITE_ARRAY shaderCompositeArray shaderOpenGLProcessorArray
REM jglobal o_AppRendererShaderUpdaterFactory__sinit%% 0
REM jglobal o_AppRendererShaderUpdaterFactory__sv_instanceC%% 0
DEF FNAppRendererShaderUpdaterFactory__sget_instanceC
  jv%% = FNAppRendererShaderUpdaterFactory__clinit
  = o_AppRendererShaderUpdaterFactory__sv_instanceC%%
= 0
DEF FNAppRendererShaderUpdaterFactory__sset_instanceC(v%%)
  jv%% = FNAppRendererShaderUpdaterFactory__clinit
  o_AppRendererShaderUpdaterFactory__sv_instanceC%% = v%%
  = v%%
= 0
DEF FNAppRendererShaderUpdaterFactory__clinit
  IF (o_AppRendererShaderUpdaterFactory__sinit%% <> 0) THEN = 0
  o_AppRendererShaderUpdaterFactory__sinit%% = 1
  jv%% = FNShaderUpdater__clinit
  o_AppRendererShaderUpdaterFactory__sv_instanceC%% = FNAppRendererShaderUpdaterFactory__new_0
  = 0
= 0
DEF FNAppRendererShaderUpdaterFactory__initFields(this%%)
  jv%% = FNAppRendererShaderUpdaterFactory__uset_NULL_SHADER_COMPOSITE_ARRAY(this%%, FNjr_newArray(0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAppRendererShaderUpdaterFactory__uset_shaderCompositeArray(this%%, FNAppRendererShaderUpdaterFactory__uget_NULL_SHADER_COMPOSITE_ARRAY(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAppRendererShaderUpdaterFactory__uset_shaderOpenGLProcessorArray(this%%, FNjr_newArray(0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAppRendererShaderUpdaterFactory__init_0(this%%)
  jv%% = FNShaderUpdater__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNAppRendererShaderUpdaterFactory__initFields(this%%)
= 0
DEF FNAppRendererShaderUpdaterFactory__new_0
  LOCAL this%%
  jv%% = FNAppRendererShaderUpdaterFactory__clinit
  this%% = FNjnew(jcid_AppRendererShaderUpdaterFactory%%, jsize_AppRendererShaderUpdaterFactory%%)
  jv%% = FNAppRendererShaderUpdaterFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAppRendererShaderUpdaterFactory__s_getInstance_0
  jv%% = FNAppRendererShaderUpdaterFactory__clinit
  = FNAppRendererShaderUpdaterFactory__sget_instanceC
  = 0
= 0
DEF FNAppRendererShaderUpdaterFactory__m_getTestShaders_0(this%%)
  = FNAppRendererShaderUpdaterFactory__uget_shaderOpenGLProcessorArray(this%%)
  = 0
= 0
DEF FNAppRendererShaderUpdaterFactory__m_setShaderComposite_1__pO(this%%, p_object3d%%)
  LOCAL l_object3d%%
  l_object3d%% = p_object3d%%
  = 0
= 0

