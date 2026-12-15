REM jpackage org.allbinary.graphics.threed
REM jclass GLHolder extends Object
REM jfield GLHolder isCreated
REM jglobal o_GLHolder__sinit%% 0
DEF FNGLHolder__clinit
  IF (o_GLHolder__sinit%% <> 0) THEN = 0
  o_GLHolder__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNGLHolder__initFields(this%%)
  jv%% = FNGLHolder__uset_isCreated(this%%, 1)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGLHolder__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGLHolder__initFields(this%%)
  = 0
= 0
DEF FNGLHolder__new_0
  LOCAL this%%
  jv%% = FNGLHolder__clinit
  this%% = FNjnew(jcid_GLHolder%%, jsize_GLHolder%%)
  jv%% = FNGLHolder__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGLHolder__m_runOnSurfaceCreated_1__pO__xAny(this%%, p_renderer%%)
  LOCAL l_renderer%%
  l_renderer%% = p_renderer%%
  = 0
= 0
DEF FNGLHolder__m_runOnSurfaceChanged_3__pOII__xAny_int_int(this%%, p_renderer%%, p_width%%, p_height%%)
  LOCAL l_renderer%%, l_width%%, l_height%%
  l_renderer%% = p_renderer%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  = 0
= 0
DEF FNGLHolder__m_run_1__pO__xAny(this%%, p_renderer%%)
  LOCAL l_renderer%%
  l_renderer%% = p_renderer%%
  = 0
= 0

