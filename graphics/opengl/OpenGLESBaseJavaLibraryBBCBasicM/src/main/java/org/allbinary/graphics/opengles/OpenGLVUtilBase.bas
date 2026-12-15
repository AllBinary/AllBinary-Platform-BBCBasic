REM jpackage org.allbinary.graphics.opengles
REM jclass OpenGLVUtilBase extends Object
REM jglobal o_OpenGLVUtilBase__sinit%% 0
DEF FNOpenGLVUtilBase__clinit
  IF (o_OpenGLVUtilBase__sinit%% <> 0) THEN = 0
  o_OpenGLVUtilBase__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNOpenGLVUtilBase__initFields(this%%)
  = 0
= 0
DEF FNOpenGLVUtilBase__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNOpenGLVUtilBase__initFields(this%%)
= 0
DEF FNOpenGLVUtilBase__new_0
  LOCAL this%%
  jv%% = FNOpenGLVUtilBase__clinit
  this%% = FNjnew(jcid_OpenGLVUtilBase%%, jsize_OpenGLVUtilBase%%)
  jv%% = FNOpenGLVUtilBase__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNOpenGLVUtilBase__m_glTexEnvix_4__pOIII__xGL10_int_int_int(this%%, p_gl%%, p_target%%, p_pname%%, p_param%%)
  LOCAL l_gl%%, l_target%%, l_pname%%, l_param%%
  l_gl%% = p_gl%%
  l_target%% = p_target%%
  l_pname%% = p_pname%%
  l_param%% = p_param%%
  = 0
= 0
DEF FNOpenGLVUtilBase__m_glTexParameterix_4__pOIII__xGL10_int_int_int(this%%, p_gl%%, p_target%%, p_pname%%, p_param%%)
  LOCAL l_gl%%, l_target%%, l_pname%%, l_param%%
  l_gl%% = p_gl%%
  l_target%% = p_target%%
  l_pname%% = p_pname%%
  l_param%% = p_param%%
  = 0
= 0
DEF FNOpenGLVUtilBase__m_glGenerateMipmap_4__pOIIZ__xGL10_int_int_boolean(this%%, p_gl%%, p_textureId%%, p_target%%, p_generateMipMap%%)
  LOCAL l_gl%%, l_textureId%%, l_target%%, l_generateMipMap%%
  l_gl%% = p_gl%%
  l_textureId%% = p_textureId%%
  l_target%% = p_target%%
  l_generateMipMap%% = p_generateMipMap%%
  = 0
= 0

