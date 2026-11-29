REM jpackage org.allbinary.business.context.configuration
REM jclass ContextConfigurationTableMapping extends Object implements TableMappingInterface
REM jfield ContextConfigurationTableMapping contextConfigurationInterface
REM jglobal o_ContextConfigurationTableMapping__sinit%% 0
DEF FNContextConfigurationTableMapping__clinit
  IF (o_ContextConfigurationTableMapping__sinit%% <> 0) THEN = 0
  o_ContextConfigurationTableMapping__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNContextConfigurationTableMapping__initFields(this%%)
  = 0
= 0
DEF FNContextConfigurationTableMapping__init_1(this%%, p_contextConfigurationInterface%%)
  LOCAL l_contextConfigurationInterface%%
  l_contextConfigurationInterface%% = p_contextConfigurationInterface%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNContextConfigurationTableMapping__initFields(this%%)
  jv%% = FNContextConfigurationTableMapping__uset_contextConfigurationInterface(this%%, l_contextConfigurationInterface%%)
  = 0
= 0
DEF FNContextConfigurationTableMapping__new_1(p_contextConfigurationInterface%%)
  LOCAL this%%
  jv%% = FNContextConfigurationTableMapping__clinit
  this%% = FNjnew(jcid_ContextConfigurationTableMapping%%, jsize_ContextConfigurationTableMapping%%)
  jv%% = FNContextConfigurationTableMapping__init_1(this%%, p_contextConfigurationInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNContextConfigurationTableMapping__m_toHashMap_0(this%%)
  LOCAL l_hashMap%%
  l_hashMap%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = l_hashMap%%
  = 0
= 0
DEF FNContextConfigurationTableMapping__m_getKey_0(this%%)
  = FNjgetf_NAME(FNContextConfigurationData__s_getInstance_0)
  = 0
= 0
DEF FNContextConfigurationTableMapping__m_toVector_0(this%%)
  LOCAL l_vector%%
  l_vector%% = FNBasicArrayListD__new_0
  IF (jexc%% <> 0) THEN = 0
  = l_vector%%
  = 0
= 0

