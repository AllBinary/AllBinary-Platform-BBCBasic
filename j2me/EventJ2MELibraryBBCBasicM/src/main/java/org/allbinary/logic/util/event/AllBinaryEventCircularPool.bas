REM jpackage org.allbinary.logic.util.event
REM jclass AllBinaryEventCircularPool extends BaseCircularPool
REM jglobal o_AllBinaryEventCircularPool__sinit%% 0
DEF FNAllBinaryEventCircularPool__clinit
  IF (o_AllBinaryEventCircularPool__sinit%% <> 0) THEN = 0
  o_AllBinaryEventCircularPool__sinit%% = 1
  jv%% = FNBaseCircularPool__clinit
  = 0
= 0
DEF FNAllBinaryEventCircularPool__initFields(this%%)
  = 0
= 0
DEF FNAllBinaryEventCircularPool__init_1(this%%, p_max%%)
  LOCAL l_max%%
  l_max%% = p_max%%
  jv%% = FNBaseCircularPool__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryEventCircularPool__initFields(this%%)
  jv%% = FNAllBinaryEventCircularPool__uset_OBJECT_ARRAY(this%%, FNjr_newArray(l_max%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryEventCircularPool__uset_circularIndexUtil(this%%, FNCircularIndexUtil__s_createInstance_1__hI(l_max%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryEventCircularPool__new_1(p_max%%)
  LOCAL this%%
  jv%% = FNAllBinaryEventCircularPool__clinit
  this%% = FNjnew(jcid_AllBinaryEventCircularPool%%, jsize_AllBinaryEventCircularPool%%)
  jv%% = FNAllBinaryEventCircularPool__init_1(this%%, p_max%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAllBinaryEventCircularPool__m_initAllBinaryEventCircularPool_1__pO__xAllBinaryEventObjectFactoryInterface(this%%, p_allBinaryEventObjectFactoryInterface%%)
  LOCAL l_allBinaryEventObjectFactoryInterface%%, l_size%%, l_index%%, jfirst_N66095%%
  l_allBinaryEventObjectFactoryInterface%% = p_allBinaryEventObjectFactoryInterface%%
  jv%% = FNjm_setIndex_1__hI(FNAllBinaryEventCircularPool__uget_circularIndexUtil(this%%), 0)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_getSize_0(FNAllBinaryEventCircularPool__uget_circularIndexUtil(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N66095%% = TRUE
  REPEAT
    IF (NOT jfirst_N66095%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N66095%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    jv%% = FNjr_aset(FNAllBinaryEventCircularPool__uget_OBJECT_ARRAY(this%%), l_index%%, FNjm_getInstance_0(l_allBinaryEventObjectFactoryInterface%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

