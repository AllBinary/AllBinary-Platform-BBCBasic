REM jpackage org.allbinary.time
REM jclass RendererInitializedStupidTimerFactory extends Object
REM jglobal o_RendererInitializedStupidTimerFactory__sinit%% 0
REM jglobal o_RendererInitializedStupidTimerFactory__sv_instance%% 0
DEF FNRendererInitializedStupidTimerFactory__sget_instance
  jv%% = FNRendererInitializedStupidTimerFactory__clinit
  = o_RendererInitializedStupidTimerFactory__sv_instance%%
= 0
DEF FNRendererInitializedStupidTimerFactory__sset_instance(v%%)
  jv%% = FNRendererInitializedStupidTimerFactory__clinit
  o_RendererInitializedStupidTimerFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNRendererInitializedStupidTimerFactory__clinit
  IF (o_RendererInitializedStupidTimerFactory__sinit%% <> 0) THEN = 0
  o_RendererInitializedStupidTimerFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_RendererInitializedStupidTimerFactory__sv_instance%% = FNStupidTimer__new_0
  = 0
= 0
DEF FNRendererInitializedStupidTimerFactory__initFields(this%%)
  = 0
= 0
DEF FNRendererInitializedStupidTimerFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNRendererInitializedStupidTimerFactory__initFields(this%%)
= 0
DEF FNRendererInitializedStupidTimerFactory__new_0
  LOCAL this%%
  jv%% = FNRendererInitializedStupidTimerFactory__clinit
  this%% = FNjnew(jcid_RendererInitializedStupidTimerFactory%%, jsize_RendererInitializedStupidTimerFactory%%)
  jv%% = FNRendererInitializedStupidTimerFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNRendererInitializedStupidTimerFactory__s_getInstance_0
  jv%% = FNRendererInitializedStupidTimerFactory__clinit
  = FNRendererInitializedStupidTimerFactory__sget_instance
  = 0
= 0

