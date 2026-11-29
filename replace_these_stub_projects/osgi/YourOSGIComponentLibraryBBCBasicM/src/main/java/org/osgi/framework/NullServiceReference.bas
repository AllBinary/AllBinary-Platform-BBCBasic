REM jpackage org.osgi.framework
REM jclass NullServiceReference extends Object
REM jglobal o_NullServiceReference__sinit%% 0
DEF FNNullServiceReference__clinit
  IF (o_NullServiceReference__sinit%% <> 0) THEN = 0
  o_NullServiceReference__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNNullServiceReference__initFields(this%%)
  = 0
= 0
DEF FNNullServiceReference__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNNullServiceReference__initFields(this%%)
= 0
DEF FNNullServiceReference__new_0
  LOCAL this%%
  jv%% = FNNullServiceReference__clinit
  this%% = FNjnew(jcid_NullServiceReference%%, jsize_NullServiceReference%%)
  jv%% = FNNullServiceReference__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNullServiceReference__m_getProperty_1__pS(this%%, p_key%%)
  LOCAL l_key%%
  l_key%% = p_key%%
  = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)
  = 0
= 0
DEF FNNullServiceReference__m_getPropertyKeys_0(this%%)
  = FNjm_getArrayInstance_0(FNStringUtil__s_getInstance_0)
  = 0
= 0
DEF FNNullServiceReference__m_compareTo_1__pO(this%%, p_o%%)
  LOCAL l_o%%
  l_o%% = p_o%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

