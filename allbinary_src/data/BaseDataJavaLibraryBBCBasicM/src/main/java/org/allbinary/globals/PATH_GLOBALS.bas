REM jpackage org.allbinary.globals
REM jclass PATH_GLOBALS extends Object
REM jfield PATH_GLOBALS DATA_PATH INIT_PATH VIEWS_PATH LOG_PATH BACKUP_PATH
REM jglobal o_PATH_GLOBALS__sinit%% 0
REM jglobal o_PATH_GLOBALS__sv_instance%% 0
DEF FNPATH_GLOBALS__sget_instance
  jv%% = FNPATH_GLOBALS__clinit
  = o_PATH_GLOBALS__sv_instance%%
= 0
DEF FNPATH_GLOBALS__sset_instance(v%%)
  jv%% = FNPATH_GLOBALS__clinit
  o_PATH_GLOBALS__sv_instance%% = v%%
  = v%%
= 0
DEF FNPATH_GLOBALS__clinit
  IF (o_PATH_GLOBALS__sinit%% <> 0) THEN = 0
  o_PATH_GLOBALS__sinit%% = 1
  jv%% = FNObject__clinit
  o_PATH_GLOBALS__sv_instance%% = FNPATH_GLOBALS__new_0
  = 0
= 0
DEF FNPATH_GLOBALS__initFields(this%%)
  = 0
= 0
DEF FNPATH_GLOBALS__s_getInstance_0
  jv%% = FNPATH_GLOBALS__clinit
  = FNPATH_GLOBALS__sget_instance
  = 0
= 0
DEF FNPATH_GLOBALS__init_0(this%%)
  LOCAL l_stringBuffer%%, l_abPathData%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPATH_GLOBALS__initFields(this%%)
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  l_abPathData%% = FNAbPathData__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_8d777f385d3dfec8%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SEPARATOR(l_abPathData%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPATH_GLOBALS__uset_DATA_PATH(this%%, FNjm_toString_0(l_stringBuffer%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_delete_2__hII(l_stringBuffer%%, 0, FNjm_length_0(l_stringBuffer%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNPATH_GLOBALS__uget_DATA_PATH(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_INIT(FNCommonStrings__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SEPARATOR(l_abPathData%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPATH_GLOBALS__uset_INIT_PATH(this%%, FNjm_toString_0(l_stringBuffer%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_delete_2__hII(l_stringBuffer%%, 0, FNjm_length_0(l_stringBuffer%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNPATH_GLOBALS__uget_DATA_PATH(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_dc1d71bbb5c4d2a5%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SEPARATOR(l_abPathData%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPATH_GLOBALS__uset_LOG_PATH(this%%, FNjm_toString_0(l_stringBuffer%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_delete_2__hII(l_stringBuffer%%, 0, FNjm_length_0(l_stringBuffer%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNPATH_GLOBALS__uget_DATA_PATH(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_402051f4be0cc3aa%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SEPARATOR(l_abPathData%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPATH_GLOBALS__uset_BACKUP_PATH(this%%, FNjm_toString_0(l_stringBuffer%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_delete_2__hII(l_stringBuffer%%, 0, FNjm_length_0(l_stringBuffer%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNPATH_GLOBALS__uget_INIT_PATH(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_59a14a5786fe7a10%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SEPARATOR(l_abPathData%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPATH_GLOBALS__uset_VIEWS_PATH(this%%, FNjm_toString_0(l_stringBuffer%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPATH_GLOBALS__new_0
  LOCAL this%%
  jv%% = FNPATH_GLOBALS__clinit
  this%% = FNjnew(jcid_PATH_GLOBALS%%, jsize_PATH_GLOBALS%%)
  jv%% = FNPATH_GLOBALS__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_402051f4be0cc3aa "backup"
REM jstr jls_59a14a5786fe7a10 "views"
REM jstr jls_8d777f385d3dfec8 "data"
REM jstr jls_dc1d71bbb5c4d2a5 "log"

