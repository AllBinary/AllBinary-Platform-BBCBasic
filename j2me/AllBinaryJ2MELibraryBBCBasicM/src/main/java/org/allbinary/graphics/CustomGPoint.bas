REM jpackage org.allbinary.graphics
REM jclass CustomGPoint extends GPoint
REM jfield CustomGPoint cx cy cz
REM jglobal o_CustomGPoint__sinit%% 0
REM jglobal o_CustomGPoint__sv_NULL_CUSTOM_POINT%% 0
DEF FNCustomGPoint__sget_NULL_CUSTOM_POINT
  jv%% = FNCustomGPoint__clinit
  = o_CustomGPoint__sv_NULL_CUSTOM_POINT%%
= 0
DEF FNCustomGPoint__sset_NULL_CUSTOM_POINT(v%%)
  jv%% = FNCustomGPoint__clinit
  o_CustomGPoint__sv_NULL_CUSTOM_POINT%% = v%%
  = v%%
= 0
DEF FNCustomGPoint__clinit
  IF (o_CustomGPoint__sinit%% <> 0) THEN = 0
  o_CustomGPoint__sinit%% = 1
  jv%% = FNGPoint__clinit
  o_CustomGPoint__sv_NULL_CUSTOM_POINT%% = FNCustomGPoint__new_3(0, 0, 0)
  = 0
= 0
DEF FNCustomGPoint__initFields(this%%)
  = 0
= 0
DEF FNCustomGPoint__s_getInstance_1__pO(p_point%%)
  LOCAL l_point%%
  jv%% = FNCustomGPoint__clinit
  l_point%% = p_point%%
  = FNCustomGPoint__new_3(FNjm_getX_0(l_point%%), FNjm_getY_0(l_point%%), FNjm_getZ_0(l_point%%))
  = 0
= 0
DEF FNCustomGPoint__s_getInstance3_2__pII(p_x%%, p_y%%)
  LOCAL l_x%%, l_y%%
  jv%% = FNCustomGPoint__clinit
  l_x%% = p_x%%
  l_y%% = p_y%%
  = FNCustomGPoint__new_3(l_x%%, l_y%%, 3)
  = 0
= 0
DEF FNCustomGPoint__init_3(this%%, p_x%%, p_y%%, p_z%%)
  LOCAL l_x%%, l_y%%, l_z%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_z%% = p_z%%
  jv%% = FNGPoint__init_3(this%%, l_x%%, l_y%%, l_z%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCustomGPoint__initFields(this%%)
  = 0
= 0
DEF FNCustomGPoint__new_3(p_x%%, p_y%%, p_z%%)
  LOCAL this%%
  jv%% = FNCustomGPoint__clinit
  this%% = FNjnew(jcid_CustomGPoint%%, jsize_CustomGPoint%%)
  jv%% = FNCustomGPoint__init_3(this%%, p_x%%, p_y%%, p_z%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCustomGPoint__m_setX_1__pI(this%%, p_x%%)
  LOCAL l_x%%
  l_x%% = p_x%%
  jv%% = FNCustomGPoint__uset_cx(this%%, l_x%%)
  = 0
= 0
DEF FNCustomGPoint__m_getX_0(this%%)
  = FNCustomGPoint__uget_cx(this%%)
  = 0
= 0
DEF FNCustomGPoint__m_setY_1__pI(this%%, p_y%%)
  LOCAL l_y%%
  l_y%% = p_y%%
  jv%% = FNCustomGPoint__uset_cy(this%%, l_y%%)
  = 0
= 0
DEF FNCustomGPoint__m_getY_0(this%%)
  = FNCustomGPoint__uget_cy(this%%)
  = 0
= 0
DEF FNCustomGPoint__m_setZ_1__pI(this%%, p_z%%)
  LOCAL l_z%%
  l_z%% = p_z%%
  jv%% = FNCustomGPoint__uset_cz(this%%, l_z%%)
  = 0
= 0
DEF FNCustomGPoint__m_getZ_0(this%%)
  = FNCustomGPoint__uget_cz(this%%)
  = 0
= 0

