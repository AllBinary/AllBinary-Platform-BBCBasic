REM jpackage org.allbinary.graphics.opengles
REM jclass NullOpenGLProcessorFactory extends Object
REM jglobal o_NullOpenGLProcessorFactory__sinit%% 0
REM jglobal o_NullOpenGLProcessorFactory__sv_instance%% 0
DEF FNNullOpenGLProcessorFactory__sget_instance
  jv%% = FNNullOpenGLProcessorFactory__clinit
  = o_NullOpenGLProcessorFactory__sv_instance%%
= 0
DEF FNNullOpenGLProcessorFactory__sset_instance(v%%)
  jv%% = FNNullOpenGLProcessorFactory__clinit
  o_NullOpenGLProcessorFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNNullOpenGLProcessorFactory__clinit
  IF (o_NullOpenGLProcessorFactory__sinit%% <> 0) THEN = 0
  o_NullOpenGLProcessorFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_NullOpenGLProcessorFactory__sv_instance%% = FNOpenGLProcessor__new_0
  = 0
= 0
DEF FNNullOpenGLProcessorFactory__initFields(this%%)
  = 0
= 0
DEF FNNullOpenGLProcessorFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNNullOpenGLProcessorFactory__initFields(this%%)
= 0
DEF FNNullOpenGLProcessorFactory__new_0
  LOCAL this%%
  jv%% = FNNullOpenGLProcessorFactory__clinit
  this%% = FNjnew(jcid_NullOpenGLProcessorFactory%%, jsize_NullOpenGLProcessorFactory%%)
  jv%% = FNNullOpenGLProcessorFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNullOpenGLProcessorFactory__s_getInstance_0
  jv%% = FNNullOpenGLProcessorFactory__clinit
  = FNNullOpenGLProcessorFactory__sget_instance
  = 0
= 0

