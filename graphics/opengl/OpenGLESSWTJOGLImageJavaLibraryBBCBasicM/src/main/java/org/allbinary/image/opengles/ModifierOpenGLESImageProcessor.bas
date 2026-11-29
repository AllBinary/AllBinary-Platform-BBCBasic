REM jpackage org.allbinary.image.opengles
REM jclass ModifierOpenGLESImageProcessor extends OpenGLESImageProcessor
REM jglobal o_ModifierOpenGLESImageProcessor__sinit%% 0
REM jglobal o_ModifierOpenGLESImageProcessor__sv_instanceC%% 0
DEF FNModifierOpenGLESImageProcessor__sget_instanceC
  jv%% = FNModifierOpenGLESImageProcessor__clinit
  = o_ModifierOpenGLESImageProcessor__sv_instanceC%%
= 0
DEF FNModifierOpenGLESImageProcessor__sset_instanceC(v%%)
  jv%% = FNModifierOpenGLESImageProcessor__clinit
  o_ModifierOpenGLESImageProcessor__sv_instanceC%% = v%%
  = v%%
= 0
DEF FNModifierOpenGLESImageProcessor__clinit
  IF (o_ModifierOpenGLESImageProcessor__sinit%% <> 0) THEN = 0
  o_ModifierOpenGLESImageProcessor__sinit%% = 1
  jv%% = FNOpenGLESImageProcessor__clinit
  o_ModifierOpenGLESImageProcessor__sv_instanceC%% = FNModifierOpenGLESImageProcessor__new_0
  = 0
= 0
DEF FNModifierOpenGLESImageProcessor__initFields(this%%)
  = 0
= 0
DEF FNModifierOpenGLESImageProcessor__init_0(this%%)
  jv%% = FNOpenGLESImageProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNModifierOpenGLESImageProcessor__initFields(this%%)
= 0
DEF FNModifierOpenGLESImageProcessor__new_0
  LOCAL this%%
  jv%% = FNModifierOpenGLESImageProcessor__clinit
  this%% = FNjnew(jcid_ModifierOpenGLESImageProcessor%%, jsize_ModifierOpenGLESImageProcessor%%)
  jv%% = FNModifierOpenGLESImageProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNModifierOpenGLESImageProcessor__s_getInstance_0
  jv%% = FNModifierOpenGLESImageProcessor__clinit
  = FNModifierOpenGLESImageProcessor__sget_instanceC
  = 0
= 0
DEF FNModifierOpenGLESImageProcessor__m_colorMask_5__pODDDD(this%%, p_gl%%, p_red%%, p_green%%, p_blue%%, p_alpha%%)
  LOCAL l_gl%%, l_red%%, l_green%%, l_blue%%, l_alpha%%
  l_gl%% = p_gl%%
  l_red%% = p_red%%
  l_green%% = p_green%%
  l_blue%% = p_blue%%
  l_alpha%% = p_alpha%%
  jv%% = FNjm_glColor4f_4__hDDDD(l_gl%%, l_red%%, l_green%%, l_blue%%, l_alpha%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

