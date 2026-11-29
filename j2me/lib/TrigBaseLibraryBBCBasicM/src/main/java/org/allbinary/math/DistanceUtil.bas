REM jpackage org.allbinary.math
REM jclass DistanceUtil extends Object
REM jfield DistanceUtil mathUtil
REM jglobal o_DistanceUtil__sinit%% 0
REM jglobal o_DistanceUtil__sv_instance%% 0
DEF FNDistanceUtil__sget_instance
  jv%% = FNDistanceUtil__clinit
  = o_DistanceUtil__sv_instance%%
= 0
DEF FNDistanceUtil__sset_instance(v%%)
  jv%% = FNDistanceUtil__clinit
  o_DistanceUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNDistanceUtil__clinit
  IF (o_DistanceUtil__sinit%% <> 0) THEN = 0
  o_DistanceUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_DistanceUtil__sv_instance%% = FNDistanceUtil__new_0
  = 0
= 0
DEF FNDistanceUtil__initFields(this%%)
  jv%% = FNDistanceUtil__uset_mathUtil(this%%, FNMathUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDistanceUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNDistanceUtil__initFields(this%%)
= 0
DEF FNDistanceUtil__new_0
  LOCAL this%%
  jv%% = FNDistanceUtil__clinit
  this%% = FNjnew(jcid_DistanceUtil%%, jsize_DistanceUtil%%)
  jv%% = FNDistanceUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNDistanceUtil__s_getInstance_0
  jv%% = FNDistanceUtil__clinit
  = FNDistanceUtil__sget_instance
  = 0
= 0
DEF FNDistanceUtil__m_getDistance_4__pIIII(this%%, p_x1%%, p_y1%%, p_x2%%, p_y2%%)
  LOCAL l_x1%%, l_y1%%, l_x2%%, l_y2%%, l_dx%%, l_dy%%
  l_x1%% = p_x1%%
  l_y1%% = p_y1%%
  l_x2%% = p_x2%%
  l_y2%% = p_y2%%
  l_dx%% = FNji((l_x1%% - l_x2%%))
  l_dy%% = FNji((l_y1%% - l_y2%%))
  = FNjm_sqrt_1__hI(FNDistanceUtil__uget_mathUtil(this%%), FNji((FNji((l_dx%% * l_dx%%)) + FNji((l_dy%% * l_dy%%)))))
  = 0
= 0

