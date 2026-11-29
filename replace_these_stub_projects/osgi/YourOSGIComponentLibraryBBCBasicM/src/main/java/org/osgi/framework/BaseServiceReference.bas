REM jpackage org.osgi.framework
REM jclass BaseServiceReference extends Object implements ServiceReference
REM jglobal o_BaseServiceReference__sinit%% 0
DEF FNBaseServiceReference__clinit
  IF (o_BaseServiceReference__sinit%% <> 0) THEN = 0
  o_BaseServiceReference__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNBaseServiceReference__initFields(this%%)
  = 0
= 0
DEF FNBaseServiceReference__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNBaseServiceReference__initFields(this%%)
= 0
DEF FNBaseServiceReference__new_0
  LOCAL this%%
  jv%% = FNBaseServiceReference__clinit
  this%% = FNjnew(jcid_BaseServiceReference%%, jsize_BaseServiceReference%%)
  jv%% = FNBaseServiceReference__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBaseServiceReference__m_getProperty_1__pS(this%%, p_key%%)
  LOCAL l_key%%
  l_key%% = p_key%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBaseServiceReference__m_getPropertyKeys_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBaseServiceReference__m_compareTo_1__pO(this%%, p_o%%)
  LOCAL l_o%%
  l_o%% = p_o%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

