REM jpackage org.allbinary.graphics
REM jclass GPointCircularPool extends BaseCircularPool
REM jglobal o_GPointCircularPool__sinit%% 0
DEF FNGPointCircularPool__clinit
  IF (o_GPointCircularPool__sinit%% <> 0) THEN = 0
  o_GPointCircularPool__sinit%% = 1
  jv%% = FNBaseCircularPool__clinit
  = 0
= 0
DEF FNGPointCircularPool__initFields(this%%)
  = 0
= 0
DEF FNGPointCircularPool__init_1(this%%, p_size%%)
  LOCAL l_size%%, l_index%%, jfirst_N66444%%
  l_size%% = p_size%%
  jv%% = FNBaseCircularPool__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGPointCircularPool__initFields(this%%)
  jv%% = FNGPointCircularPool__uset_circularIndexUtil(this%%, FNCircularIndexUtil__s_createInstance_1__hI(l_size%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGPointCircularPool__uset_OBJECT_ARRAY(this%%, FNjr_newArray(l_size%%))
  IF (jexc%% <> 0) THEN = 0
  l_index%% = FNji((l_size%% - 1))
  jfirst_N66444%% = TRUE
  REPEAT
    IF (NOT jfirst_N66444%%) THEN
      l_index%% = FNji((l_index%% - 1))
    ENDIF
    jfirst_N66444%% = FALSE
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    jv%% = FNjr_aset(FNGPointCircularPool__uget_OBJECT_ARRAY(this%%), l_index%%, FNCustomGPoint__s_getInstance3_2__hII(0, 0))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGPointCircularPool__new_1(p_size%%)
  LOCAL this%%
  jv%% = FNGPointCircularPool__clinit
  this%% = FNjnew(jcid_GPointCircularPool%%, jsize_GPointCircularPool%%)
  jv%% = FNGPointCircularPool__init_1(this%%, p_size%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

