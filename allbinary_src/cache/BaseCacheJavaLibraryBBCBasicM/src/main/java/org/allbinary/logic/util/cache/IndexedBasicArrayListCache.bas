REM jpackage org.allbinary.logic.util.cache
REM jclass IndexedBasicArrayListCache extends BaseBasicArrayListCache implements CacheInterface
REM jfield IndexedBasicArrayListCache commonStrings size index
REM jglobal o_IndexedBasicArrayListCache__sinit%% 0
DEF FNIndexedBasicArrayListCache__clinit
  IF (o_IndexedBasicArrayListCache__sinit%% <> 0) THEN = 0
  o_IndexedBasicArrayListCache__sinit%% = 1
  jv%% = FNBaseBasicArrayListCache__clinit
  = 0
= 0
DEF FNIndexedBasicArrayListCache__initFields(this%%)
  jv%% = FNIndexedBasicArrayListCache__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNIndexedBasicArrayListCache__uset_size(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNIndexedBasicArrayListCache__uset_index(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNIndexedBasicArrayListCache__s_createCache_1__pI(p_size%%)
  LOCAL l_size%%, l_indexedBasicArrayListCache%%
  jv%% = FNIndexedBasicArrayListCache__clinit
  l_size%% = p_size%%
  l_indexedBasicArrayListCache%% = FNIndexedBasicArrayListCache__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_init_1__hI(l_indexedBasicArrayListCache%%, l_size%%)
  IF (jexc%% <> 0) THEN = 0
  = l_indexedBasicArrayListCache%%
  = 0
= 0
DEF FNIndexedBasicArrayListCache__init_0(this%%)
  jv%% = FNBaseBasicArrayListCache__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNIndexedBasicArrayListCache__initFields(this%%)
  = 0
= 0
DEF FNIndexedBasicArrayListCache__new_0
  LOCAL this%%
  jv%% = FNIndexedBasicArrayListCache__clinit
  this%% = FNjnew(jcid_IndexedBasicArrayListCache%%, jsize_IndexedBasicArrayListCache%%)
  jv%% = FNIndexedBasicArrayListCache__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNIndexedBasicArrayListCache__m_init_1__pI(this%%, p_size%%)
  LOCAL l_size%%, l_index%%, jfirst_N66729%%
  l_size%% = p_size%%
  IF (FNIndexedBasicArrayListCache__uget_size(this%%) < l_size%%) THEN
    jv%% = FNjm_ensureCapacity_1__hI(FNIndexedBasicArrayListCache__uget_list(this%%), l_size%%)
    IF (jexc%% <> 0) THEN = 0
    l_index%% = FNji((l_size%% - 1))
    jfirst_N66729%% = TRUE
    REPEAT
      IF (NOT jfirst_N66729%%) THEN
        l_index%% = FNji((l_index%% - 1))
      ENDIF
      jfirst_N66729%% = FALSE
      IF (NOT (l_index%% >= FNIndexedBasicArrayListCache__uget_size(this%%))) THEN EXIT REPEAT
      jv%% = FNjm_addDefault_0(this%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNIndexedBasicArrayListCache__uset_size(this%%, l_size%%)
  ENDIF
  = 0
= 0
DEF FNIndexedBasicArrayListCache__m_getAt_1__pI(this%%, p_index%%)
  LOCAL l_index%%
  l_index%% = p_index%%
  = FNjr_aget(FNjgetf_objectArray(FNIndexedBasicArrayListCache__uget_list(this%%)), l_index%%)
  = 0
= 0
DEF FNIndexedBasicArrayListCache__m_addDefault_0(this%%)
  = 0
= 0
DEF FNIndexedBasicArrayListCache__m_addObject_1__pO__xAny(this%%, p_anyType%%)
  LOCAL l_anyType%%
  l_anyType%% = p_anyType%%
  jv%% = FNjm_add_1__hO__xAny(FNIndexedBasicArrayListCache__uget_list(this%%), l_anyType%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNIndexedBasicArrayListCache__m_add_1__pO__xCacheableInterface(this%%, p_cacheableInterface%%)
  LOCAL l_cacheableInterface%%
  l_cacheableInterface%% = p_cacheableInterface%%
  jv%% = FNjm_add_1__hO__xCacheableInterface(FNIndexedBasicArrayListCache__uget_list(this%%), l_cacheableInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNIndexedBasicArrayListCache__m_addArray_1__pA__xCacheableInterfaceA(this%%, p_cacheableInterfaces%%)
  LOCAL l_cacheableInterfaces%%
  l_cacheableInterfaces%% = p_cacheableInterfaces%%
  jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_c754f32910217750%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNIndexedBasicArrayListCache__m_clear_0(this%%)
  jv%% = FNIndexedBasicArrayListCache__uset_index(this%%, 0)
  = 0
= 0
REM jstr jls_c754f32910217750 "No Imple"

