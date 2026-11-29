REM jpackage org.allbinary.graphics.opengles
REM jclass VertexAttributePointerOpenGLProcessor extends ObjectThreedOpenGLProcessor
REM jglobal o_VertexAttributePointerOpenGLProcessor__sinit%% 0
REM jglobal o_VertexAttributePointerOpenGLProcessor__sv_instance%% 0
DEF FNVertexAttributePointerOpenGLProcessor__sget_instance
  jv%% = FNVertexAttributePointerOpenGLProcessor__clinit
  = o_VertexAttributePointerOpenGLProcessor__sv_instance%%
= 0
DEF FNVertexAttributePointerOpenGLProcessor__sset_instance(v%%)
  jv%% = FNVertexAttributePointerOpenGLProcessor__clinit
  o_VertexAttributePointerOpenGLProcessor__sv_instance%% = v%%
  = v%%
= 0
DEF FNVertexAttributePointerOpenGLProcessor__clinit
  IF (o_VertexAttributePointerOpenGLProcessor__sinit%% <> 0) THEN = 0
  o_VertexAttributePointerOpenGLProcessor__sinit%% = 1
  jv%% = FNObjectThreedOpenGLProcessor__clinit
  o_VertexAttributePointerOpenGLProcessor__sv_instance%% = FNVertexAttributePointerOpenGLProcessor__new_0
  = 0
= 0
DEF FNVertexAttributePointerOpenGLProcessor__initFields(this%%)
  = 0
= 0
DEF FNVertexAttributePointerOpenGLProcessor__s_getInstance_0
  jv%% = FNVertexAttributePointerOpenGLProcessor__clinit
  = FNVertexAttributePointerOpenGLProcessor__sget_instance
  = 0
= 0
DEF FNVertexAttributePointerOpenGLProcessor__init_0(this%%)
  jv%% = FNObjectThreedOpenGLProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNVertexAttributePointerOpenGLProcessor__initFields(this%%)
  = 0
= 0
DEF FNVertexAttributePointerOpenGLProcessor__new_0
  LOCAL this%%
  jv%% = FNVertexAttributePointerOpenGLProcessor__clinit
  this%% = FNjnew(jcid_VertexAttributePointerOpenGLProcessor%%, jsize_VertexAttributePointerOpenGLProcessor%%)
  jv%% = FNVertexAttributePointerOpenGLProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNVertexAttributePointerOpenGLProcessor__m_process_2__pOO(this%%, p_gl%%, p_anyType%%)
  LOCAL l_gl%%, l_anyType%%
  l_gl%% = p_gl%%
  l_anyType%% = p_anyType%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

