REM jpackage org.allbinary.resources
REM jclass KeyValueFactory extends Object
REM jfield KeyValueFactory MAP
REM jglobal o_KeyValueFactory__sinit%% 0
REM jglobal o_KeyValueFactory__sv_instance%% 0
DEF FNKeyValueFactory__sget_instance
  jv%% = FNKeyValueFactory__clinit
  = o_KeyValueFactory__sv_instance%%
= 0
DEF FNKeyValueFactory__sset_instance(v%%)
  jv%% = FNKeyValueFactory__clinit
  o_KeyValueFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNKeyValueFactory__clinit
  IF (o_KeyValueFactory__sinit%% <> 0) THEN = 0
  o_KeyValueFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_KeyValueFactory__sv_instance%% = FNKeyValueFactory__new_0
  = 0
= 0
DEF FNKeyValueFactory__initFields(this%%)
  jv%% = FNKeyValueFactory__uset_MAP(this%%, FNjm_createHashtable_0(FNStdUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNKeyValueFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNKeyValueFactory__initFields(this%%)
= 0
DEF FNKeyValueFactory__new_0
  LOCAL this%%
  jv%% = FNKeyValueFactory__clinit
  this%% = FNjnew(jcid_KeyValueFactory%%, jsize_KeyValueFactory%%)
  jv%% = FNKeyValueFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNKeyValueFactory__s_getInstance_0
  jv%% = FNKeyValueFactory__clinit
  = FNKeyValueFactory__sget_instance
  = 0
= 0
DEF FNKeyValueFactory__m_get_1__pS(this%%, p_key%%)
  LOCAL l_key%%
  l_key%% = p_key%%
  IF ((((FNjm_containsKey_1__hO__xAny(FNKeyValueFactory__uget_MAP(this%%), l_key%%) <> 0) = 0) AND 1) <> 0) THEN = l_key%%
  = FNjm_get_1__hO__xAny(FNKeyValueFactory__uget_MAP(this%%), l_key%%)
  = 0
= 0

