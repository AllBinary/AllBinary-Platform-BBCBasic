REM jpackage org.allbinary.logic.util.cache
REM jclass KeylessBasicArrayListCache extends IndexedBasicArrayListCache
REM jfield KeylessBasicArrayListCache logUtil basicArrayListUtil
REM jglobal o_KeylessBasicArrayListCache__sinit%% 0
DEF FNKeylessBasicArrayListCache__clinit
  IF (o_KeylessBasicArrayListCache__sinit%% <> 0) THEN = 0
  o_KeylessBasicArrayListCache__sinit%% = 1
  jv%% = FNIndexedBasicArrayListCache__clinit
  = 0
= 0
DEF FNKeylessBasicArrayListCache__initFields(this%%)
  jv%% = FNKeylessBasicArrayListCache__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNKeylessBasicArrayListCache__uset_basicArrayListUtil(this%%, FNBasicArrayListUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNKeylessBasicArrayListCache__init_0(this%%)
  jv%% = FNIndexedBasicArrayListCache__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNKeylessBasicArrayListCache__initFields(this%%)
  = 0
= 0
DEF FNKeylessBasicArrayListCache__new_0
  LOCAL this%%
  jv%% = FNKeylessBasicArrayListCache__clinit
  this%% = FNjnew(jcid_KeylessBasicArrayListCache%%, jsize_KeylessBasicArrayListCache%%)
  jv%% = FNKeylessBasicArrayListCache__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNKeylessBasicArrayListCache__m_get_0(this%%)
  LOCAL l_list%%, jreturn_N67174%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    IF (FNKeylessBasicArrayListCache__uget_index(this%%) >= FNjm_size_0(FNKeylessBasicArrayListCache__uget_list(this%%))) THEN
      jv%% = FNjm_addDefault_0(this%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    l_list%% = FNjm_getAt_1__hU(this%%, FNji((FNKeylessBasicArrayListCache__uset_index(this%%, FNji((FNKeylessBasicArrayListCache__uget_index(this%%) + 1))) - 1)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jreturn_N67174%% = l_list%%
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = jreturn_N67174%%
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_1%% = FNKeylessBasicArrayListCache__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjgetf_EXCEPTION(FNKeylessBasicArrayListCache__uget_commonStrings(this%%))
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNjgetf_GET(FNKeylessBasicArrayListCache__uget_commonStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
    = FNjm_getImmutableInstance_0(FNKeylessBasicArrayListCache__uget_basicArrayListUtil(this%%))
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNKeylessBasicArrayListCache__m_clear_0(this%%)
  LOCAL l_basicArrayList%%, l_index%%, jfirst_N67390%%
  jv%% = FNIndexedBasicArrayListCache__m_clear_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_basicArrayList%% = 0
  l_index%% = FNji((FNjm_size_0(FNKeylessBasicArrayListCache__uget_list(this%%)) - 1))
  jfirst_N67390%% = TRUE
  REPEAT
    IF (NOT jfirst_N67390%%) THEN
      l_index%% = FNji((l_index%% - 1))
    ENDIF
    jfirst_N67390%% = FALSE
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    l_basicArrayList%% = FNjr_aget(FNjgetf_objectArray(FNKeylessBasicArrayListCache__uget_list(this%%)), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_clear_0(l_basicArrayList%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNKeylessBasicArrayListCache__m_log_0(this%%)
  LOCAL l_stringBuffer%%, l_S_LABEL%%, l_basicArrayList%%, l_index%%, jfirst_N67784%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_2213f3abd15db4ef%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjm_size_0(FNKeylessBasicArrayListCache__uget_list(this%%)))
  IF (jexc%% <> 0) THEN = 0
  l_S_LABEL%% = FNjr_str(jls_4c456cc99bc5edac%%)
  l_basicArrayList%% = 0
  l_index%% = FNji((FNjm_size_0(FNKeylessBasicArrayListCache__uget_list(this%%)) - 1))
  jfirst_N67784%% = TRUE
  REPEAT
    IF (NOT jfirst_N67784%%) THEN
      l_index%% = FNji((l_index%% - 1))
    ENDIF
    jfirst_N67784%% = FALSE
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_S_LABEL%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_basicArrayList%% = FNjr_aget(FNjgetf_objectArray(FNKeylessBasicArrayListCache__uget_list(this%%)), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjm_size_0(l_basicArrayList%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
REM jstr jls_2213f3abd15db4ef "S: "
REM jstr jls_4c456cc99bc5edac " s: "

