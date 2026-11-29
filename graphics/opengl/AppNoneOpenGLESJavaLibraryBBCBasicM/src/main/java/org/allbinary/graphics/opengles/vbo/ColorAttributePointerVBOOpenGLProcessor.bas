REM jpackage org.allbinary.graphics.opengles.vbo
REM jclass ColorAttributePointerVBOOpenGLProcessor extends ObjectThreedOpenGLProcessor
REM jglobal o_ColorAttributePointerVBOOpenGLProcessor__sinit%% 0
REM jglobal o_ColorAttributePointerVBOOpenGLProcessor__sv_instance%% 0
DEF FNColorAttributePointerVBOOpenGLProcessor__sget_instance
  jv%% = FNColorAttributePointerVBOOpenGLProcessor__clinit
  = o_ColorAttributePointerVBOOpenGLProcessor__sv_instance%%
= 0
DEF FNColorAttributePointerVBOOpenGLProcessor__sset_instance(v%%)
  jv%% = FNColorAttributePointerVBOOpenGLProcessor__clinit
  o_ColorAttributePointerVBOOpenGLProcessor__sv_instance%% = v%%
  = v%%
= 0
DEF FNColorAttributePointerVBOOpenGLProcessor__clinit
  IF (o_ColorAttributePointerVBOOpenGLProcessor__sinit%% <> 0) THEN = 0
  o_ColorAttributePointerVBOOpenGLProcessor__sinit%% = 1
  jv%% = FNObjectThreedOpenGLProcessor__clinit
  o_ColorAttributePointerVBOOpenGLProcessor__sv_instance%% = FNColorAttributePointerVBOOpenGLProcessor__new_0
  = 0
= 0
DEF FNColorAttributePointerVBOOpenGLProcessor__initFields(this%%)
  = 0
= 0
DEF FNColorAttributePointerVBOOpenGLProcessor__s_getInstance_0
  jv%% = FNColorAttributePointerVBOOpenGLProcessor__clinit
  = FNColorAttributePointerVBOOpenGLProcessor__sget_instance
  = 0
= 0
DEF FNColorAttributePointerVBOOpenGLProcessor__init_0(this%%)
  jv%% = FNObjectThreedOpenGLProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNColorAttributePointerVBOOpenGLProcessor__initFields(this%%)
  = 0
= 0
DEF FNColorAttributePointerVBOOpenGLProcessor__new_0
  LOCAL this%%
  jv%% = FNColorAttributePointerVBOOpenGLProcessor__clinit
  this%% = FNjnew(jcid_ColorAttributePointerVBOOpenGLProcessor%%, jsize_ColorAttributePointerVBOOpenGLProcessor%%)
  jv%% = FNColorAttributePointerVBOOpenGLProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNColorAttributePointerVBOOpenGLProcessor__m_process_2__pOO(this%%, p_gl%%, p_anyType%%)
  LOCAL l_gl%%, l_anyType%%
  l_gl%% = p_gl%%
  l_anyType%% = p_anyType%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

