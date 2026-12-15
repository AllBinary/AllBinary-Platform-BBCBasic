REM jpackage org.allbinary.util
REM jclass HashtableUtil extends Object
REM jfield HashtableUtil enumerationUtil
REM jglobal o_HashtableUtil__sinit%% 0
REM jglobal o_HashtableUtil__sv_instance%% 0
DEF FNHashtableUtil__sget_instance
  jv%% = FNHashtableUtil__clinit
  = o_HashtableUtil__sv_instance%%
= 0
DEF FNHashtableUtil__sset_instance(v%%)
  jv%% = FNHashtableUtil__clinit
  o_HashtableUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNHashtableUtil__clinit
  IF (o_HashtableUtil__sinit%% <> 0) THEN = 0
  o_HashtableUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_HashtableUtil__sv_instance%% = FNHashtableUtil__new_0
  = 0
= 0
DEF FNHashtableUtil__initFields(this%%)
  jv%% = FNHashtableUtil__uset_enumerationUtil(this%%, FNEnumerationUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHashtableUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNHashtableUtil__initFields(this%%)
= 0
DEF FNHashtableUtil__new_0
  LOCAL this%%
  jv%% = FNHashtableUtil__clinit
  this%% = FNjnew(jcid_HashtableUtil%%, jsize_HashtableUtil%%)
  jv%% = FNHashtableUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNHashtableUtil__s_getInstance_0
  jv%% = FNHashtableUtil__clinit
  = FNHashtableUtil__sget_instance
  = 0
= 0
DEF FNHashtableUtil__m_putAll_2__pOO__xABHashtable_ABHashtable(this%%, p_fromHashtable%%, p_hashtable%%)
  LOCAL l_fromHashtable%%, l_hashtable%%, l_enumeration%%, l_keyCanBeNull%%, l_valueCanBeNull%%
  l_fromHashtable%% = p_fromHashtable%%
  l_hashtable%% = p_hashtable%%
  l_enumeration%% = FNjm_keys_0(l_fromHashtable%%)
  IF (jexc%% <> 0) THEN = 0
  l_keyCanBeNull%% = 0
  l_valueCanBeNull%% = 0
  WHILE (FNjm_hasMoreElements_1__hO__xEnumeration(FNHashtableUtil__uget_enumerationUtil(this%%), l_enumeration%%) <> 0)
    l_keyCanBeNull%% = FNjm_nextElement_1__hO__xEnumeration(FNHashtableUtil__uget_enumerationUtil(this%%), l_enumeration%%)
    IF (jexc%% <> 0) THEN EXIT WHILE
    l_valueCanBeNull%% = FNjm_get_1__hO__xAny(l_hashtable%%, l_keyCanBeNull%%)
    IF (jexc%% <> 0) THEN EXIT WHILE
    IF (l_valueCanBeNull%% = 0) THEN
    ELSE
      jv%% = FNjm_put_2__hOO__xAny_Any(l_hashtable%%, l_keyCanBeNull%%, l_valueCanBeNull%%)
      IF (jexc%% <> 0) THEN EXIT WHILE
    ENDIF
  ENDWHILE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHashtableUtil__m_getKeysAsArray_1__pO__xABHashtable(this%%, p_hashtable%%)
  LOCAL l_hashtable%%, l_objectArray%%, l_index%%, l_enumeration%%, jt_0%%, jt_1%%
  l_hashtable%% = p_hashtable%%
  l_objectArray%% = FNjr_newArray(FNjm_size_0(l_hashtable%%))
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  l_enumeration%% = FNjm_keys_0(l_hashtable%%)
  IF (jexc%% <> 0) THEN = 0
  WHILE (FNjm_hasMoreElements_1__hO__xEnumeration(FNHashtableUtil__uget_enumerationUtil(this%%), l_enumeration%%) <> 0)
    jt_1%% = l_objectArray%%
    jt_0%% = l_index%%
    l_index%% = FNji(l_index%% + 1)
    jv%% = FNjr_aset(jt_1%%, jt_0%%, FNjm_nextElement_1__hO__xEnumeration(FNHashtableUtil__uget_enumerationUtil(this%%), l_enumeration%%))
    IF (jexc%% <> 0) THEN EXIT WHILE
  ENDWHILE
  IF (jexc%% <> 0) THEN = 0
  = l_objectArray%%
  = 0
= 0
DEF FNHashtableUtil__m_getKeysAsList_1__pO__xABHashtable(this%%, p_hashtable%%)
  LOCAL l_hashtable%%, l_list%%, l_enumeration%%
  l_hashtable%% = p_hashtable%%
  l_list%% = FNBasicArrayListS__new_1(FNjm_size_0(l_hashtable%%))
  IF (jexc%% <> 0) THEN = 0
  l_enumeration%% = FNjm_keys_0(l_hashtable%%)
  IF (jexc%% <> 0) THEN = 0
  WHILE (FNjm_hasMoreElements_1__hO__xEnumeration(FNHashtableUtil__uget_enumerationUtil(this%%), l_enumeration%%) <> 0)
    jv%% = FNjm_add_1__hU__xAny(l_list%%, FNjm_nextElement_1__hO__xEnumeration(FNHashtableUtil__uget_enumerationUtil(this%%), l_enumeration%%))
    IF (jexc%% <> 0) THEN EXIT WHILE
  ENDWHILE
  IF (jexc%% <> 0) THEN = 0
  = l_list%%
  = 0
= 0

