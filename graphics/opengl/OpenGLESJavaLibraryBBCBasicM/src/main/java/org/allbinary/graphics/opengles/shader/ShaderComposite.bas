REM jpackage org.allbinary.graphics.opengles.shader
REM jclass ShaderComposite extends Object
REM jfield ShaderComposite disableProgramShaderOpenGLProcessor requiresOpenGLVersion shaderArray shaderInitializer compositeShaderUpdater modelViewProjection colorOpenGLProcessor vertexOpenGLProcessor useProgramShaderOpenGLProcessor shaderMatrixOpenGLProcessor colorEnableVertexAttribArrayOpenGLProcessor normalEnableVertexAttribArrayOpenGLProcessor vertexEnableVertexAttribArrayOpenGLProcessor textureEnableVertexAttribArrayOpenGLProcessor colorDisableVertexAttribArrayOpenGLProcessor normalDisableVertexAttribArrayOpenGLProcessor vertexDisableVertexAttribArrayOpenGLProcessor textureDisableVertexAttribArrayOpenGLProcessor uniformLightPositionOpenGLProcessor uniformLightColorOpenGLProcessor uniformCameraPositionOpenGLProcessor uniformTextureUnitOpenGLProcessor programHandle
REM jglobal o_ShaderComposite__sinit%% 0
DEF FNShaderComposite__clinit
  IF (o_ShaderComposite__sinit%% <> 0) THEN = 0
  o_ShaderComposite__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNShaderComposite__initFields(this%%)
  jv%% = FNShaderComposite__uset_useProgramShaderOpenGLProcessor(this%%, FNNullOpenGLProcessorFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNShaderComposite__uset_shaderMatrixOpenGLProcessor(this%%, FNNullOpenGLProcessorFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNShaderComposite__uset_colorEnableVertexAttribArrayOpenGLProcessor(this%%, FNNullOpenGLProcessorFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNShaderComposite__uset_normalEnableVertexAttribArrayOpenGLProcessor(this%%, FNNullOpenGLProcessorFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNShaderComposite__uset_vertexEnableVertexAttribArrayOpenGLProcessor(this%%, FNNullOpenGLProcessorFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNShaderComposite__uset_textureEnableVertexAttribArrayOpenGLProcessor(this%%, FNNullOpenGLProcessorFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNShaderComposite__uset_colorDisableVertexAttribArrayOpenGLProcessor(this%%, FNNullOpenGLProcessorFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNShaderComposite__uset_normalDisableVertexAttribArrayOpenGLProcessor(this%%, FNNullOpenGLProcessorFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNShaderComposite__uset_vertexDisableVertexAttribArrayOpenGLProcessor(this%%, FNNullOpenGLProcessorFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNShaderComposite__uset_textureDisableVertexAttribArrayOpenGLProcessor(this%%, FNNullOpenGLProcessorFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNShaderComposite__uset_uniformLightPositionOpenGLProcessor(this%%, FNNullOpenGLTextureProcessor__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNShaderComposite__uset_uniformLightColorOpenGLProcessor(this%%, FNNullOpenGLTextureProcessor__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNShaderComposite__uset_uniformCameraPositionOpenGLProcessor(this%%, FNNullOpenGLTextureProcessor__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNShaderComposite__uset_uniformTextureUnitOpenGLProcessor(this%%, FNNullOpenGLTextureProcessor__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNShaderComposite__init_8(this%%, p_requiresOpenGLVersion%%, p_shaderArray%%, p_compositeShaderUpdater%%, p_shaderInitializer%%, p_modelViewProjection%%, p_colorOpenGLProcessor%%, p_vertexOpenGLProcessor%%, p_disableProgramShaderOpenGLProcessor%%)
  LOCAL l_requiresOpenGLVersion%%, l_shaderArray%%, l_compositeShaderUpdater%%, l_shaderInitializer%%, l_modelViewProjection%%, l_colorOpenGLProcessor%%, l_vertexOpenGLProcessor%%
  LOCAL l_disableProgramShaderOpenGLProcessor%%
  l_requiresOpenGLVersion%% = p_requiresOpenGLVersion%%
  l_shaderArray%% = p_shaderArray%%
  l_compositeShaderUpdater%% = p_compositeShaderUpdater%%
  l_shaderInitializer%% = p_shaderInitializer%%
  l_modelViewProjection%% = p_modelViewProjection%%
  l_colorOpenGLProcessor%% = p_colorOpenGLProcessor%%
  l_vertexOpenGLProcessor%% = p_vertexOpenGLProcessor%%
  l_disableProgramShaderOpenGLProcessor%% = p_disableProgramShaderOpenGLProcessor%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNShaderComposite__initFields(this%%)
  jv%% = FNShaderComposite__uset_requiresOpenGLVersion(this%%, l_requiresOpenGLVersion%%)
  jv%% = FNShaderComposite__uset_shaderArray(this%%, l_shaderArray%%)
  jv%% = FNShaderComposite__uset_shaderInitializer(this%%, l_shaderInitializer%%)
  jv%% = FNShaderComposite__uset_compositeShaderUpdater(this%%, l_compositeShaderUpdater%%)
  jv%% = FNShaderComposite__uset_modelViewProjection(this%%, l_modelViewProjection%%)
  jv%% = FNShaderComposite__uset_colorOpenGLProcessor(this%%, l_colorOpenGLProcessor%%)
  jv%% = FNShaderComposite__uset_vertexOpenGLProcessor(this%%, l_vertexOpenGLProcessor%%)
  jv%% = FNShaderComposite__uset_disableProgramShaderOpenGLProcessor(this%%, l_disableProgramShaderOpenGLProcessor%%)
  = 0
= 0
DEF FNShaderComposite__new_8(p_requiresOpenGLVersion%%, p_shaderArray%%, p_compositeShaderUpdater%%, p_shaderInitializer%%, p_modelViewProjection%%, p_colorOpenGLProcessor%%, p_vertexOpenGLProcessor%%, p_disableProgramShaderOpenGLProcessor%%)
  LOCAL this%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%
  jv%% = FNShaderComposite__clinit
  this%% = FNjnew(jcid_ShaderComposite%%, jsize_ShaderComposite%%)
  jt_8%% = this%%
  jt_0%% = p_requiresOpenGLVersion%%
  jt_9%% = jt_0%%
  jt_4%% = p_shaderArray%%
  jt_10%% = jt_4%%
  jt_1%% = p_compositeShaderUpdater%%
  jt_11%% = jt_1%%
  jt_5%% = p_shaderInitializer%%
  jt_12%% = jt_5%%
  jt_6%% = p_modelViewProjection%%
  jt_13%% = jt_6%%
  jt_7%% = p_colorOpenGLProcessor%%
  jt_14%% = jt_7%%
  jt_2%% = p_vertexOpenGLProcessor%%
  jt_15%% = jt_2%%
  jt_3%% = p_disableProgramShaderOpenGLProcessor%%
  jv%% = FNShaderComposite__init_8(jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_3%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNShaderComposite__m_init_1__pO(this%%, p_gl%%)
  LOCAL l_gl%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_gl%% = p_gl%%
  jt_6%% = this%%
  jt_0%% = FNShaderComposite__uget_shaderInitializer(this%%)
  jt_3%% = jt_0%%
  jt_4%% = l_gl%%
  jt_1%% = FNShaderComposite__uget_shaderArray(this%%)
  jt_5%% = jt_1%%
  jt_2%% = FNjgetf_attributeArray(FNShaderComposite__uget_compositeShaderUpdater(this%%))
  jv%% = FNShaderComposite__uset_programHandle(jt_6%%, FNjm_init_3__hOAU(jt_3%%, jt_4%%, jt_5%%, jt_2%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

