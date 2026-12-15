REM jpackage org.allbinary.layer
REM jclass AllBinaryLayerCircularPool extends BaseCircularPool
REM jglobal o_AllBinaryLayerCircularPool__sinit%% 0
DEF FNAllBinaryLayerCircularPool__clinit
  IF (o_AllBinaryLayerCircularPool__sinit%% <> 0) THEN = 0
  o_AllBinaryLayerCircularPool__sinit%% = 1
  jv%% = FNBaseCircularPool__clinit
  = 0
= 0
DEF FNAllBinaryLayerCircularPool__initFields(this%%)
  = 0
= 0
DEF FNAllBinaryLayerCircularPool__init_0(this%%)
  jv%% = FNBaseCircularPool__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryLayerCircularPool__initFields(this%%)
  = 0
= 0
DEF FNAllBinaryLayerCircularPool__new_0
  LOCAL this%%
  jv%% = FNAllBinaryLayerCircularPool__clinit
  this%% = FNjnew(jcid_AllBinaryLayerCircularPool%%, jsize_AllBinaryLayerCircularPool%%)
  jv%% = FNAllBinaryLayerCircularPool__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__pOI__xAllBinaryLayerFactoryInterface_int(this%%, p_allbinaryLayerFactoryInterface%%, p_total%%)
  LOCAL l_allbinaryLayerFactoryInterface%%, l_total%%, l_localIndex%%, jfirst_N66523%%
  l_allbinaryLayerFactoryInterface%% = p_allbinaryLayerFactoryInterface%%
  l_total%% = p_total%%
  jv%% = FNAllBinaryLayerCircularPool__uset_circularIndexUtil(this%%, FNCircularIndexUtil__s_createInstance_1__hI(l_total%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryLayerCircularPool__uset_OBJECT_ARRAY(this%%, FNjr_newArray(l_total%%))
  IF (jexc%% <> 0) THEN = 0
  l_localIndex%% = 0
  jfirst_N66523%% = TRUE
  REPEAT
    IF (NOT jfirst_N66523%%) THEN
      l_localIndex%% = FNji((l_localIndex%% + 1))
    ENDIF
    jfirst_N66523%% = FALSE
    IF (NOT (l_localIndex%% < l_total%%)) THEN EXIT REPEAT
    jv%% = FNjr_aset(FNAllBinaryLayerCircularPool__uget_OBJECT_ARRAY(this%%), l_localIndex%%, FNjm_getInstance_0(l_allbinaryLayerFactoryInterface%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

