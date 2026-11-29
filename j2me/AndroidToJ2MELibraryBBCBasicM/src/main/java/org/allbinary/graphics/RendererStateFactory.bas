REM jpackage org.allbinary.graphics
REM jclass RendererStateFactory extends Object
REM jfield RendererStateFactory loaded surfaceChanged
REM jglobal o_RendererStateFactory__sinit%% 0
REM jglobal o_RendererStateFactory__sv_instance%% 0
DEF FNRendererStateFactory__sget_instance
  jv%% = FNRendererStateFactory__clinit
  = o_RendererStateFactory__sv_instance%%
= 0
DEF FNRendererStateFactory__sset_instance(v%%)
  jv%% = FNRendererStateFactory__clinit
  o_RendererStateFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNRendererStateFactory__clinit
  IF (o_RendererStateFactory__sinit%% <> 0) THEN = 0
  o_RendererStateFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_RendererStateFactory__sv_instance%% = FNRendererStateFactory__new_0
  = 0
= 0
DEF FNRendererStateFactory__initFields(this%%)
  jv%% = FNRendererStateFactory__uset_loaded(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRendererStateFactory__uset_surfaceChanged(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRendererStateFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNRendererStateFactory__initFields(this%%)
= 0
DEF FNRendererStateFactory__new_0
  LOCAL this%%
  jv%% = FNRendererStateFactory__clinit
  this%% = FNjnew(jcid_RendererStateFactory%%, jsize_RendererStateFactory%%)
  jv%% = FNRendererStateFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNRendererStateFactory__s_getInstance_0
  jv%% = FNRendererStateFactory__clinit
  = FNRendererStateFactory__sget_instance
  = 0
= 0
DEF FNRendererStateFactory__m_setLoaded_1__pZ(this%%, p_loaded%%)
  LOCAL l_loaded%%
  l_loaded%% = p_loaded%%
  jv%% = FNRendererStateFactory__uset_loaded(this%%, l_loaded%%)
  = 0
= 0
DEF FNRendererStateFactory__m_isLoaded_0(this%%)
  = FNRendererStateFactory__uget_loaded(this%%)
  = 0
= 0
DEF FNRendererStateFactory__m_setSurfaceChanged_1__pZ(this%%, p_initialized%%)
  LOCAL l_initialized%%
  l_initialized%% = p_initialized%%
  jv%% = FNRendererStateFactory__uset_surfaceChanged(this%%, l_initialized%%)
  = 0
= 0
DEF FNRendererStateFactory__m_isSurfaceChanged_0(this%%)
  = FNRendererStateFactory__uget_surfaceChanged(this%%)
  = 0
= 0

