REM jpackage org.allbinary.input.automation
REM jclass PointHelper extends Object
REM jglobal o_PointHelper__sinit%% 0
REM jglobal o_PointHelper__sv_two%% 0
DEF FNPointHelper__sget_two
  jv%% = FNPointHelper__clinit
  = o_PointHelper__sv_two%%
= 0
DEF FNPointHelper__sset_two(v%%)
  jv%% = FNPointHelper__clinit
  o_PointHelper__sv_two%% = v%%
  = v%%
= 0
DEF FNPointHelper__clinit
  IF (o_PointHelper__sinit%% <> 0) THEN = 0
  o_PointHelper__sinit%% = 1
  jv%% = FNObject__clinit
  o_PointHelper__sv_two%% = 4611686018427387904
  = 0
= 0
DEF FNPointHelper__initFields(this%%)
  = 0
= 0
DEF FNPointHelper__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPointHelper__initFields(this%%)
  = 0
= 0
DEF FNPointHelper__new_0
  LOCAL this%%
  jv%% = FNPointHelper__clinit
  this%% = FNjnew(jcid_PointHelper%%, jsize_PointHelper%%)
  jv%% = FNPointHelper__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPointHelper__s_getCenterPoint_1__pO(p_rectangle%%)
  LOCAL l_rectangle%%, jt_0#, l_x%%, jt_1#, l_y%%
  jv%% = FNPointHelper__clinit
  l_rectangle%% = p_rectangle%%
  jt_0# = (FNjf(FNjl2d(FNjm_getX_0(l_rectangle%%))) + FNjf(FNjd(FNjr_ddiv(FNjf(FNjl2d(FNjm_getWidth_0(l_rectangle%%))), FNjf(FNPointHelper__sget_two)))))
  l_x%% = FNjd(jt_0#)
  IF (jexc%% <> 0) THEN = 0
  jt_1# = (FNjf(FNjl2d(FNjm_getY_0(l_rectangle%%))) + FNjf(FNjd(FNjr_ddiv(FNjf(FNjl2d(FNjm_getHeight_0(l_rectangle%%))), FNjf(FNPointHelper__sget_two)))))
  l_y%% = FNjd(jt_1#)
  IF (jexc%% <> 0) THEN = 0
  = FNPointFactory__s_getInstance_2__hII(FNjr_d2i(l_x%%), FNjr_d2i(l_y%%))
  = 0
= 0

