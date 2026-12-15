REM jpackage org.allbinary.graphics.opengles
REM jclass OpenGLLogUtil extends Object
REM jfield OpenGLLogUtil MAX_TEXTURE LOG_ERROR IMAGE
REM jglobal o_OpenGLLogUtil__sinit%% 0
REM jglobal o_OpenGLLogUtil__sv_instance%% 0
DEF FNOpenGLLogUtil__sget_instance
  jv%% = FNOpenGLLogUtil__clinit
  = o_OpenGLLogUtil__sv_instance%%
= 0
DEF FNOpenGLLogUtil__sset_instance(v%%)
  jv%% = FNOpenGLLogUtil__clinit
  o_OpenGLLogUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNOpenGLLogUtil__clinit
  IF (o_OpenGLLogUtil__sinit%% <> 0) THEN = 0
  o_OpenGLLogUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_OpenGLLogUtil__sv_instance%% = FNOpenGLLogUtil__new_0
  = 0
= 0
DEF FNOpenGLLogUtil__initFields(this%%)
  jv%% = FNOpenGLLogUtil__uset_MAX_TEXTURE(this%%, FNjr_str(jls_fd1f8ca572bba2d9%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLLogUtil__uset_LOG_ERROR(this%%, FNjr_str(jls_87e71ae3cae48999%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLLogUtil__uset_IMAGE(this%%, FNjr_str(jls_6059e030285f2760%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOpenGLLogUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNOpenGLLogUtil__initFields(this%%)
= 0
DEF FNOpenGLLogUtil__new_0
  LOCAL this%%
  jv%% = FNOpenGLLogUtil__clinit
  this%% = FNjnew(jcid_OpenGLLogUtil%%, jsize_OpenGLLogUtil%%)
  jv%% = FNOpenGLLogUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNOpenGLLogUtil__s_getInstance_0
  jv%% = FNOpenGLLogUtil__clinit
  = FNOpenGLLogUtil__sget_instance
  = 0
= 0
DEF FNOpenGLLogUtil__m_logError_1__pO__xGL10(this%%, p_gl%%)
  LOCAL l_gl%%, l_error%%, l_stringBuffer%%, l_maxTextureSize%%
  l_gl%% = p_gl%%
  l_error%% = FNjm_glGetError_0(l_gl%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_error%% <> FNGL10__sget_GL_NO_ERROR) THEN
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_GL_ERROR_LABEL(FNOpenGLStrings__s_getInstance_0))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, l_error%%)
    IF (jexc%% <> 0) THEN = 0
    IF (l_error%% = 1281) THEN
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNOpenGLLogUtil__uget_MAX_TEXTURE(this%%))
      IF (jexc%% <> 0) THEN = 0
      l_maxTextureSize%% = FNjr_newArray(1)
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_glGetIntegerv_3__hIAI__xint_intA_int(l_gl%%, FNGL10__sget_GL_MAX_TEXTURE_SIZE, l_maxTextureSize%%, 0)
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjr_aget(l_maxTextureSize%%, 0))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    IF (l_error%% = 1280) THEN
      jv%% = FNPreLogUtil__s_put_3__hSOS(FNjm_toString_0(l_stringBuffer%%), this%%, FNjgetf_SET(FNOpenGLStrings__s_getInstance_0))
      IF (jexc%% <> 0) THEN = 0
    ELSE
      jv%% = FNForcedLogUtil__s_log_2__hSO(FNjm_toString_0(l_stringBuffer%%), this%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  = 0
= 0
DEF FNOpenGLLogUtil__m_logError_2__pOO__xGL10_Image(this%%, p_gl%%, p_image%%)
  LOCAL l_gl%%, l_image%%, l_error%%, l_stringBuffer%%, l_maxTextureSize%%
  l_gl%% = p_gl%%
  l_image%% = p_image%%
  l_error%% = FNjm_glGetError_0(l_gl%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_error%% <> FNGL10__sget_GL_NO_ERROR) THEN
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_GL_ERROR_LABEL(FNOpenGLStrings__s_getInstance_0))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, l_error%%)
    IF (jexc%% <> 0) THEN = 0
    IF (l_error%% = 1281) THEN
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNOpenGLLogUtil__uget_MAX_TEXTURE(this%%))
      IF (jexc%% <> 0) THEN = 0
      l_maxTextureSize%% = FNjr_newArray(1)
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_glGetIntegerv_3__hIAI__xint_intA_int(l_gl%%, FNGL10__sget_GL_MAX_TEXTURE_SIZE, l_maxTextureSize%%, 0)
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjr_aget(l_maxTextureSize%%, 0))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNOpenGLLogUtil__uget_IMAGE(this%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(l_image%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNPreLogUtil__s_put_3__hSOS(FNjm_toString_0(l_stringBuffer%%), this%%, FNOpenGLLogUtil__uget_LOG_ERROR(this%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
REM jstr jls_6059e030285f2760 " Image: "
REM jstr jls_87e71ae3cae48999 "logError"
REM jstr jls_fd1f8ca572bba2d9 " Max Texture Size: "

