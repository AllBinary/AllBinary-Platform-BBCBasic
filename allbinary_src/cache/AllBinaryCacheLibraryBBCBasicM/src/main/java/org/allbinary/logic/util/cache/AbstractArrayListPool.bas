REM jpackage org.allbinary.logic.util.cache
REM jclass AbstractArrayListPool extends Object implements PoolInterface
REM jfield AbstractArrayListPool commonStrings buffers cacheableInterfaceFactoryInterface
REM jglobal o_AbstractArrayListPool__sinit%% 0
DEF FNAbstractArrayListPool__clinit
  IF (o_AbstractArrayListPool__sinit%% <> 0) THEN = 0
  o_AbstractArrayListPool__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNAbstractArrayListPool__initFields(this%%)
  jv%% = FNAbstractArrayListPool__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbstractArrayListPool__uset_buffers(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAbstractArrayListPool__init_1(this%%, p_cacheableInterfaceFactoryInterface%%)
  LOCAL l_cacheableInterfaceFactoryInterface%%
  l_cacheableInterfaceFactoryInterface%% = p_cacheableInterfaceFactoryInterface%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbstractArrayListPool__initFields(this%%)
  jv%% = FNAbstractArrayListPool__uset_cacheableInterfaceFactoryInterface(this%%, l_cacheableInterfaceFactoryInterface%%)
  = 0
= 0
DEF FNAbstractArrayListPool__new_1(p_cacheableInterfaceFactoryInterface%%)
  LOCAL this%%
  jv%% = FNAbstractArrayListPool__clinit
  this%% = FNjnew(jcid_AbstractArrayListPool%%, jsize_AbstractArrayListPool%%)
  jv%% = FNAbstractArrayListPool__init_1(this%%, p_cacheableInterfaceFactoryInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAbstractArrayListPool__m_clear_0(this%%)
  jv%% = FNjthrow(FNException__new_1(FNjgetf_NOT_IMPLEMENTED(FNAbstractArrayListPool__uget_commonStrings(this%%))))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAbstractArrayListPool__m_remove_1__pO(this%%, p_key%%)
  LOCAL l_key%%
  l_key%% = p_key%%
  jv%% = FNjthrow(FNException__new_1(FNjgetf_NOT_IMPLEMENTED(FNAbstractArrayListPool__uget_commonStrings(this%%))))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAbstractArrayListPool__m_add_1__pO(this%%, p_cacheableInterface%%)
  LOCAL l_cacheableInterface%%
  l_cacheableInterface%% = p_cacheableInterface%%
  jv%% = FNjm_add_1__hO__xCacheableInterface(FNAbstractArrayListPool__uget_buffers(this%%), l_cacheableInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAbstractArrayListPool__m_addArray_1__pA(this%%, p_cacheableInterfaces%%)
  LOCAL l_cacheableInterfaces%%, l_index%%, jfirst_N67341%%
  l_cacheableInterfaces%% = p_cacheableInterfaces%%
  l_index%% = 0
  jfirst_N67341%% = TRUE
  REPEAT
    IF (NOT jfirst_N67341%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N67341%% = FALSE
    IF (NOT (l_index%% < FNjr_alen(l_cacheableInterfaces%%))) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hO(FNAbstractArrayListPool__uget_buffers(this%%), FNjr_aget(l_cacheableInterfaces%%, l_index%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

