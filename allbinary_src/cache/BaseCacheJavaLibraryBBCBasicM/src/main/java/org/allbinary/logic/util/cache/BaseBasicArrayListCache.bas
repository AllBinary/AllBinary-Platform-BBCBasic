REM jpackage org.allbinary.logic.util.cache
REM jclass BaseBasicArrayListCache extends Object
REM jfield BaseBasicArrayListCache list
REM jglobal o_BaseBasicArrayListCache__sinit%% 0
DEF FNBaseBasicArrayListCache__clinit
  IF (o_BaseBasicArrayListCache__sinit%% <> 0) THEN = 0
  o_BaseBasicArrayListCache__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNBaseBasicArrayListCache__initFields(this%%)
  jv%% = FNBaseBasicArrayListCache__uset_list(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBaseBasicArrayListCache__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNBaseBasicArrayListCache__initFields(this%%)
= 0
DEF FNBaseBasicArrayListCache__new_0
  LOCAL this%%
  jv%% = FNBaseBasicArrayListCache__clinit
  this%% = FNjnew(jcid_BaseBasicArrayListCache%%, jsize_BaseBasicArrayListCache%%)
  jv%% = FNBaseBasicArrayListCache__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBaseBasicArrayListCache__m_log_0(this%%)
  LOCAL l_stringBuffer%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_2213f3abd15db4ef%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjm_size_0(FNBaseBasicArrayListCache__uget_list(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
REM jstr jls_2213f3abd15db4ef "S: "

