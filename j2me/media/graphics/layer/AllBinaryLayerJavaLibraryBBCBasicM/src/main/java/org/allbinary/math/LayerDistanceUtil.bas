REM jpackage org.allbinary.math
REM jclass LayerDistanceUtil extends Object
REM jfield LayerDistanceUtil mathUtil
REM jglobal o_LayerDistanceUtil__sinit%% 0
REM jglobal o_LayerDistanceUtil__sv_instance%% 0
DEF FNLayerDistanceUtil__sget_instance
  jv%% = FNLayerDistanceUtil__clinit
  = o_LayerDistanceUtil__sv_instance%%
= 0
DEF FNLayerDistanceUtil__sset_instance(v%%)
  jv%% = FNLayerDistanceUtil__clinit
  o_LayerDistanceUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNLayerDistanceUtil__clinit
  IF (o_LayerDistanceUtil__sinit%% <> 0) THEN = 0
  o_LayerDistanceUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_LayerDistanceUtil__sv_instance%% = FNLayerDistanceUtil__new_0
  = 0
= 0
DEF FNLayerDistanceUtil__initFields(this%%)
  jv%% = FNLayerDistanceUtil__uset_mathUtil(this%%, FNMathUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLayerDistanceUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNLayerDistanceUtil__initFields(this%%)
= 0
DEF FNLayerDistanceUtil__new_0
  LOCAL this%%
  jv%% = FNLayerDistanceUtil__clinit
  this%% = FNjnew(jcid_LayerDistanceUtil%%, jsize_LayerDistanceUtil%%)
  jv%% = FNLayerDistanceUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNLayerDistanceUtil__s_getInstance_0
  jv%% = FNLayerDistanceUtil__clinit
  = FNLayerDistanceUtil__sget_instance
  = 0
= 0
DEF FNLayerDistanceUtil__m_getDistance_2__pOO__xAllBinaryLayer_AllBinaryLayer(this%%, p_layerInterface%%, p_layerInterface2%%)
  LOCAL l_layerInterface%%, l_layerInterface2%%, jt_0%%, jt_1%%, jt_2%%, l_dx%%, jt_3%%, jt_4%%, jt_5%%, l_dy%%
  l_layerInterface%% = p_layerInterface%%
  l_layerInterface2%% = p_layerInterface2%%
  jt_0%% = FNji((FNjm_getXP_0(l_layerInterface%%) + FNjm_getHalfWidth_0(l_layerInterface%%)))
  jt_2%% = jt_0%%
  jt_1%% = FNji((FNjm_getXP_0(l_layerInterface2%%) + FNjm_getHalfWidth_0(l_layerInterface2%%)))
  l_dx%% = FNji((jt_2%% - jt_1%%))
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = FNji((FNjm_getYP_0(l_layerInterface%%) + FNjm_getHalfHeight_0(l_layerInterface%%)))
  jt_5%% = jt_3%%
  jt_4%% = FNji((FNjm_getYP_0(l_layerInterface2%%) + FNjm_getHalfHeight_0(l_layerInterface2%%)))
  l_dy%% = FNji((jt_5%% - jt_4%%))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_sqrt_1__hI(FNLayerDistanceUtil__uget_mathUtil(this%%), FNji((FNji((l_dx%% * l_dx%%)) + FNji((l_dy%% * l_dy%%)))))
  = 0
= 0
DEF FNLayerDistanceUtil__m_getDistance3D_2__pOO__xAllBinaryLayer_AllBinaryLayer(this%%, p_layerInterface%%, p_layerInterface2%%)
  LOCAL l_layerInterface%%, l_layerInterface2%%, jt_0%%, jt_1%%, jt_2%%, l_dx%%, jt_3%%, jt_4%%, jt_5%%, l_dy%%, jt_6%%, jt_7%%, jt_8%%, l_dz%%, jt_9%%, jt_10%%, jt_11%%
  l_layerInterface%% = p_layerInterface%%
  l_layerInterface2%% = p_layerInterface2%%
  jt_0%% = FNji((FNjm_getXP_0(l_layerInterface%%) + FNjm_getHalfWidth_0(l_layerInterface%%)))
  jt_2%% = jt_0%%
  jt_1%% = FNji((FNjm_getXP_0(l_layerInterface2%%) + FNjm_getHalfWidth_0(l_layerInterface2%%)))
  l_dx%% = FNji((jt_2%% - jt_1%%))
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = FNji((FNjm_getYP_0(l_layerInterface%%) + FNjm_getHalfHeight_0(l_layerInterface%%)))
  jt_5%% = jt_3%%
  jt_4%% = FNji((FNjm_getYP_0(l_layerInterface2%%) + FNjm_getHalfHeight_0(l_layerInterface2%%)))
  l_dy%% = FNji((jt_5%% - jt_4%%))
  IF (jexc%% <> 0) THEN = 0
  jt_6%% = FNji((FNjm_getZP_0(l_layerInterface%%) + FNjm_getHalfDepth_0(l_layerInterface%%)))
  jt_8%% = jt_6%%
  jt_7%% = FNji((FNjm_getZP_0(l_layerInterface2%%) + FNjm_getHalfDepth_0(l_layerInterface2%%)))
  l_dz%% = FNji((jt_8%% - jt_7%%))
  IF (jexc%% <> 0) THEN = 0
  jt_9%% = FNLayerDistanceUtil__uget_mathUtil(this%%)
  jt_11%% = jt_9%%
  jt_10%% = FNji((FNji((FNji((l_dx%% * l_dx%%)) + FNji((l_dy%% * l_dy%%)))) + FNji((l_dz%% * l_dz%%))))
  = FNjm_sqrt_1__hI(jt_11%%, jt_10%%)
  = 0
= 0
DEF FNLayerDistanceUtil__m_getDistanceAt_2__pOO__xAllBinaryLayer_GPoint(this%%, p_layerInterface%%, p_point%%)
  LOCAL l_layerInterface%%, l_point%%, l_dx%%, l_dy%%
  l_layerInterface%% = p_layerInterface%%
  l_point%% = p_point%%
  l_dx%% = FNji((FNjm_getXP_0(l_layerInterface%%) - FNjm_getX_0(l_point%%)))
  IF (jexc%% <> 0) THEN = 0
  l_dy%% = FNji((FNjm_getYP_0(l_layerInterface%%) - FNjm_getY_0(l_point%%)))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_sqrt_1__hI(FNLayerDistanceUtil__uget_mathUtil(this%%), FNji((FNji((l_dx%% * l_dx%%)) + FNji((l_dy%% * l_dy%%)))))
  = 0
= 0

