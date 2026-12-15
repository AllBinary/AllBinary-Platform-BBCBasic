REM jpackage org.allbinary.util
REM jclass BasicArrayList extends Object
REM jfield BasicArrayList arrayUtil objectArray currentIndex
REM jglobal o_BasicArrayList__sinit%% 0
REM jglobal o_BasicArrayList__sv_SIZE%% 0
DEF FNBasicArrayList__sget_SIZE
  jv%% = FNBasicArrayList__clinit
  = o_BasicArrayList__sv_SIZE%%
= 0
DEF FNBasicArrayList__sset_SIZE(v%%)
  jv%% = FNBasicArrayList__clinit
  o_BasicArrayList__sv_SIZE%% = v%%
  = v%%
= 0
DEF FNBasicArrayList__clinit
  IF (o_BasicArrayList__sinit%% <> 0) THEN = 0
  o_BasicArrayList__sinit%% = 1
  jv%% = FNObject__clinit
  o_BasicArrayList__sv_SIZE%% = FNjr_str(jls_a30d246b6348a4b7%%)
  = 0
= 0
DEF FNBasicArrayList__initFields(this%%)
  jv%% = FNBasicArrayList__uset_arrayUtil(this%%, FNArrayUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicArrayList__uset_currentIndex(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicArrayList__init_1(this%%, p_objectArray%%)
  LOCAL l_objectArray%%
  l_objectArray%% = p_objectArray%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicArrayList__initFields(this%%)
  jv%% = FNBasicArrayList__uset_objectArray(this%%, l_objectArray%%)
  = 0
= 0
DEF FNBasicArrayList__new_1(p_objectArray%%)
  LOCAL this%%
  jv%% = FNBasicArrayList__clinit
  this%% = FNjnew(jcid_BasicArrayList%%, jsize_BasicArrayList%%)
  jv%% = FNBasicArrayList__init_1(this%%, p_objectArray%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicArrayList__m_addAt_2__pIO__xint_Any(this%%, p_index%%, p_element%%)
  LOCAL l_index%%, l_element%%, l_stringBuffer%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_index%% = p_index%%
  l_element%% = p_element%%
  IF ((l_index%% > FNBasicArrayList__uget_currentIndex(this%%)) OR (l_index%% < 0)) THEN
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_INDEX_LABEL(FNCommonLabels__s_getInstance_0))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, l_index%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hO(l_stringBuffer%%, FNBasicArrayList__sget_SIZE)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNBasicArrayList__uget_currentIndex(this%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjthrow(FNIndexOutOfBoundsException__new_1(FNjm_toString_0(l_stringBuffer%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_ensureCapacity_1__hI(this%%, FNji((FNBasicArrayList__uget_currentIndex(this%%) + 1)))
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNBasicArrayList__uget_objectArray(this%%)
  jt_3%% = jt_0%%
  jt_4%% = l_index%%
  jt_1%% = FNBasicArrayList__uget_objectArray(this%%)
  jt_5%% = jt_1%%
  jt_6%% = FNji((l_index%% + 1))
  jt_2%% = FNji((FNBasicArrayList__uget_currentIndex(this%%) - l_index%%))
  jv%% = FNjr_arraycopy(jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_aset(FNBasicArrayList__uget_objectArray(this%%), l_index%%, l_element%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicArrayList__uset_currentIndex(this%%, FNji((FNBasicArrayList__uget_currentIndex(this%%) + 1)))
  = 0
= 0
DEF FNBasicArrayList__m_add_1__pO__xAny(this%%, p_anyType%%)
  LOCAL l_anyType%%, jt_0%%, jt_1%%, jt_2%%
  l_anyType%% = p_anyType%%
  jv%% = FNjm_ensureCapacity_1__hI(this%%, FNji((FNBasicArrayList__uget_currentIndex(this%%) + 1)))
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNBasicArrayList__uget_objectArray(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNji((FNBasicArrayList__uset_currentIndex(this%%, FNji((FNBasicArrayList__uget_currentIndex(this%%) + 1))) - 1))
  jv%% = FNjr_aset(jt_2%%, jt_1%%, l_anyType%%)
  IF (jexc%% <> 0) THEN = 0
  = 1
  = 0
= 0
DEF FNBasicArrayList__m_removeAt_1__pI(this%%, p_index%%)
  LOCAL l_index%%, l_stringBuffer%%, l_oldValue%%, l_numMoved%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_index%% = p_index%%
  IF (l_index%% >= FNBasicArrayList__uget_currentIndex(this%%)) THEN
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_INDEX_LABEL(FNCommonLabels__s_getInstance_0))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, l_index%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hO(l_stringBuffer%%, FNBasicArrayList__sget_SIZE)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNBasicArrayList__uget_currentIndex(this%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjthrow(FNIndexOutOfBoundsException__new_1(FNjm_toString_0(l_stringBuffer%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_oldValue%% = FNjr_aget(FNBasicArrayList__uget_objectArray(this%%), l_index%%)
  IF (jexc%% <> 0) THEN = 0
  l_numMoved%% = FNji((FNji((FNBasicArrayList__uget_currentIndex(this%%) - l_index%%)) - 1))
  IF (l_numMoved%% > 0) THEN
    jt_0%% = FNBasicArrayList__uget_objectArray(this%%)
    jt_2%% = jt_0%%
    jt_3%% = FNji((l_index%% + 1))
    jt_1%% = FNBasicArrayList__uget_objectArray(this%%)
    jv%% = FNjr_arraycopy(jt_2%%, jt_3%%, jt_1%%, l_index%%, l_numMoved%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jt_4%% = FNBasicArrayList__uget_objectArray(this%%)
  jt_6%% = jt_4%%
  jt_5%% = FNBasicArrayList__uset_currentIndex(this%%, FNji((FNBasicArrayList__uget_currentIndex(this%%) - 1)))
  jv%% = FNjr_aset(jt_6%%, jt_5%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = l_oldValue%%
  = 0
= 0
DEF FNBasicArrayList__m_remove_1__pO__xAny(this%%, p_anyType%%)
  LOCAL l_anyType%%, l_index%%, jfirst_N68532%%, l_numMoved%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jfirst_N68130%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  LOCAL jt_12%%, jt_13%%, jt_14%%
  l_anyType%% = p_anyType%%
  IF (l_anyType%% = 0) THEN
    l_index%% = 0
    jfirst_N68532%% = TRUE
    REPEAT
      IF (NOT jfirst_N68532%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N68532%% = FALSE
      IF (NOT (l_index%% < FNBasicArrayList__uget_currentIndex(this%%))) THEN EXIT REPEAT
      IF (FNjr_aget(FNBasicArrayList__uget_objectArray(this%%), l_index%%) = 0) THEN
        l_numMoved%% = FNji((FNji((FNBasicArrayList__uget_currentIndex(this%%) - l_index%%)) - 1))
        IF (l_numMoved%% > 0) THEN
          jt_0%% = FNBasicArrayList__uget_objectArray(this%%)
          jt_2%% = jt_0%%
          jt_3%% = FNji((l_index%% + 1))
          jt_1%% = FNBasicArrayList__uget_objectArray(this%%)
          jv%% = FNjr_arraycopy(jt_2%%, jt_3%%, jt_1%%, l_index%%, l_numMoved%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ENDIF
        jt_4%% = FNBasicArrayList__uget_objectArray(this%%)
        jt_6%% = jt_4%%
        jt_5%% = FNBasicArrayList__uset_currentIndex(this%%, FNji((FNBasicArrayList__uget_currentIndex(this%%) - 1)))
        jv%% = FNjr_aset(jt_6%%, jt_5%%, 0)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        = 1
      ENDIF
    UNTIL FALSE
    IF (jexc%% <> 0) THEN = 0
  ELSE
    l_index%% = 0
    jfirst_N68130%% = TRUE
    REPEAT
      IF (NOT jfirst_N68130%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N68130%% = FALSE
      IF (NOT (l_index%% < FNBasicArrayList__uget_currentIndex(this%%))) THEN EXIT REPEAT
      jt_7%% = (l_anyType%% = FNjr_aget(FNBasicArrayList__uget_objectArray(this%%), l_index%%))
      IF NOT jt_7%% THEN
        jt_7%% = (FNjm_equals_1__hO(l_anyType%%, FNjr_aget(FNBasicArrayList__uget_objectArray(this%%), l_index%%)) <> 0)
      ENDIF
      IF jt_7%% THEN
        l_numMoved%% = FNji((FNji((FNBasicArrayList__uget_currentIndex(this%%) - l_index%%)) - 1))
        IF (l_numMoved%% > 0) THEN
          jt_8%% = FNBasicArrayList__uget_objectArray(this%%)
          jt_10%% = jt_8%%
          jt_11%% = FNji((l_index%% + 1))
          jt_9%% = FNBasicArrayList__uget_objectArray(this%%)
          jv%% = FNjr_arraycopy(jt_10%%, jt_11%%, jt_9%%, l_index%%, l_numMoved%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ENDIF
        jt_12%% = FNBasicArrayList__uget_objectArray(this%%)
        jt_14%% = jt_12%%
        jt_13%% = FNBasicArrayList__uset_currentIndex(this%%, FNji((FNBasicArrayList__uget_currentIndex(this%%) - 1)))
        jv%% = FNjr_aset(jt_14%%, jt_13%%, 0)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        = 1
      ENDIF
    UNTIL FALSE
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
  = 0
= 0
DEF FNBasicArrayList__m_removeAll2_1__pO__xBasicArrayList(this%%, p_list%%)
  LOCAL l_list%%, l_result%%, l_size%%, l_index%%, jfirst_N69019%%
  l_list%% = p_list%%
  l_result%% = 1
  l_size%% = FNjm_size_0(l_list%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N69019%% = TRUE
  REPEAT
    IF (NOT jfirst_N69019%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N69019%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    IF (FNjm_remove_1__hO__xAny(this%%, FNjm_get_1__hI(l_list%%, l_index%%)) <> 0) THEN
    ELSE
      l_result%% = 0
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_result%%
  = 0
= 0
DEF FNBasicArrayList__m_addAll2_1__pO__xBasicArrayList(this%%, p_list%%)
  LOCAL l_list%%, l_listSize%%, l_index%%, jfirst_N69334%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  l_list%% = p_list%%
  jv%% = FNjm_ensureCapacity_1__hU(this%%, FNji((FNBasicArrayList__uget_currentIndex(this%%) + FNjgetf_currentIndex(l_list%%))))
  IF (jexc%% <> 0) THEN = 0
  l_listSize%% = FNjgetf_currentIndex(l_list%%)
  l_index%% = 0
  jfirst_N69334%% = TRUE
  REPEAT
    IF (NOT jfirst_N69334%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N69334%% = FALSE
    IF (NOT (l_index%% < l_listSize%%)) THEN EXIT REPEAT
    jt_0%% = FNBasicArrayList__uget_objectArray(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNji((FNBasicArrayList__uset_currentIndex(this%%, FNji((FNBasicArrayList__uget_currentIndex(this%%) + 1))) - 1))
    jt_4%% = jt_1%%
    jt_2%% = FNjr_aget(FNjgetf_objectArray(l_list%%), l_index%%)
    jv%% = FNjr_aset(jt_3%%, jt_4%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 1
  = 0
= 0
DEF FNBasicArrayList__m_addAllList_1__pO__xBasicArrayList(this%%, p_list%%)
  LOCAL l_list%%, l_newObjectArray%%
  l_list%% = p_list%%
  l_newObjectArray%% = FNjm_toArray_0(l_list%%)
  IF (jexc%% <> 0) THEN = 0
  = FNjm_addAll_1__hA__xAnyA(this%%, l_newObjectArray%%)
  = 0
= 0
DEF FNBasicArrayList__m_addAll_1__pA__xAnyA(this%%, p_newObjectArray%%)
  LOCAL l_newObjectArray%%, l_numSize%%
  l_newObjectArray%% = p_newObjectArray%%
  l_numSize%% = FNjr_alen(l_newObjectArray%%)
  jv%% = FNjm_ensureCapacity_1__hI(this%%, FNji((FNBasicArrayList__uget_currentIndex(this%%) + l_numSize%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_arraycopy(l_newObjectArray%%, 0, FNBasicArrayList__uget_objectArray(this%%), FNBasicArrayList__uget_currentIndex(this%%), l_numSize%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicArrayList__uset_currentIndex(this%%, FNji((FNBasicArrayList__uget_currentIndex(this%%) + l_numSize%%)))
  = ((l_numSize%% <> 0) AND 1)
  = 0
= 0
DEF FNBasicArrayList__m_ensureCapacity_1__pI(this%%, p_minSize%%)
  LOCAL l_minSize%%, l_oldCapacity%%, l_newCapacity%%, jt_0%%, jt_1%%
  l_minSize%% = p_minSize%%
  l_oldCapacity%% = FNjr_alen(FNBasicArrayList__uget_objectArray(this%%))
  IF (l_minSize%% > l_oldCapacity%%) THEN
    l_newCapacity%% = FNji((FNjishr(FNji((l_oldCapacity%% * 3)), 1) + 1))
    IF (l_newCapacity%% < l_minSize%%) THEN
      l_newCapacity%% = l_minSize%%
    ENDIF
    jt_1%% = this%%
    jt_0%% = FNjm_copyOf_2__hAI(FNBasicArrayList__uget_arrayUtil(this%%), FNBasicArrayList__uget_objectArray(this%%), l_newCapacity%%)
    jv%% = FNBasicArrayList__uset_objectArray(jt_1%%, jt_0%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNBasicArrayList__m_trimToSize_0(this%%)
  LOCAL l_oldCapacity%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_oldCapacity%% = FNjr_alen(FNBasicArrayList__uget_objectArray(this%%))
  IF (FNBasicArrayList__uget_currentIndex(this%%) < l_oldCapacity%%) THEN
    jt_5%% = this%%
    jt_0%% = FNBasicArrayList__uget_arrayUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNBasicArrayList__uget_objectArray(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNBasicArrayList__uget_currentIndex(this%%)
    jv%% = FNBasicArrayList__uset_objectArray(jt_5%%, FNjm_copyOf_2__hAI(jt_3%%, jt_4%%, jt_2%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNBasicArrayList__m_indexOf_1__pO__xAny(this%%, p_anyType%%)
  LOCAL l_anyType%%, l_i%%, jfirst_N70645%%, jfirst_N70496%%
  l_anyType%% = p_anyType%%
  IF (l_anyType%% = 0) THEN
    l_i%% = 0
    jfirst_N70645%% = TRUE
    REPEAT
      IF (NOT jfirst_N70645%%) THEN
        l_i%% = FNji((l_i%% + 1))
      ENDIF
      jfirst_N70645%% = FALSE
      IF (NOT (l_i%% < FNBasicArrayList__uget_currentIndex(this%%))) THEN EXIT REPEAT
      IF (FNjr_aget(FNBasicArrayList__uget_objectArray(this%%), l_i%%) = 0) THEN = l_i%%
    UNTIL FALSE
    IF (jexc%% <> 0) THEN = 0
  ELSE
    l_i%% = 0
    jfirst_N70496%% = TRUE
    REPEAT
      IF (NOT jfirst_N70496%%) THEN
        l_i%% = FNji((l_i%% + 1))
      ENDIF
      jfirst_N70496%% = FALSE
      IF (NOT (l_i%% < FNBasicArrayList__uget_currentIndex(this%%))) THEN EXIT REPEAT
      IF (FNjm_equals_1__hO(l_anyType%%, FNjr_aget(FNBasicArrayList__uget_objectArray(this%%), l_i%%)) <> 0) THEN = l_i%%
    UNTIL FALSE
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = (-1)
  = 0
= 0
DEF FNBasicArrayList__m_lastIndexOf_1__pO__xAny(this%%, p_anyType%%)
  LOCAL l_anyType%%, l_i%%, jfirst_N71038%%, jfirst_N70880%%
  l_anyType%% = p_anyType%%
  IF (l_anyType%% = 0) THEN
    l_i%% = FNji((FNBasicArrayList__uget_currentIndex(this%%) - 1))
    jfirst_N71038%% = TRUE
    REPEAT
      IF (NOT jfirst_N71038%%) THEN
        l_i%% = FNji((l_i%% - 1))
      ENDIF
      jfirst_N71038%% = FALSE
      IF (NOT (l_i%% >= 0)) THEN EXIT REPEAT
      IF (FNjr_aget(FNBasicArrayList__uget_objectArray(this%%), l_i%%) = 0) THEN = l_i%%
    UNTIL FALSE
    IF (jexc%% <> 0) THEN = 0
  ELSE
    l_i%% = FNji((FNBasicArrayList__uget_currentIndex(this%%) - 1))
    jfirst_N70880%% = TRUE
    REPEAT
      IF (NOT jfirst_N70880%%) THEN
        l_i%% = FNji((l_i%% - 1))
      ENDIF
      jfirst_N70880%% = FALSE
      IF (NOT (l_i%% >= 0)) THEN EXIT REPEAT
      IF (FNjm_equals_1__hO(l_anyType%%, FNjr_aget(FNBasicArrayList__uget_objectArray(this%%), l_i%%)) <> 0) THEN = l_i%%
    UNTIL FALSE
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = (-1)
  = 0
= 0
DEF FNBasicArrayList__m_get_1__pI(this%%, p_index%%)
  LOCAL l_index%%, l_stringBuffer%%
  l_index%% = p_index%%
  IF (l_index%% >= FNBasicArrayList__uget_currentIndex(this%%)) THEN
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_INDEX_LABEL(FNCommonLabels__s_getInstance_0))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, l_index%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hO(l_stringBuffer%%, FNBasicArrayList__sget_SIZE)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNBasicArrayList__uget_currentIndex(this%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjthrow(FNIndexOutOfBoundsException__new_1(FNjm_toString_0(l_stringBuffer%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = FNjr_aget(FNBasicArrayList__uget_objectArray(this%%), l_index%%)
  = 0
= 0
DEF FNBasicArrayList__m_set_2__pIO__xint_Any(this%%, p_index%%, p_element%%)
  LOCAL l_index%%, l_element%%, l_stringBuffer%%, l_oldValue%%
  l_index%% = p_index%%
  l_element%% = p_element%%
  IF (l_index%% >= FNBasicArrayList__uget_currentIndex(this%%)) THEN
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_INDEX_LABEL(FNCommonLabels__s_getInstance_0))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, l_index%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hO(l_stringBuffer%%, FNBasicArrayList__sget_SIZE)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNBasicArrayList__uget_currentIndex(this%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjthrow(FNIndexOutOfBoundsException__new_1(FNjm_toString_0(l_stringBuffer%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_oldValue%% = FNjr_aget(FNBasicArrayList__uget_objectArray(this%%), l_index%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_aset(FNBasicArrayList__uget_objectArray(this%%), l_index%%, l_element%%)
  IF (jexc%% <> 0) THEN = 0
  = l_oldValue%%
  = 0
= 0
DEF FNBasicArrayList__m_clear_0(this%%)
  LOCAL l_i%%, jfirst_N72080%%
  l_i%% = 0
  jfirst_N72080%% = TRUE
  REPEAT
    IF (NOT jfirst_N72080%%) THEN
      l_i%% = FNji((l_i%% + 1))
    ENDIF
    jfirst_N72080%% = FALSE
    IF (NOT (l_i%% < FNBasicArrayList__uget_currentIndex(this%%))) THEN EXIT REPEAT
    jv%% = FNjr_aset(FNBasicArrayList__uget_objectArray(this%%), l_i%%, 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicArrayList__uset_currentIndex(this%%, 0)
  = 0
= 0
DEF FNBasicArrayList__m_size_0(this%%)
  = FNBasicArrayList__uget_currentIndex(this%%)
  = 0
= 0
DEF FNBasicArrayList__m_isEmpty_0(this%%)
  = ((FNBasicArrayList__uget_currentIndex(this%%) = 0) AND 1)
  = 0
= 0
DEF FNBasicArrayList__m_contains_1__pO__xAny(this%%, p_anyType%%)
  LOCAL l_anyType%%
  l_anyType%% = p_anyType%%
  = ((FNjm_indexOf_1__hO__xAny(this%%, l_anyType%%) >= 0) AND 1)
  = 0
= 0
DEF FNBasicArrayList__m_toArray_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  jt_0%% = FNBasicArrayList__uget_arrayUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNBasicArrayList__uget_objectArray(this%%)
  jt_4%% = jt_1%%
  jt_2%% = FNBasicArrayList__uget_currentIndex(this%%)
  = FNjm_copyOf_2__hAI(jt_3%%, jt_4%%, jt_2%%)
  = 0
= 0
DEF FNBasicArrayList__m_toArrayType_1__pA__xAnyA(this%%, p_objectArray%%)
  LOCAL l_objectArray%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%
  l_objectArray%% = p_objectArray%%
  IF (FNjr_alen(l_objectArray%%) < FNBasicArrayList__uget_currentIndex(this%%)) THEN
    jt_7%% = FNBasicArrayList__uget_arrayUtil(this%%)
    jt_11%% = jt_7%%
    jt_8%% = FNBasicArrayList__uget_objectArray(this%%)
    jt_12%% = jt_8%%
    jt_9%% = FNBasicArrayList__uget_currentIndex(this%%)
    jt_13%% = jt_9%%
    jt_10%% = FNjr_classOfObject(l_objectArray%%)
    = FNjm_copyOfType_3__hAIU(jt_11%%, jt_12%%, jt_13%%, jt_10%%)
  ENDIF
  jv%% = FNjr_arraycopy(FNBasicArrayList__uget_objectArray(this%%), 0, l_objectArray%%, 0, FNBasicArrayList__uget_currentIndex(this%%))
  IF (jexc%% <> 0) THEN = 0
  IF (FNjr_alen(l_objectArray%%) > FNBasicArrayList__uget_currentIndex(this%%)) THEN
    jv%% = FNjr_aset(l_objectArray%%, FNBasicArrayList__uget_currentIndex(this%%), 0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = l_objectArray%%
  = 0
= 0
DEF FNBasicArrayList__m_clone_0(this%%)
  LOCAL l_size%%, l_list%%, l_anyType%%, l_index%%, jfirst_N73019%%
  l_size%% = FNjm_size_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_list%% = FNBasicArrayListS__new_1(l_size%%)
  IF (jexc%% <> 0) THEN = 0
  l_anyType%% = 0
  l_index%% = 0
  jfirst_N73019%% = TRUE
  REPEAT
    IF (NOT jfirst_N73019%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N73019%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_anyType%% = FNjr_aget(FNBasicArrayList__uget_objectArray(this%%), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hO__xAny(l_list%%, l_anyType%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_list%%
  = 0
= 0
DEF FNBasicArrayList__m_toString_0(this%%)
  LOCAL l_COMMA_SEP%%, l_stringBuffer%%, l_index%%, jfirst_N73321%%
  l_COMMA_SEP%% = FNjgetf_COMMA_SEP(FNCommonSeps__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N73321%% = TRUE
  REPEAT
    IF (NOT jfirst_N73321%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N73321%% = FALSE
    IF (NOT (l_index%% < FNBasicArrayList__uget_currentIndex(this%%))) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(FNjr_aget(FNBasicArrayList__uget_objectArray(this%%), l_index%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_COMMA_SEP%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
REM jstr jls_a30d246b6348a4b7 ", Size: "

