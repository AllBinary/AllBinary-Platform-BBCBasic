REM jpackage org.allbinary.graphics.opengles.shader
REM jclass NullShaderComposite extends ShaderComposite
REM jglobal o_NullShaderComposite__sinit%% 0
REM jglobal o_NullShaderComposite__sv_instance%% 0
DEF FNNullShaderComposite__sget_instance
  jv%% = FNNullShaderComposite__clinit
  = o_NullShaderComposite__sv_instance%%
= 0
DEF FNNullShaderComposite__sset_instance(v%%)
  jv%% = FNNullShaderComposite__clinit
  o_NullShaderComposite__sv_instance%% = v%%
  = v%%
= 0
DEF FNNullShaderComposite__clinit
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%
  IF (o_NullShaderComposite__sinit%% <> 0) THEN = 0
  o_NullShaderComposite__sinit%% = 1
  jv%% = FNShaderComposite__clinit
  jt_1%% = FNjgetf_VERSION_2_0(FNOpenGLCapabilities__s_getInstance_0)
  jt_8%% = jt_1%%
  jt_0%% = FNjr_newArray(2)
  jv%% = FNjr_aput(jt_0%%, 0, FNShader__new_0)
  jv%% = FNjr_aput(jt_0%%, 1, FNShader__new_0)
  jt_9%% = jt_0%%
  jt_2%% = FNCompositeShaderUpdater__s_getInstance_0
  jt_10%% = jt_2%%
  jt_3%% = FNShaderInitializer__s_getInstance_0
  jt_11%% = jt_3%%
  jt_4%% = FNModelViewProjection__s_getInstance_0
  jt_12%% = jt_4%%
  jt_5%% = FNNullOpenGLProcessorFactory__s_getInstance_0
  jt_13%% = jt_5%%
  jt_6%% = FNNullOpenGLProcessorFactory__s_getInstance_0
  jt_14%% = jt_6%%
  jt_7%% = FNNullOpenGLProcessorFactory__s_getInstance_0
  o_NullShaderComposite__sv_instance%% = FNNullShaderComposite_1__new_9(0, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_7%%)
  = 0
= 0
DEF FNNullShaderComposite__initFields(this%%)
  = 0
= 0
DEF FNNullShaderComposite__s_getInstance_0
  jv%% = FNNullShaderComposite__clinit
  = FNNullShaderComposite__sget_instance
  = 0
= 0
DEF FNNullShaderComposite__init_8(this%%, p_requiresOpenGLVersion%%, p_shaderArray%%, p_compositeShaderUpdater%%, p_shaderInitializer%%, p_modelViewProjection%%, p_colorOpenGLProcessor%%, p_vertexOpenGLProcessor%%, p_disableProgramShaderOpenGLProcessor%%)
  LOCAL l_requiresOpenGLVersion%%, l_shaderArray%%, l_compositeShaderUpdater%%, l_shaderInitializer%%, l_modelViewProjection%%, l_colorOpenGLProcessor%%, l_vertexOpenGLProcessor%%
  LOCAL l_disableProgramShaderOpenGLProcessor%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%
  LOCAL jt_15%%
  l_requiresOpenGLVersion%% = p_requiresOpenGLVersion%%
  l_shaderArray%% = p_shaderArray%%
  l_compositeShaderUpdater%% = p_compositeShaderUpdater%%
  l_shaderInitializer%% = p_shaderInitializer%%
  l_modelViewProjection%% = p_modelViewProjection%%
  l_colorOpenGLProcessor%% = p_colorOpenGLProcessor%%
  l_vertexOpenGLProcessor%% = p_vertexOpenGLProcessor%%
  l_disableProgramShaderOpenGLProcessor%% = p_disableProgramShaderOpenGLProcessor%%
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
  jt_3%% = l_disableProgramShaderOpenGLProcessor%%
  jv%% = FNShaderComposite__init_8(jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_3%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNullShaderComposite__initFields(this%%)
  jv%% = FNNullShaderComposite__uset_useProgramShaderOpenGLProcessor(this%%, FNNullOpenGLProcessorFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullShaderComposite__new_8(p_requiresOpenGLVersion%%, p_shaderArray%%, p_compositeShaderUpdater%%, p_shaderInitializer%%, p_modelViewProjection%%, p_colorOpenGLProcessor%%, p_vertexOpenGLProcessor%%, p_disableProgramShaderOpenGLProcessor%%)
  LOCAL this%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%
  jv%% = FNNullShaderComposite__clinit
  this%% = FNjnew(jcid_NullShaderComposite%%, jsize_NullShaderComposite%%)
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
  jv%% = FNNullShaderComposite__init_8(jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_3%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jclass NullShaderComposite_1 extends NullShaderComposite
REM jfield NullShaderComposite_1 jouter
REM jouter NullShaderComposite_1 NullShaderComposite
DEF FNNullShaderComposite_1__clinit
  = 0
= 0
DEF FNNullShaderComposite_1__initFields(this%%)
  = 0
= 0
DEF FNNullShaderComposite_1__new_9(p_jouter%%, a1%%, a2%%, a3%%, a4%%, a5%%, a6%%, a7%%, a8%%)
  LOCAL this%%
  this%% = FNjnew(jcid_NullShaderComposite_1%%, jsize_NullShaderComposite_1%%)
  jv%% = FNNullShaderComposite_1__uset_jouter(this%%, p_jouter%%)
  jv%% = FNNullShaderComposite__init_8(this%%, a1%%, a2%%, a3%%, a4%%, a5%%, a6%%, a7%%, a8%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNullShaderComposite_1__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNullShaderComposite_1__m_init_1__pO__xGL10(this%%, p_gl%%)
  LOCAL l_gl%%
  l_gl%% = p_gl%%
  = 0
= 0

