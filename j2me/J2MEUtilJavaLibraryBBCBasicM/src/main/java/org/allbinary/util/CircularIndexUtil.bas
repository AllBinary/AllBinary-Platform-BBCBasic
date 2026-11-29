REM jpackage org.allbinary.util
REM jclass CircularIndexUtil extends Object
REM jfield CircularIndexUtil index lastIndex size
REM jglobal o_CircularIndexUtil__sinit%% 0
REM jglobal o_CircularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL%% 0
DEF FNCircularIndexUtil__sget_NULL_CIRCULAR_INDEX_UTIL
  jv%% = FNCircularIndexUtil__clinit
  = o_CircularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL%%
= 0
DEF FNCircularIndexUtil__sset_NULL_CIRCULAR_INDEX_UTIL(v%%)
  jv%% = FNCircularIndexUtil__clinit
  o_CircularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL%% = v%%
  = v%%
= 0
DEF FNCircularIndexUtil__clinit
  IF (o_CircularIndexUtil__sinit%% <> 0) THEN = 0
  o_CircularIndexUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_CircularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL%% = FNCircularIndexUtil__new_2(0, 0)
  = 0
= 0
DEF FNCircularIndexUtil__initFields(this%%)
  jv%% = FNCircularIndexUtil__uset_index(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCircularIndexUtil__uset_lastIndex(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCircularIndexUtil__uset_size(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCircularIndexUtil__init_2(this%%, p_index%%, p_size%%)
  LOCAL l_index%%, l_size%%
  l_index%% = p_index%%
  l_size%% = p_size%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCircularIndexUtil__initFields(this%%)
  jv%% = FNjm_setSize_1__hI(this%%, l_size%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setIndex_1__hI(this%%, l_index%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCircularIndexUtil__new_2(p_index%%, p_size%%)
  LOCAL this%%
  jv%% = FNCircularIndexUtil__clinit
  this%% = FNjnew(jcid_CircularIndexUtil%%, jsize_CircularIndexUtil%%)
  jv%% = FNCircularIndexUtil__init_2(this%%, p_index%%, p_size%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCircularIndexUtil__m_next_0(this%%)
  IF (FNCircularIndexUtil__uget_index(this%%) >= FNCircularIndexUtil__uget_lastIndex(this%%)) THEN
    jv%% = FNCircularIndexUtil__uset_index(this%%, 0)
  ELSE
    jv%% = FNCircularIndexUtil__uset_index(this%%, FNji((FNCircularIndexUtil__uget_index(this%%) + 1)))
  ENDIF
  = FNCircularIndexUtil__uget_index(this%%)
  = 0
= 0
DEF FNCircularIndexUtil__m_previous_0(this%%)
  IF (FNCircularIndexUtil__uget_index(this%%) < 1) THEN
    jv%% = FNCircularIndexUtil__uset_index(this%%, FNCircularIndexUtil__uget_lastIndex(this%%))
  ELSE
    jv%% = FNCircularIndexUtil__uset_index(this%%, FNji((FNCircularIndexUtil__uget_index(this%%) - 1)))
  ENDIF
  = FNCircularIndexUtil__uget_index(this%%)
  = 0
= 0
DEF FNCircularIndexUtil__m_setIndex_1__pI(this%%, p_index%%)
  LOCAL l_index%%
  l_index%% = p_index%%
  IF (l_index%% > FNCircularIndexUtil__uget_lastIndex(this%%)) THEN = 0
  jv%% = FNCircularIndexUtil__uset_index(this%%, l_index%%)
  = 0
= 0
DEF FNCircularIndexUtil__m_getIndex_0(this%%)
  = FNCircularIndexUtil__uget_index(this%%)
  = 0
= 0
DEF FNCircularIndexUtil__s_createInstance_1__pI(p_max%%)
  LOCAL l_max%%
  jv%% = FNCircularIndexUtil__clinit
  l_max%% = p_max%%
  = FNCircularIndexUtil__new_2(0, l_max%%)
  = 0
= 0
DEF FNCircularIndexUtil__s_createInstanceAt_2__pII(p_index%%, p_max%%)
  LOCAL l_index%%, l_max%%
  jv%% = FNCircularIndexUtil__clinit
  l_index%% = p_index%%
  l_max%% = p_max%%
  = FNCircularIndexUtil__new_2(l_index%%, l_max%%)
  = 0
= 0
DEF FNCircularIndexUtil__m_setSize_1__pI(this%%, p_size%%)
  LOCAL l_size%%
  l_size%% = p_size%%
  jv%% = FNCircularIndexUtil__uset_size(this%%, l_size%%)
  jv%% = FNCircularIndexUtil__uset_lastIndex(this%%, FNji((l_size%% - 1)))
  jv%% = FNCircularIndexUtil__uset_index(this%%, 0)
  = 0
= 0
DEF FNCircularIndexUtil__m_getSize_0(this%%)
  = FNCircularIndexUtil__uget_size(this%%)
  = 0
= 0
DEF FNCircularIndexUtil__m_toString_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  jt_0%% = FNjm_append_1__hS(FNStringMaker__new_0, FNjgetf_INDEX_LABEL(FNCommonLabels__s_getInstance_0))
  jt_2%% = jt_0%%
  jt_1%% = FNCircularIndexUtil__uget_index(this%%)
  jt_3%% = FNjm_append_1__hS(FNjm_appendint_1__hI(jt_2%%, jt_1%%), FNjr_str(jls_dc72c1b82d4c1a0d%%))
  jt_5%% = jt_3%%
  jt_4%% = FNCircularIndexUtil__uget_lastIndex(this%%)
  jt_6%% = FNjm_append_1__hS(FNjm_appendint_1__hI(jt_5%%, jt_4%%), FNjr_str(jls_53fb5491b417cdf3%%))
  jt_8%% = jt_6%%
  jt_7%% = FNCircularIndexUtil__uget_size(this%%)
  = FNjm_toString_0(FNjm_appendint_1__hI(jt_8%%, jt_7%%))
  = 0
= 0
REM jstr jls_53fb5491b417cdf3 "size: "
REM jstr jls_dc72c1b82d4c1a0d "lastIndex: "

