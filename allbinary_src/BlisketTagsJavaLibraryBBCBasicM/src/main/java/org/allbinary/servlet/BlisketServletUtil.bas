REM jpackage org.allbinary.servlet
REM jclass BlisketServletUtil extends Object
REM jglobal o_BlisketServletUtil__sinit%% 0
REM jglobal o_BlisketServletUtil__sv_instance%% 0
DEF FNBlisketServletUtil__sget_instance
  jv%% = FNBlisketServletUtil__clinit
  = o_BlisketServletUtil__sv_instance%%
= 0
DEF FNBlisketServletUtil__sset_instance(v%%)
  jv%% = FNBlisketServletUtil__clinit
  o_BlisketServletUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNBlisketServletUtil__clinit
  IF (o_BlisketServletUtil__sinit%% <> 0) THEN = 0
  o_BlisketServletUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_BlisketServletUtil__sv_instance%% = FNBlisketServletUtil__new_0
  = 0
= 0
DEF FNBlisketServletUtil__initFields(this%%)
  = 0
= 0
DEF FNBlisketServletUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNBlisketServletUtil__initFields(this%%)
= 0
DEF FNBlisketServletUtil__new_0
  LOCAL this%%
  jv%% = FNBlisketServletUtil__clinit
  this%% = FNjnew(jcid_BlisketServletUtil%%, jsize_BlisketServletUtil%%)
  jv%% = FNBlisketServletUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBlisketServletUtil__s_getInstance_0
  jv%% = FNBlisketServletUtil__clinit
  = FNBlisketServletUtil__sget_instance
  = 0
= 0
DEF FNBlisketServletUtil__m_init_1__pO(this%%, p_request%%)
  LOCAL l_request%%, l_urlGlobals%%, jt_0%%, jt_1%%
  l_request%% = p_request%%
  l_urlGlobals%% = FNAppUrlGlobals__new_0
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = l_urlGlobals%%
  jt_0%% = FNjm_getRealPath_1__hS(FNjm_getServletContext_0(l_request%%), FNjgetf_SEPARATOR(FNAbPathData__s_getInstance_0))
  jv%% = FNjm_setWebappPath_1__hU(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNURLGLOBALS__s_init_1__hO(l_urlGlobals%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWebappClassLoaderInfo__s_setLoader_1__hU(FNjm_getClassLoader_0(FNBlisketServletUtil__u_getClass_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

