REM jpackage org.allbinary.view
REM jclass ViewPositionBase extends GPoint
REM jglobal o_ViewPositionBase__sinit%% 0
REM jglobal o_ViewPositionBase__sv_NULL_VIEW_POSITION%% 0
DEF FNViewPositionBase__sget_NULL_VIEW_POSITION
  jv%% = FNViewPositionBase__clinit
  = o_ViewPositionBase__sv_NULL_VIEW_POSITION%%
= 0
DEF FNViewPositionBase__sset_NULL_VIEW_POSITION(v%%)
  jv%% = FNViewPositionBase__clinit
  o_ViewPositionBase__sv_NULL_VIEW_POSITION%% = v%%
  = v%%
= 0
DEF FNViewPositionBase__clinit
  IF (o_ViewPositionBase__sinit%% <> 0) THEN = 0
  o_ViewPositionBase__sinit%% = 1
  jv%% = FNGPoint__clinit
  o_ViewPositionBase__sv_NULL_VIEW_POSITION%% = FNViewPositionBase__new_3(0, 0, 0)
  = 0
= 0
DEF FNViewPositionBase__initFields(this%%)
  = 0
= 0
DEF FNViewPositionBase__init_3(this%%, p_x%%, p_y%%, p_z%%)
  LOCAL l_x%%, l_y%%, l_z%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_z%% = p_z%%
  jv%% = FNGPoint__init_3(this%%, l_x%%, l_y%%, l_z%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNViewPositionBase__initFields(this%%)
  = 0
= 0
DEF FNViewPositionBase__new_3(p_x%%, p_y%%, p_z%%)
  LOCAL this%%
  jv%% = FNViewPositionBase__clinit
  this%% = FNjnew(jcid_ViewPositionBase%%, jsize_ViewPositionBase%%)
  jv%% = FNViewPositionBase__init_3(this%%, p_x%%, p_y%%, p_z%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNViewPositionBase__m_getX2_0(this%%)
  = FNjm_getX_0(this%%)
  = 0
= 0
DEF FNViewPositionBase__m_getY2_0(this%%)
  = FNjm_getY_0(this%%)
  = 0
= 0
DEF FNViewPositionBase__m_getZ2_0(this%%)
  = FNjm_getZ_0(this%%)
  = 0
= 0
DEF FNViewPositionBase__m_setAllbinaryLayer_1__pO__xAny(this%%, p_allbinaryLayer%%)
  LOCAL l_allbinaryLayer%%
  l_allbinaryLayer%% = p_allbinaryLayer%%
  = 0
= 0

