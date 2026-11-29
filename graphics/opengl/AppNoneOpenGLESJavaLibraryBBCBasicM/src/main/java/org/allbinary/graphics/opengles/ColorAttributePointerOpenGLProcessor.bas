REM jpackage org.allbinary.graphics.opengles
REM jclass ColorAttributePointerOpenGLProcessor extends ObjectThreedOpenGLProcessor
REM jglobal o_ColorAttributePointerOpenGLProcessor__sinit%% 0
REM jglobal o_ColorAttributePointerOpenGLProcessor__sv_instance%% 0
DEF FNColorAttributePointerOpenGLProcessor__sget_instance
  jv%% = FNColorAttributePointerOpenGLProcessor__clinit
  = o_ColorAttributePointerOpenGLProcessor__sv_instance%%
= 0
DEF FNColorAttributePointerOpenGLProcessor__sset_instance(v%%)
  jv%% = FNColorAttributePointerOpenGLProcessor__clinit
  o_ColorAttributePointerOpenGLProcessor__sv_instance%% = v%%
  = v%%
= 0
DEF FNColorAttributePointerOpenGLProcessor__clinit
  IF (o_ColorAttributePointerOpenGLProcessor__sinit%% <> 0) THEN = 0
  o_ColorAttributePointerOpenGLProcessor__sinit%% = 1
  jv%% = FNObjectThreedOpenGLProcessor__clinit
  o_ColorAttributePointerOpenGLProcessor__sv_instance%% = FNColorAttributePointerOpenGLProcessor__new_0
  = 0
= 0
DEF FNColorAttributePointerOpenGLProcessor__initFields(this%%)
  = 0
= 0
DEF FNColorAttributePointerOpenGLProcessor__s_getInstance_0
  jv%% = FNColorAttributePointerOpenGLProcessor__clinit
  = FNColorAttributePointerOpenGLProcessor__sget_instance
  = 0
= 0
DEF FNColorAttributePointerOpenGLProcessor__init_0(this%%)
  jv%% = FNObjectThreedOpenGLProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNColorAttributePointerOpenGLProcessor__initFields(this%%)
  = 0
= 0
DEF FNColorAttributePointerOpenGLProcessor__new_0
  LOCAL this%%
  jv%% = FNColorAttributePointerOpenGLProcessor__clinit
  this%% = FNjnew(jcid_ColorAttributePointerOpenGLProcessor%%, jsize_ColorAttributePointerOpenGLProcessor%%)
  jv%% = FNColorAttributePointerOpenGLProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNColorAttributePointerOpenGLProcessor__m_process_2__pOO(this%%, p_gl%%, p_anyType%%)
  LOCAL l_gl%%, l_anyType%%
  l_gl%% = p_gl%%
  l_anyType%% = p_anyType%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

