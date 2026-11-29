REM jpackage org.allbinary.graphics.j2me.workarea.tools
REM jclass PointsUtil extends Object
REM jglobal o_PointsUtil__sinit%% 0
REM jglobal o_PointsUtil__sv_instance%% 0
DEF FNPointsUtil__sget_instance
  jv%% = FNPointsUtil__clinit
  = o_PointsUtil__sv_instance%%
= 0
DEF FNPointsUtil__sset_instance(v%%)
  jv%% = FNPointsUtil__clinit
  o_PointsUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNPointsUtil__clinit
  IF (o_PointsUtil__sinit%% <> 0) THEN = 0
  o_PointsUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_PointsUtil__sv_instance%% = FNPointsUtil__new_0
  = 0
= 0
DEF FNPointsUtil__initFields(this%%)
  = 0
= 0
DEF FNPointsUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNPointsUtil__initFields(this%%)
= 0
DEF FNPointsUtil__new_0
  LOCAL this%%
  jv%% = FNPointsUtil__clinit
  this%% = FNjnew(jcid_PointsUtil%%, jsize_PointsUtil%%)
  jv%% = FNPointsUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPointsUtil__s_getInstance_0
  jv%% = FNPointsUtil__clinit
  = FNPointsUtil__sget_instance
  = 0
= 0
DEF FNPointsUtil__m_doTransforms_3__pOOO(this%%, p_pointVector%%, p_angle%%, p_fulcrumPoint%%)
  LOCAL l_pointVector%%, l_angle%%, l_fulcrumPoint%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  l_pointVector%% = p_pointVector%%
  l_angle%% = p_angle%%
  l_fulcrumPoint%% = p_fulcrumPoint%%
  jt_0%% = FNVectorRotationGenerator__s_getInstance_0
  jt_4%% = jt_0%%
  jt_1%% = FNjm_getX_0(l_fulcrumPoint%%)
  jt_5%% = jt_1%%
  jt_2%% = FNjm_getY_0(l_fulcrumPoint%%)
  jt_6%% = jt_2%%
  jt_7%% = l_pointVector%%
  jt_3%% = FNjm_getAt_1__hI(FNAngleFactory__s_getInstance_0, FNjm_intValue_0(l_angle%%))
  = FNjm_getListAtAngle_4__hIIOU(jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_3%%)
  = 0
= 0

