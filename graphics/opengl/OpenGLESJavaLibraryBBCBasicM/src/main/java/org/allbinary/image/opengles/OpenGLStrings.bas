REM jpackage org.allbinary.image.opengles
REM jclass OpenGLStrings extends Object
REM jfield OpenGLStrings GL_ERROR_LABEL SET
REM jglobal o_OpenGLStrings__sinit%% 0
REM jglobal o_OpenGLStrings__sv_instance%% 0
DEF FNOpenGLStrings__sget_instance
  jv%% = FNOpenGLStrings__clinit
  = o_OpenGLStrings__sv_instance%%
= 0
DEF FNOpenGLStrings__sset_instance(v%%)
  jv%% = FNOpenGLStrings__clinit
  o_OpenGLStrings__sv_instance%% = v%%
  = v%%
= 0
DEF FNOpenGLStrings__clinit
  IF (o_OpenGLStrings__sinit%% <> 0) THEN = 0
  o_OpenGLStrings__sinit%% = 1
  jv%% = FNObject__clinit
  o_OpenGLStrings__sv_instance%% = FNOpenGLStrings__new_0
  = 0
= 0
DEF FNOpenGLStrings__initFields(this%%)
  jv%% = FNOpenGLStrings__uset_GL_ERROR_LABEL(this%%, FNjr_str(jls_36e3f0e78730b71a%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLStrings__uset_SET(this%%, FNjr_str(jls_839b26ed39eb52ad%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOpenGLStrings__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNOpenGLStrings__initFields(this%%)
= 0
DEF FNOpenGLStrings__new_0
  LOCAL this%%
  jv%% = FNOpenGLStrings__clinit
  this%% = FNjnew(jcid_OpenGLStrings%%, jsize_OpenGLStrings%%)
  jv%% = FNOpenGLStrings__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNOpenGLStrings__s_getInstance_0
  jv%% = FNOpenGLStrings__clinit
  = FNOpenGLStrings__sget_instance
  = 0
= 0
REM jstr jls_36e3f0e78730b71a "GLError: "
REM jstr jls_839b26ed39eb52ad "set(GL10)"

