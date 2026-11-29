REM jpackage org.allbinary.graphics.opengles
REM jclass WithNormalAttributePointerOpenGLProcessor extends ObjectThreedOpenGLProcessor
REM jglobal o_WithNormalAttributePointerOpenGLProcessor__sinit%% 0
REM jglobal o_WithNormalAttributePointerOpenGLProcessor__sv_instance%% 0
DEF FNWithNormalAttributePointerOpenGLProcessor__sget_instance
  jv%% = FNWithNormalAttributePointerOpenGLProcessor__clinit
  = o_WithNormalAttributePointerOpenGLProcessor__sv_instance%%
= 0
DEF FNWithNormalAttributePointerOpenGLProcessor__sset_instance(v%%)
  jv%% = FNWithNormalAttributePointerOpenGLProcessor__clinit
  o_WithNormalAttributePointerOpenGLProcessor__sv_instance%% = v%%
  = v%%
= 0
DEF FNWithNormalAttributePointerOpenGLProcessor__clinit
  IF (o_WithNormalAttributePointerOpenGLProcessor__sinit%% <> 0) THEN = 0
  o_WithNormalAttributePointerOpenGLProcessor__sinit%% = 1
  jv%% = FNObjectThreedOpenGLProcessor__clinit
  o_WithNormalAttributePointerOpenGLProcessor__sv_instance%% = FNWithNormalAttributePointerOpenGLProcessor__new_0
  = 0
= 0
DEF FNWithNormalAttributePointerOpenGLProcessor__initFields(this%%)
  = 0
= 0
DEF FNWithNormalAttributePointerOpenGLProcessor__s_getInstance_0
  jv%% = FNWithNormalAttributePointerOpenGLProcessor__clinit
  = FNWithNormalAttributePointerOpenGLProcessor__sget_instance
  = 0
= 0
DEF FNWithNormalAttributePointerOpenGLProcessor__init_0(this%%)
  jv%% = FNObjectThreedOpenGLProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWithNormalAttributePointerOpenGLProcessor__initFields(this%%)
  = 0
= 0
DEF FNWithNormalAttributePointerOpenGLProcessor__new_0
  LOCAL this%%
  jv%% = FNWithNormalAttributePointerOpenGLProcessor__clinit
  this%% = FNjnew(jcid_WithNormalAttributePointerOpenGLProcessor%%, jsize_WithNormalAttributePointerOpenGLProcessor%%)
  jv%% = FNWithNormalAttributePointerOpenGLProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNWithNormalAttributePointerOpenGLProcessor__m_process_2__pOO(this%%, p_gl%%, p_aObject3d%%)
  LOCAL l_gl%%, l_aObject3d%%
  l_gl%% = p_gl%%
  l_aObject3d%% = p_aObject3d%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

