REM jpackage org.allbinary.view
REM jclass ViewPosition extends ViewPositionBase
REM jfield ViewPosition allbinaryLayer
REM jglobal o_ViewPosition__sinit%% 0
DEF FNViewPosition__clinit
  IF (o_ViewPosition__sinit%% <> 0) THEN = 0
  o_ViewPosition__sinit%% = 1
  jv%% = FNViewPositionBase__clinit
  = 0
= 0
DEF FNViewPosition__initFields(this%%)
  jv%% = FNViewPosition__uset_allbinaryLayer(this%%, FNAllBinaryLayer__sget_NULL_ALLBINARY_LAYER)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNViewPosition__s_getInstanceD_0
  jv%% = FNViewPosition__clinit
  = FNViewPosition__new_3(0, 0, 0)
  = 0
= 0
DEF FNViewPosition__init_3(this%%, p_x%%, p_y%%, p_z%%)
  LOCAL l_x%%, l_y%%, l_z%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_z%% = p_z%%
  jv%% = FNViewPositionBase__init_3(this%%, l_x%%, l_y%%, l_z%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNViewPosition__initFields(this%%)
  = 0
= 0
DEF FNViewPosition__new_3(p_x%%, p_y%%, p_z%%)
  LOCAL this%%
  jv%% = FNViewPosition__clinit
  this%% = FNjnew(jcid_ViewPosition%%, jsize_ViewPosition%%)
  jv%% = FNViewPosition__init_3(this%%, p_x%%, p_y%%, p_z%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNViewPosition__m_getX_0(this%%)
  = FNjm_getXP_0(FNViewPosition__uget_allbinaryLayer(this%%))
  = 0
= 0
DEF FNViewPosition__m_getY_0(this%%)
  = FNjm_getYP_0(FNViewPosition__uget_allbinaryLayer(this%%))
  = 0
= 0
DEF FNViewPosition__m_getZ_0(this%%)
  = FNjm_getZP_0(FNViewPosition__uget_allbinaryLayer(this%%))
  = 0
= 0
DEF FNViewPosition__m_getX2_0(this%%)
  = FNji((FNjm_getX_0(this%%) + FNjm_getWidth_0(FNViewPosition__uget_allbinaryLayer(this%%))))
  = 0
= 0
DEF FNViewPosition__m_getY2_0(this%%)
  = FNji((FNjm_getY_0(this%%) + FNjm_getHeight_0(FNViewPosition__uget_allbinaryLayer(this%%))))
  = 0
= 0
DEF FNViewPosition__m_getZ2_0(this%%)
  = FNji(FNjladd(FNjm_getZ_0(this%%), FNjm_getDepth_0(FNViewPosition__uget_allbinaryLayer(this%%))))
  = 0
= 0
DEF FNViewPosition__m_setAllbinaryLayer_1__pO__xAny(this%%, p_allbinaryLayer%%)
  LOCAL l_allbinaryLayer%%
  l_allbinaryLayer%% = p_allbinaryLayer%%
  jv%% = FNViewPosition__uset_allbinaryLayer(this%%, l_allbinaryLayer%%)
  = 0
= 0

