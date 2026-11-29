REM jpackage org.allbinary.graphics.opengles.renderer
REM jclass RendererStrings extends Object
REM jfield RendererStrings ON_SURFACE_CREATED ON_SURFACE_CHANGED ON_DRAW_FRAME ON_DRAW_FRAME_THREED ON_DRAW_FRAME_2D
REM jglobal o_RendererStrings__sinit%% 0
REM jglobal o_RendererStrings__sv_instance%% 0
DEF FNRendererStrings__sget_instance
  jv%% = FNRendererStrings__clinit
  = o_RendererStrings__sv_instance%%
= 0
DEF FNRendererStrings__sset_instance(v%%)
  jv%% = FNRendererStrings__clinit
  o_RendererStrings__sv_instance%% = v%%
  = v%%
= 0
DEF FNRendererStrings__clinit
  IF (o_RendererStrings__sinit%% <> 0) THEN = 0
  o_RendererStrings__sinit%% = 1
  jv%% = FNObject__clinit
  o_RendererStrings__sv_instance%% = FNRendererStrings__new_0
  = 0
= 0
DEF FNRendererStrings__initFields(this%%)
  jv%% = FNRendererStrings__uset_ON_SURFACE_CREATED(this%%, FNjr_str(jls_7213e8c047965961%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRendererStrings__uset_ON_SURFACE_CHANGED(this%%, FNjr_str(jls_baedd7a09938e5df%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRendererStrings__uset_ON_DRAW_FRAME(this%%, FNjr_str(jls_4fcab1bc542c3578%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRendererStrings__uset_ON_DRAW_FRAME_THREED(this%%, FNjr_str(jls_90a75a4b54399283%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRendererStrings__uset_ON_DRAW_FRAME_2D(this%%, FNjr_str(jls_2062db7253f3f9c1%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRendererStrings__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNRendererStrings__initFields(this%%)
= 0
DEF FNRendererStrings__new_0
  LOCAL this%%
  jv%% = FNRendererStrings__clinit
  this%% = FNjnew(jcid_RendererStrings%%, jsize_RendererStrings%%)
  jv%% = FNRendererStrings__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNRendererStrings__s_getInstance_0
  jv%% = FNRendererStrings__clinit
  = FNRendererStrings__sget_instance
  = 0
= 0
REM jstr jls_2062db7253f3f9c1 "onDrawFrame2d"
REM jstr jls_4fcab1bc542c3578 "onDrawFrame"
REM jstr jls_7213e8c047965961 "onSurfaceCreated"
REM jstr jls_90a75a4b54399283 "onDrawFrameThreed"
REM jstr jls_baedd7a09938e5df "onSurfaceChanged"

