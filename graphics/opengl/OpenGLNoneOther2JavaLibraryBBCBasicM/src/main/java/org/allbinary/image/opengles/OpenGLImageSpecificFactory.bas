REM jpackage org.allbinary.image.opengles
REM jclass OpenGLImageSpecificFactory extends Object
REM jfield OpenGLImageSpecificFactory updating
REM jglobal o_OpenGLImageSpecificFactory__sinit%% 0
REM jglobal o_OpenGLImageSpecificFactory__sv_instance%% 0
DEF FNOpenGLImageSpecificFactory__sget_instance
  jv%% = FNOpenGLImageSpecificFactory__clinit
  = o_OpenGLImageSpecificFactory__sv_instance%%
= 0
DEF FNOpenGLImageSpecificFactory__sset_instance(v%%)
  jv%% = FNOpenGLImageSpecificFactory__clinit
  o_OpenGLImageSpecificFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNOpenGLImageSpecificFactory__clinit
  IF (o_OpenGLImageSpecificFactory__sinit%% <> 0) THEN = 0
  o_OpenGLImageSpecificFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_OpenGLImageSpecificFactory__sv_instance%% = FNOpenGLImageSpecificFactory__new_0
  = 0
= 0
DEF FNOpenGLImageSpecificFactory__initFields(this%%)
  jv%% = FNOpenGLImageSpecificFactory__uset_updating(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOpenGLImageSpecificFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNOpenGLImageSpecificFactory__initFields(this%%)
= 0
DEF FNOpenGLImageSpecificFactory__new_0
  LOCAL this%%
  jv%% = FNOpenGLImageSpecificFactory__clinit
  this%% = FNjnew(jcid_OpenGLImageSpecificFactory%%, jsize_OpenGLImageSpecificFactory%%)
  jv%% = FNOpenGLImageSpecificFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNOpenGLImageSpecificFactory__s_getInstance_0
  jv%% = FNOpenGLImageSpecificFactory__clinit
  = FNOpenGLImageSpecificFactory__sget_instance
  = 0
= 0

