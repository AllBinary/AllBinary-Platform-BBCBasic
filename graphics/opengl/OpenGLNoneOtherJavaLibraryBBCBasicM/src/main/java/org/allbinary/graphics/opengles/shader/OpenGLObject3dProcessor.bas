REM jpackage org.allbinary.graphics.opengles.shader
REM jclass OpenGLObject3dProcessor extends Object
REM jfield OpenGLObject3dProcessor commonStrings
REM jglobal o_OpenGLObject3dProcessor__sinit%% 0
DEF FNOpenGLObject3dProcessor__clinit
  IF (o_OpenGLObject3dProcessor__sinit%% <> 0) THEN = 0
  o_OpenGLObject3dProcessor__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNOpenGLObject3dProcessor__initFields(this%%)
  jv%% = FNOpenGLObject3dProcessor__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOpenGLObject3dProcessor__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNOpenGLObject3dProcessor__initFields(this%%)
= 0
DEF FNOpenGLObject3dProcessor__new_0
  LOCAL this%%
  jv%% = FNOpenGLObject3dProcessor__clinit
  this%% = FNjnew(jcid_OpenGLObject3dProcessor%%, jsize_OpenGLObject3dProcessor%%)
  jv%% = FNOpenGLObject3dProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNOpenGLObject3dProcessor__m_process_2__pOO__xGL10_Any(this%%, p_gl%%, p_object3d%%)
  LOCAL l_gl%%, l_object3d%%
  l_gl%% = p_gl%%
  l_object3d%% = p_object3d%%
  = 0
= 0
DEF FNOpenGLObject3dProcessor__m_process_3__pOOI__xGL10_Any_int(this%%, p_gl%%, p_object3d%%, p_index%%)
  LOCAL l_gl%%, l_object3d%%, l_index%%
  l_gl%% = p_gl%%
  l_object3d%% = p_object3d%%
  l_index%% = p_index%%
  = 0
= 0

