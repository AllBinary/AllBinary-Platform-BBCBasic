REM jpackage org.allbinary.logic.util.cache
REM jclass BasicArrayListPool extends AbstractArrayListPool
REM jglobal o_BasicArrayListPool__sinit%% 0
DEF FNBasicArrayListPool__clinit
  IF (o_BasicArrayListPool__sinit%% <> 0) THEN = 0
  o_BasicArrayListPool__sinit%% = 1
  jv%% = FNAbstractArrayListPool__clinit
  = 0
= 0
DEF FNBasicArrayListPool__initFields(this%%)
  = 0
= 0
DEF FNBasicArrayListPool__init_1(this%%, p_cacheableInterfaceFactoryInterface%%)
  LOCAL l_cacheableInterfaceFactoryInterface%%
  l_cacheableInterfaceFactoryInterface%% = p_cacheableInterfaceFactoryInterface%%
  jv%% = FNAbstractArrayListPool__init_1(this%%, l_cacheableInterfaceFactoryInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicArrayListPool__initFields(this%%)
  = 0
= 0
DEF FNBasicArrayListPool__new_1(p_cacheableInterfaceFactoryInterface%%)
  LOCAL this%%
  jv%% = FNBasicArrayListPool__clinit
  this%% = FNjnew(jcid_BasicArrayListPool%%, jsize_BasicArrayListPool%%)
  jv%% = FNBasicArrayListPool__init_1(this%%, p_cacheableInterfaceFactoryInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicArrayListPool__m_clear_0(this%%)
  jv%% = FNjm_clear_0(FNBasicArrayListPool__uget_buffers(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicArrayListPool__m_remove_1__pO(this%%, p_key%%)
  LOCAL l_key%%, l_size%%
  l_key%% = p_key%%
  l_size%% = FNjm_size_0(FNBasicArrayListPool__uget_buffers(this%%))
  IF (jexc%% <> 0) THEN = 0
  IF (l_size%% > 0) THEN
    = FNjm_removeAt_1__hI(FNBasicArrayListPool__uget_buffers(this%%), FNji((l_size%% - 1)))
  ELSE
    = FNjm_getInstance_1__hO__xAny(FNBasicArrayListPool__uget_cacheableInterfaceFactoryInterface(this%%), l_key%%)
  ENDIF
  = 0
= 0
DEF FNBasicArrayListPool__m_addAll_1__pO(this%%, p_usedList%%)
  LOCAL l_usedList%%, l_index%%, jfirst_N67181%%, l_anyType%%
  l_usedList%% = p_usedList%%
  l_index%% = FNjm_size_0(l_usedList%%)
  jfirst_N67181%% = TRUE
  REPEAT
    jfirst_N67181%% = FALSE
    l_index%% = FNji(l_index%% - 1)
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    l_anyType%% = FNjr_aget(FNjgetf_objectArray(l_usedList%%), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hO__xCacheableInterface(this%%, l_anyType%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_clear_0(l_usedList%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicArrayListPool__m_releaseUsedBackToPool_1__pO(this%%, p_usedList%%)
  LOCAL l_usedList%%, l_index%%, jfirst_N67421%%, l_list%%
  l_usedList%% = p_usedList%%
  l_index%% = FNjm_size_0(l_usedList%%)
  jfirst_N67421%% = TRUE
  REPEAT
    jfirst_N67421%% = FALSE
    l_index%% = FNji(l_index%% - 1)
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    l_list%% = FNjr_aget(FNjgetf_objectArray(l_usedList%%), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_size_0(l_list%%) = 0) THEN
      jv%% = FNjm_removeAt_1__hI(l_usedList%%, l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_add_1__hO__xBasicArrayListCacheable(this%%, l_list%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

