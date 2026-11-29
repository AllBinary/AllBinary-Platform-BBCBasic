REM jpackage org.allbinary.logic.io.file.visitor
REM jclass BooleanFileVisitor extends Object implements VisitorInterface
REM jfield BooleanFileVisitor commonStrings filterStringBasicArrayList
REM jglobal o_BooleanFileVisitor__sinit%% 0
DEF FNBooleanFileVisitor__clinit
  IF (o_BooleanFileVisitor__sinit%% <> 0) THEN = 0
  o_BooleanFileVisitor__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNBooleanFileVisitor__initFields(this%%)
  jv%% = FNBooleanFileVisitor__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBooleanFileVisitor__init_1(this%%, p_filterStringBasicArrayList%%)
  LOCAL l_filterStringBasicArrayList%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_filterStringBasicArrayList%% = p_filterStringBasicArrayList%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBooleanFileVisitor__initFields(this%%)
  jv%% = FNjm_setFilterStringBasicArrayList_1__hO(this%%, l_filterStringBasicArrayList%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNjr_concat(FNjr_str(jls_878b21042e924440%%), FNjm_toString_0(FNjm_getFilterStringBasicArrayList_0(this%%)))
  jt_2%% = jt_0%%
  jt_3%% = this%%
  jt_1%% = FNjgetf_CONSTRUCTOR(FNBooleanFileVisitor__uget_commonStrings(this%%))
  jv%% = FNPreLogUtil__s_put_3__hSOS(jt_2%%, jt_3%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBooleanFileVisitor__new_1(p_filterStringBasicArrayList%%)
  LOCAL this%%
  jv%% = FNBooleanFileVisitor__clinit
  this%% = FNjnew(jcid_BooleanFileVisitor%%, jsize_BooleanFileVisitor%%)
  jv%% = FNBooleanFileVisitor__init_1(this%%, p_filterStringBasicArrayList%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBooleanFileVisitor__m_visit_1__pO(this%%, p_anyType%%)
  LOCAL l_anyType%%
  l_anyType%% = p_anyType%%
  = FNjm_visit_1__hO(this%%, l_anyType%%)
  = 0
= 0
DEF FNBooleanFileVisitor__m_visit_1__pO(this%%, p_file%%)
  LOCAL l_file%%, l_list%%, l_size%%, l_nextFileFilterString%%, l_index%%, jfirst_N68408%%
  l_file%% = p_file%%
  l_list%% = FNjm_getFilterStringBasicArrayList_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(l_list%%)
  IF (jexc%% <> 0) THEN = 0
  l_nextFileFilterString%% = 0
  l_index%% = 0
  jfirst_N68408%% = TRUE
  REPEAT
    IF (NOT jfirst_N68408%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N68408%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_nextFileFilterString%% = FNjm_get_1__hI(l_list%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_booleanValue_0(FNjm_visit_2__hOS(this%%, l_file%%, l_nextFileFilterString%%)) <> 0) THEN = 1
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
  = 0
= 0
DEF FNBooleanFileVisitor__m_getFilterStringBasicArrayList_0(this%%)
  = FNBooleanFileVisitor__uget_filterStringBasicArrayList(this%%)
  = 0
= 0
DEF FNBooleanFileVisitor__m_setFilterStringBasicArrayList_1__pO(this%%, p_filterStringBasicArrayList%%)
  LOCAL l_filterStringBasicArrayList%%
  l_filterStringBasicArrayList%% = p_filterStringBasicArrayList%%
  jv%% = FNBooleanFileVisitor__uset_filterStringBasicArrayList(this%%, l_filterStringBasicArrayList%%)
  = 0
= 0
DEF FNBooleanFileVisitor__m_visit_2__pOS(this%%, p_file%%, p_fileNameString%%)
  LOCAL l_file%%, l_fileNameString%%
  l_file%% = p_file%%
  l_fileNameString%% = p_fileNameString%%
  = 0
  = 0
= 0
REM jstr jls_878b21042e924440 "Filter BasicArrayList: "

