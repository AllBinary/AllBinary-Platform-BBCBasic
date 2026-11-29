REM jpackage org.allbinary.logic
REM jclass StdUtil extends Object
REM jfield StdUtil EMPTY_VECTOR NULL_TABLE NULL_MAP
REM jglobal o_StdUtil__sinit%% 0
REM jglobal o_StdUtil__sv_instance%% 0
DEF FNStdUtil__sget_instance
  jv%% = FNStdUtil__clinit
  = o_StdUtil__sv_instance%%
= 0
DEF FNStdUtil__sset_instance(v%%)
  jv%% = FNStdUtil__clinit
  o_StdUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNStdUtil__clinit
  IF (o_StdUtil__sinit%% <> 0) THEN = 0
  o_StdUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_StdUtil__sv_instance%% = FNStdUtil__new_0
  = 0
= 0
DEF FNStdUtil__initFields(this%%)
  jv%% = FNStdUtil__uset_EMPTY_VECTOR(this%%, FNjm_createVector_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStdUtil__uset_NULL_TABLE(this%%, FNjm_createHashtable_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStdUtil__uset_NULL_MAP(this%%, FNjm_createHashMap_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStdUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNStdUtil__initFields(this%%)
= 0
DEF FNStdUtil__new_0
  LOCAL this%%
  jv%% = FNStdUtil__clinit
  this%% = FNjnew(jcid_StdUtil%%, jsize_StdUtil%%)
  jv%% = FNStdUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNStdUtil__s_getInstance_0
  jv%% = FNStdUtil__clinit
  = FNStdUtil__sget_instance
  = 0
= 0
DEF FNStdUtil__m_createStack_0(this%%)
  = FNABStack__new_0
  = 0
= 0
DEF FNStdUtil__m_createVector_0(this%%)
  = FNABVector__new_0
  = 0
= 0
DEF FNStdUtil__m_createHashtable_0(this%%)
  = FNABHashtable__new_0
  = 0
= 0
DEF FNStdUtil__m_createHashMap_0(this%%)
  = FNABHashMap__new_0
  = 0
= 0

