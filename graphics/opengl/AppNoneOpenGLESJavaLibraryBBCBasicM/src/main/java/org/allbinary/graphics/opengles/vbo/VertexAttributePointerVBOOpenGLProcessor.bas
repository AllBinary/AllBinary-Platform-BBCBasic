REM jpackage org.allbinary.graphics.opengles.vbo
REM jclass VertexAttributePointerVBOOpenGLProcessor extends ObjectThreedOpenGLProcessor
REM jglobal o_VertexAttributePointerVBOOpenGLProcessor__sinit%% 0
REM jglobal o_VertexAttributePointerVBOOpenGLProcessor__sv_instance%% 0
DEF FNVertexAttributePointerVBOOpenGLProcessor__sget_instance
  jv%% = FNVertexAttributePointerVBOOpenGLProcessor__clinit
  = o_VertexAttributePointerVBOOpenGLProcessor__sv_instance%%
= 0
DEF FNVertexAttributePointerVBOOpenGLProcessor__sset_instance(v%%)
  jv%% = FNVertexAttributePointerVBOOpenGLProcessor__clinit
  o_VertexAttributePointerVBOOpenGLProcessor__sv_instance%% = v%%
  = v%%
= 0
DEF FNVertexAttributePointerVBOOpenGLProcessor__clinit
  IF (o_VertexAttributePointerVBOOpenGLProcessor__sinit%% <> 0) THEN = 0
  o_VertexAttributePointerVBOOpenGLProcessor__sinit%% = 1
  jv%% = FNObjectThreedOpenGLProcessor__clinit
  o_VertexAttributePointerVBOOpenGLProcessor__sv_instance%% = FNVertexAttributePointerVBOOpenGLProcessor__new_0
  = 0
= 0
DEF FNVertexAttributePointerVBOOpenGLProcessor__initFields(this%%)
  = 0
= 0
DEF FNVertexAttributePointerVBOOpenGLProcessor__s_getInstance_0
  jv%% = FNVertexAttributePointerVBOOpenGLProcessor__clinit
  = FNVertexAttributePointerVBOOpenGLProcessor__sget_instance
  = 0
= 0
DEF FNVertexAttributePointerVBOOpenGLProcessor__init_0(this%%)
  jv%% = FNObjectThreedOpenGLProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNVertexAttributePointerVBOOpenGLProcessor__initFields(this%%)
  = 0
= 0
DEF FNVertexAttributePointerVBOOpenGLProcessor__new_0
  LOCAL this%%
  jv%% = FNVertexAttributePointerVBOOpenGLProcessor__clinit
  this%% = FNjnew(jcid_VertexAttributePointerVBOOpenGLProcessor%%, jsize_VertexAttributePointerVBOOpenGLProcessor%%)
  jv%% = FNVertexAttributePointerVBOOpenGLProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNVertexAttributePointerVBOOpenGLProcessor__m_process_2__pOO(this%%, p_gl%%, p_anyType%%)
  LOCAL l_gl%%, l_anyType%%
  l_gl%% = p_gl%%
  l_anyType%% = p_anyType%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

