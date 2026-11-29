REM jpackage org.allbinary.graphics.opengles.shader
REM jclass CompositeShaderUpdater extends ShaderUpdater
REM jfield CompositeShaderUpdater commonSeps shaderStrings uniformBlockHandleArray uniformBlockArray uniformHandleArray uniformArray attributeHandleArray attributeArray
REM jglobal o_CompositeShaderUpdater__sinit%% 0
REM jglobal o_CompositeShaderUpdater__sv_instanceC%% 0
DEF FNCompositeShaderUpdater__sget_instanceC
  jv%% = FNCompositeShaderUpdater__clinit
  = o_CompositeShaderUpdater__sv_instanceC%%
= 0
DEF FNCompositeShaderUpdater__sset_instanceC(v%%)
  jv%% = FNCompositeShaderUpdater__clinit
  o_CompositeShaderUpdater__sv_instanceC%% = v%%
  = v%%
= 0
DEF FNCompositeShaderUpdater__clinit
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  IF (o_CompositeShaderUpdater__sinit%% <> 0) THEN = 0
  o_CompositeShaderUpdater__sinit%% = 1
  jv%% = FNShaderUpdater__clinit
  jt_0%% = FNjm_getArrayInstance_0(FNStringUtil__s_getInstance_0)
  jt_4%% = jt_0%%
  jt_1%% = FNjm_getArrayInstance_0(FNStringUtil__s_getInstance_0)
  jt_5%% = jt_1%%
  jt_2%% = FNjm_getArrayInstance_0(FNStringUtil__s_getInstance_0)
  jt_6%% = jt_2%%
  jt_3%% = FNjgetf_NULL_INT_ARRAY(FNNullUtil__s_getInstance_0)
  o_CompositeShaderUpdater__sv_instanceC%% = FNCompositeShaderUpdater__new_4(jt_4%%, jt_5%%, jt_6%%, jt_3%%)
  = 0
= 0
DEF FNCompositeShaderUpdater__initFields(this%%)
  jv%% = FNCompositeShaderUpdater__uset_commonSeps(this%%, FNCommonSeps__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCompositeShaderUpdater__uset_shaderStrings(this%%, FNShaderStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCompositeShaderUpdater__s_getInstance_0
  jv%% = FNCompositeShaderUpdater__clinit
  = FNCompositeShaderUpdater__sget_instanceC
  = 0
= 0
DEF FNCompositeShaderUpdater__init_4(this%%, p_uniformBlockArray%%, p_uniformArray%%, p_attributeArray%%, p_attributeHandleArray%%)
  LOCAL l_uniformBlockArray%%, l_uniformArray%%, l_attributeArray%%, l_attributeHandleArray%%
  l_uniformBlockArray%% = p_uniformBlockArray%%
  l_uniformArray%% = p_uniformArray%%
  l_attributeArray%% = p_attributeArray%%
  l_attributeHandleArray%% = p_attributeHandleArray%%
  jv%% = FNShaderUpdater__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCompositeShaderUpdater__initFields(this%%)
  jv%% = FNCompositeShaderUpdater__uset_uniformBlockArray(this%%, l_uniformBlockArray%%)
  jv%% = FNCompositeShaderUpdater__uset_uniformBlockHandleArray(this%%, FNjr_newArray(FNjr_alen(FNCompositeShaderUpdater__uget_uniformBlockArray(this%%))))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCompositeShaderUpdater__uset_uniformArray(this%%, l_uniformArray%%)
  jv%% = FNCompositeShaderUpdater__uset_uniformHandleArray(this%%, FNjr_newArray(FNjr_alen(FNCompositeShaderUpdater__uget_uniformArray(this%%))))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCompositeShaderUpdater__uset_attributeArray(this%%, l_attributeArray%%)
  jv%% = FNCompositeShaderUpdater__uset_attributeHandleArray(this%%, l_attributeHandleArray%%)
  = 0
= 0
DEF FNCompositeShaderUpdater__new_4(p_uniformBlockArray%%, p_uniformArray%%, p_attributeArray%%, p_attributeHandleArray%%)
  LOCAL this%%
  jv%% = FNCompositeShaderUpdater__clinit
  this%% = FNjnew(jcid_CompositeShaderUpdater%%, jsize_CompositeShaderUpdater%%)
  jv%% = FNCompositeShaderUpdater__init_4(this%%, p_uniformBlockArray%%, p_uniformArray%%, p_attributeArray%%, p_attributeHandleArray%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCompositeShaderUpdater__m_onSurfaceCreated_3__pOOI(this%%, p_gl%%, p_eglConfig%%, p_programHandle%%)
  LOCAL l_gl%%, l_eglConfig%%, l_programHandle%%
  l_gl%% = p_gl%%
  l_eglConfig%% = p_eglConfig%%
  l_programHandle%% = p_programHandle%%
  = 0
= 0
DEF FNCompositeShaderUpdater__m_onSurfaceDestroyed_1__pO(this%%, p_gl%%)
  LOCAL l_gl%%
  l_gl%% = p_gl%%
  = 0
= 0

