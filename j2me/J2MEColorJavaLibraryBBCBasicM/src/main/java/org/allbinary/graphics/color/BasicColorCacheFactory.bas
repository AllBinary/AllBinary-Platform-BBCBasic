REM jpackage org.allbinary.graphics.color
REM jclass BasicColorCacheFactory extends Object
REM jfield BasicColorCacheFactory hashtable
REM jglobal o_BasicColorCacheFactory__sinit%% 0
REM jglobal o_BasicColorCacheFactory__sv_instance%% 0
DEF FNBasicColorCacheFactory__sget_instance
  jv%% = FNBasicColorCacheFactory__clinit
  = o_BasicColorCacheFactory__sv_instance%%
= 0
DEF FNBasicColorCacheFactory__sset_instance(v%%)
  jv%% = FNBasicColorCacheFactory__clinit
  o_BasicColorCacheFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNBasicColorCacheFactory__clinit
  IF (o_BasicColorCacheFactory__sinit%% <> 0) THEN = 0
  o_BasicColorCacheFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_BasicColorCacheFactory__sv_instance%% = FNBasicColorCacheFactory__new_0
  = 0
= 0
DEF FNBasicColorCacheFactory__initFields(this%%)
  jv%% = FNBasicColorCacheFactory__uset_hashtable(this%%, FNjm_createHashtable_0(FNStdUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicColorCacheFactory__s_getInstance_0
  jv%% = FNBasicColorCacheFactory__clinit
  = FNBasicColorCacheFactory__sget_instance
  = 0
= 0
DEF FNBasicColorCacheFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicColorCacheFactory__initFields(this%%)
  = 0
= 0
DEF FNBasicColorCacheFactory__new_0
  LOCAL this%%
  jv%% = FNBasicColorCacheFactory__clinit
  this%% = FNjnew(jcid_BasicColorCacheFactory%%, jsize_BasicColorCacheFactory%%)
  jv%% = FNBasicColorCacheFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicColorCacheFactory__m_add_1__pO__xBasicColor(this%%, p_basicDefaultColor%%)
  LOCAL l_basicDefaultColor%%, jt_0%%, jt_1%%, jt_2%%
  l_basicDefaultColor%% = p_basicDefaultColor%%
  jt_0%% = FNBasicColorCacheFactory__uget_hashtable(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNInteger__new_1(FNjm_intValue_0(l_basicDefaultColor%%))
  jv%% = FNjm_put_2__hOO__xInteger_BasicColor(jt_2%%, jt_1%%, l_basicDefaultColor%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicColorCacheFactory__m_getAndOrCreate_1__pO__xInteger(this%%, p_integer%%)
  LOCAL l_integer%%, l_basicColor%%
  l_integer%% = p_integer%%
  l_basicColor%% = FNjm_get_1__hO__xInteger(FNBasicColorCacheFactory__uget_hashtable(this%%), l_integer%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_basicColor%% = 0) THEN
    l_basicColor%% = FNjm_createInstance_1__hI(FNBasicColorFactory__s_getInstance_0, FNjm_intValue_0(l_integer%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_put_2__hOO__xInteger_BasicColor(FNBasicColorCacheFactory__uget_hashtable(this%%), l_integer%%, l_basicColor%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = l_basicColor%%
  = 0
= 0

