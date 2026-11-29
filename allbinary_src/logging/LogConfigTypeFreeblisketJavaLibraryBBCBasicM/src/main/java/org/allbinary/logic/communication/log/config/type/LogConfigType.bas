REM jpackage org.allbinary.logic.communication.log.config.type
REM jclass LogConfigType extends Object
REM jfield LogConfigType logUtil name description
REM jglobal o_LogConfigType__sinit%% 0
REM jglobal o_LogConfigType__sv_availableLogConfigTypes%% 0
DEF FNLogConfigType__sget_availableLogConfigTypes
  jv%% = FNLogConfigType__clinit
  = o_LogConfigType__sv_availableLogConfigTypes%%
= 0
DEF FNLogConfigType__sset_availableLogConfigTypes(v%%)
  jv%% = FNLogConfigType__clinit
  o_LogConfigType__sv_availableLogConfigTypes%% = v%%
  = v%%
= 0
DEF FNLogConfigType__clinit
  IF (o_LogConfigType__sinit%% <> 0) THEN = 0
  o_LogConfigType__sinit%% = 1
  jv%% = FNObject__clinit
  o_LogConfigType__sv_availableLogConfigTypes%% = FNBasicArrayListD__new_0
  = 0
= 0
DEF FNLogConfigType__initFields(this%%)
  jv%% = FNLogConfigType__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLogConfigType__init_2(this%%, p_name%%, p_description%%)
  LOCAL l_name%%, l_description%%
  l_name%% = p_name%%
  l_description%% = p_description%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLogConfigType__initFields(this%%)
  jv%% = FNLogConfigType__uset_name(this%%, l_name%%)
  jv%% = FNLogConfigType__uset_description(this%%, l_description%%)
  jv%% = FNjm_add_1__hO(FNLogConfigType__sget_availableLogConfigTypes, this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLogConfigType__new_2(p_name%%, p_description%%)
  LOCAL this%%
  jv%% = FNLogConfigType__clinit
  this%% = FNjnew(jcid_LogConfigType%%, jsize_LogConfigType%%)
  jv%% = FNLogConfigType__init_2(this%%, p_name%%, p_description%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNLogConfigType__m_getName_0(this%%)
  = FNLogConfigType__uget_name(this%%)
  = 0
= 0
DEF FNLogConfigType__m_getDescription_0(this%%)
  = FNLogConfigType__uget_description(this%%)
  = 0
= 0
DEF FNLogConfigType__m_setName_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNLogConfigType__uset_name(this%%, l_value%%)
  = 0
= 0
DEF FNLogConfigType__m_setDescription_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNLogConfigType__uset_description(this%%, l_value%%)
  = 0
= 0

