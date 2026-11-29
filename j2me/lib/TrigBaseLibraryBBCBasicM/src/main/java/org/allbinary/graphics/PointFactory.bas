REM jpackage org.allbinary.graphics
REM jclass PointFactory extends Object
REM jfield PointFactory ZERO_ZERO
REM jglobal o_PointFactory__sinit%% 0
REM jglobal o_PointFactory__sv_instance%% 0
DEF FNPointFactory__sget_instance
  jv%% = FNPointFactory__clinit
  = o_PointFactory__sv_instance%%
= 0
DEF FNPointFactory__sset_instance(v%%)
  jv%% = FNPointFactory__clinit
  o_PointFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNPointFactory__clinit
  IF (o_PointFactory__sinit%% <> 0) THEN = 0
  o_PointFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_PointFactory__sv_instance%% = FNPointFactory__new_0
  = 0
= 0
DEF FNPointFactory__initFields(this%%)
  jv%% = FNPointFactory__uset_ZERO_ZERO(this%%, FNjm_createXYZ_3__hIII(this%%, 0, 0, 0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPointFactory__s_getInstance_0
  jv%% = FNPointFactory__clinit
  = FNPointFactory__sget_instance
  = 0
= 0
DEF FNPointFactory__m_init_0(this%%)
  = 0
= 0
DEF FNPointFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPointFactory__initFields(this%%)
  = 0
= 0
DEF FNPointFactory__new_0
  LOCAL this%%
  jv%% = FNPointFactory__clinit
  this%% = FNjnew(jcid_PointFactory%%, jsize_PointFactory%%)
  jv%% = FNPointFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPointFactory__m_createXY_2__pII(this%%, p_x%%, p_y%%)
  LOCAL l_x%%, l_y%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  = FNGPoint__new_3(l_x%%, l_y%%, 0)
  = 0
= 0
DEF FNPointFactory__m_createXYZ_3__pIII(this%%, p_x%%, p_y%%, p_z%%)
  LOCAL l_x%%, l_y%%, l_z%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_z%% = p_z%%
  = FNGPoint__new_3(l_x%%, l_y%%, l_z%%)
  = 0
= 0

