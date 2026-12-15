REM jpackage org.allbinary.logic.util.cache
REM jclass BaseCircularPool extends Object
REM jfield BaseCircularPool circularIndexUtil OBJECT_ARRAY
REM jglobal o_BaseCircularPool__sinit%% 0
DEF FNBaseCircularPool__clinit
  IF (o_BaseCircularPool__sinit%% <> 0) THEN = 0
  o_BaseCircularPool__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNBaseCircularPool__initFields(this%%)
  jv%% = FNBaseCircularPool__uset_circularIndexUtil(this%%, FNCircularIndexUtil__sget_NULL_CIRCULAR_INDEX_UTIL)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBaseCircularPool__uset_OBJECT_ARRAY(this%%, FNjgetf_NULL_OBJECT_ARRAY(FNNullUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBaseCircularPool__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNBaseCircularPool__initFields(this%%)
= 0
DEF FNBaseCircularPool__new_0
  LOCAL this%%
  jv%% = FNBaseCircularPool__clinit
  this%% = FNjnew(jcid_BaseCircularPool%%, jsize_BaseCircularPool%%)
  jv%% = FNBaseCircularPool__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBaseCircularPool__m_getNextInstance_0(this%%)
  LOCAL l_anyType%%
  l_anyType%% = FNjr_aget(FNBaseCircularPool__uget_OBJECT_ARRAY(this%%), FNjm_getIndex_0(FNBaseCircularPool__uget_circularIndexUtil(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_next_0(FNBaseCircularPool__uget_circularIndexUtil(this%%))
  IF (jexc%% <> 0) THEN = 0
  = l_anyType%%
  = 0
= 0
DEF FNBaseCircularPool__m_init_1__pO__xAllBinaryObjectFactoryInterface(this%%, p_allBinaryObjectFactoryInterface%%)
  LOCAL l_allBinaryObjectFactoryInterface%%, l_size%%, l_index%%, jfirst_N66300%%
  l_allBinaryObjectFactoryInterface%% = p_allBinaryObjectFactoryInterface%%
  jv%% = FNjm_setIndex_1__hI(FNBaseCircularPool__uget_circularIndexUtil(this%%), 0)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_getSize_0(FNBaseCircularPool__uget_circularIndexUtil(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N66300%% = TRUE
  REPEAT
    IF (NOT jfirst_N66300%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N66300%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    jv%% = FNjr_aset(FNBaseCircularPool__uget_OBJECT_ARRAY(this%%), l_index%%, FNjm_getInstance_0(l_allBinaryObjectFactoryInterface%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBaseCircularPool__m_getInstance_1__pI(this%%, p_index%%)
  LOCAL l_index%%
  l_index%% = p_index%%
  = FNjr_aget(FNBaseCircularPool__uget_OBJECT_ARRAY(this%%), l_index%%)
  = 0
= 0

