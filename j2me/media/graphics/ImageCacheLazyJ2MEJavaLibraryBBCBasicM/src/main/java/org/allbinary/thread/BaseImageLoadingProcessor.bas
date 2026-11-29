REM jpackage org.allbinary.thread
REM jclass BaseImageLoadingProcessor extends Object
REM jglobal o_BaseImageLoadingProcessor__sinit%% 0
REM jglobal o_BaseImageLoadingProcessor__sv_instance%% 0
DEF FNBaseImageLoadingProcessor__sget_instance
  jv%% = FNBaseImageLoadingProcessor__clinit
  = o_BaseImageLoadingProcessor__sv_instance%%
= 0
DEF FNBaseImageLoadingProcessor__sset_instance(v%%)
  jv%% = FNBaseImageLoadingProcessor__clinit
  o_BaseImageLoadingProcessor__sv_instance%% = v%%
  = v%%
= 0
DEF FNBaseImageLoadingProcessor__clinit
  IF (o_BaseImageLoadingProcessor__sinit%% <> 0) THEN = 0
  o_BaseImageLoadingProcessor__sinit%% = 1
  jv%% = FNObject__clinit
  o_BaseImageLoadingProcessor__sv_instance%% = FNBaseImageLoadingProcessor__new_0
  = 0
= 0
DEF FNBaseImageLoadingProcessor__initFields(this%%)
  = 0
= 0
DEF FNBaseImageLoadingProcessor__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNBaseImageLoadingProcessor__initFields(this%%)
= 0
DEF FNBaseImageLoadingProcessor__new_0
  LOCAL this%%
  jv%% = FNBaseImageLoadingProcessor__clinit
  this%% = FNjnew(jcid_BaseImageLoadingProcessor%%, jsize_BaseImageLoadingProcessor%%)
  jv%% = FNBaseImageLoadingProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBaseImageLoadingProcessor__s_getInstance_0
  jv%% = FNBaseImageLoadingProcessor__clinit
  = FNBaseImageLoadingProcessor__sget_instance
  = 0
= 0
DEF FNBaseImageLoadingProcessor__m_runTask_0(this%%)
  = 0
= 0

