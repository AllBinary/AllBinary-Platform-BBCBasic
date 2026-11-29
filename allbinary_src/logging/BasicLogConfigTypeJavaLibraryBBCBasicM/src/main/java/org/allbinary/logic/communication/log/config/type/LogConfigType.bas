REM jpackage org.allbinary.logic.communication.log.config.type
REM jclass LogConfigType extends Object
REM jfield LogConfigType name description
REM jglobal o_LogConfigType__sinit%% 0
DEF FNLogConfigType__clinit
  IF (o_LogConfigType__sinit%% <> 0) THEN = 0
  o_LogConfigType__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNLogConfigType__initFields(this%%)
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

