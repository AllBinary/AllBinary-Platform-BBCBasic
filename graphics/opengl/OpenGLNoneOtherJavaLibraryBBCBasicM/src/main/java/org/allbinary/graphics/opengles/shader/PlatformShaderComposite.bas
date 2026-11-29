REM jpackage org.allbinary.graphics.opengles.shader
REM jclass PlatformShaderComposite extends ShaderComposite
REM jglobal o_PlatformShaderComposite__sinit%% 0
DEF FNPlatformShaderComposite__clinit
  IF (o_PlatformShaderComposite__sinit%% <> 0) THEN = 0
  o_PlatformShaderComposite__sinit%% = 1
  jv%% = FNShaderComposite__clinit
  = 0
= 0
DEF FNPlatformShaderComposite__initFields(this%%)
  = 0
= 0
DEF FNPlatformShaderComposite__init_7(this%%, p_requiresOpenGLVersion%%, p_shaderArray%%, p_compositeShaderUpdater%%, p_shaderInitializer%%, p_modelViewProjection%%, p_colorOpenGLProcessor%%, p_vertexOpenGLProcessor%%)
  LOCAL l_requiresOpenGLVersion%%, l_shaderArray%%, l_compositeShaderUpdater%%, l_shaderInitializer%%, l_modelViewProjection%%, l_colorOpenGLProcessor%%, l_vertexOpenGLProcessor%%
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%
  l_requiresOpenGLVersion%% = p_requiresOpenGLVersion%%
  l_shaderArray%% = p_shaderArray%%
  l_compositeShaderUpdater%% = p_compositeShaderUpdater%%
  l_shaderInitializer%% = p_shaderInitializer%%
  l_modelViewProjection%% = p_modelViewProjection%%
  l_colorOpenGLProcessor%% = p_colorOpenGLProcessor%%
  l_vertexOpenGLProcessor%% = p_vertexOpenGLProcessor%%
  jt_8%% = this%%
  jt_0%% = l_requiresOpenGLVersion%%
  jt_9%% = jt_0%%
  jt_4%% = l_shaderArray%%
  jt_10%% = jt_4%%
  jt_1%% = l_compositeShaderUpdater%%
  jt_11%% = jt_1%%
  jt_5%% = l_shaderInitializer%%
  jt_12%% = jt_5%%
  jt_6%% = l_modelViewProjection%%
  jt_13%% = jt_6%%
  jt_7%% = l_colorOpenGLProcessor%%
  jt_14%% = jt_7%%
  jt_2%% = l_vertexOpenGLProcessor%%
  jt_15%% = jt_2%%
  jt_3%% = FNNullOpenGLProcessorFactory__s_getInstance_0
  jv%% = FNShaderComposite__init_8(jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_3%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPlatformShaderComposite__initFields(this%%)
  = 0
= 0
DEF FNPlatformShaderComposite__new_7(p_requiresOpenGLVersion%%, p_shaderArray%%, p_compositeShaderUpdater%%, p_shaderInitializer%%, p_modelViewProjection%%, p_colorOpenGLProcessor%%, p_vertexOpenGLProcessor%%)
  LOCAL this%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%
  jv%% = FNPlatformShaderComposite__clinit
  this%% = FNjnew(jcid_PlatformShaderComposite%%, jsize_PlatformShaderComposite%%)
  jt_7%% = this%%
  jt_0%% = p_requiresOpenGLVersion%%
  jt_8%% = jt_0%%
  jt_3%% = p_shaderArray%%
  jt_9%% = jt_3%%
  jt_1%% = p_compositeShaderUpdater%%
  jt_10%% = jt_1%%
  jt_4%% = p_shaderInitializer%%
  jt_11%% = jt_4%%
  jt_5%% = p_modelViewProjection%%
  jt_12%% = jt_5%%
  jt_6%% = p_colorOpenGLProcessor%%
  jt_13%% = jt_6%%
  jt_2%% = p_vertexOpenGLProcessor%%
  jv%% = FNPlatformShaderComposite__init_7(jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

