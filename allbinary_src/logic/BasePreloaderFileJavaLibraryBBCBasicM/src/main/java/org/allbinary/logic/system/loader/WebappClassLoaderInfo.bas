REM jpackage org.allbinary.logic.system.loader
REM jclass WebappClassLoaderInfo extends Object
REM jglobal o_WebappClassLoaderInfo__sinit%% 0
REM jglobal o_WebappClassLoaderInfo__sv_classLoader%% 0
DEF FNWebappClassLoaderInfo__sget_classLoader
  jv%% = FNWebappClassLoaderInfo__clinit
  = o_WebappClassLoaderInfo__sv_classLoader%%
= 0
DEF FNWebappClassLoaderInfo__sset_classLoader(v%%)
  jv%% = FNWebappClassLoaderInfo__clinit
  o_WebappClassLoaderInfo__sv_classLoader%% = v%%
  = v%%
= 0
DEF FNWebappClassLoaderInfo__clinit
  IF (o_WebappClassLoaderInfo__sinit%% <> 0) THEN = 0
  o_WebappClassLoaderInfo__sinit%% = 1
  jv%% = FNObject__clinit
  o_WebappClassLoaderInfo__sv_classLoader%% = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)
  = 0
= 0
DEF FNWebappClassLoaderInfo__initFields(this%%)
  = 0
= 0
DEF FNWebappClassLoaderInfo__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWebappClassLoaderInfo__initFields(this%%)
  = 0
= 0
DEF FNWebappClassLoaderInfo__new_0
  LOCAL this%%
  jv%% = FNWebappClassLoaderInfo__clinit
  this%% = FNjnew(jcid_WebappClassLoaderInfo%%, jsize_WebappClassLoaderInfo%%)
  jv%% = FNWebappClassLoaderInfo__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNWebappClassLoaderInfo__s_setLoader_1__pO(p_classLoader%%)
  LOCAL l_classLoader%%
  jv%% = FNWebappClassLoaderInfo__clinit
  l_classLoader%% = p_classLoader%%
  jv%% = FNWebappClassLoaderInfo__sset_classLoader(l_classLoader%%)
  = 0
= 0
DEF FNWebappClassLoaderInfo__s_getLoader_0
  jv%% = FNWebappClassLoaderInfo__clinit
  = FNWebappClassLoaderInfo__sget_classLoader
  = 0
= 0

