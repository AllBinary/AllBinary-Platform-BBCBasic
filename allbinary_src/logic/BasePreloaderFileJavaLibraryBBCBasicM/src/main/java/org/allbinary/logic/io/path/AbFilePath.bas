REM jpackage org.allbinary.logic.io.path
REM jclass AbFilePath extends AbPath
REM jglobal o_AbFilePath__sinit%% 0
DEF FNAbFilePath__clinit
  IF (o_AbFilePath__sinit%% <> 0) THEN = 0
  o_AbFilePath__sinit%% = 1
  jv%% = FNAbPath__clinit
  = 0
= 0
DEF FNAbFilePath__initFields(this%%)
  = 0
= 0
DEF FNAbFilePath__init_1(this%%, p_aPath%%)
  LOCAL l_aPath%%, l_pathData%%, l_abPathUtil%%, jt_0%%, jt_1%%
  l_aPath%% = p_aPath%%
  jv%% = FNAbPath__init_2(this%%, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0), FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbFilePath__initFields(this%%)
  l_pathData%% = FNAbPathData__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_abPathUtil%% = FNPathUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbFilePath__uset_schema(this%%, FNjm_getSchema_1__hS(this%%, l_aPath%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setName_1__hS(this%%, FNjm_getNameFromPath_1__hS(l_pathData%%, l_aPath%%))
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = FNjm_adjust_1__hU(l_abPathUtil%%, FNjm_getPathFromPath_1__hS(this%%, FNjm_toString_0(FNjm_removeNameFromPath_1__hS(l_abPathUtil%%, l_aPath%%))))
  jv%% = FNjm_setPath_1__hS(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAbFilePath__new_1(p_aPath%%)
  LOCAL this%%
  jv%% = FNAbFilePath__clinit
  this%% = FNjnew(jcid_AbFilePath%%, jsize_AbFilePath%%)
  jv%% = FNAbFilePath__init_1(this%%, p_aPath%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

