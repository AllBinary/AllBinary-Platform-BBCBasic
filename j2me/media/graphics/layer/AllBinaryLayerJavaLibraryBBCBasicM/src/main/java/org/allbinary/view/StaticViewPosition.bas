REM jpackage org.allbinary.view
REM jclass StaticViewPosition extends ViewPosition
REM jglobal o_StaticViewPosition__sinit%% 0
DEF FNStaticViewPosition__clinit
  IF (o_StaticViewPosition__sinit%% <> 0) THEN = 0
  o_StaticViewPosition__sinit%% = 1
  jv%% = FNViewPosition__clinit
  = 0
= 0
DEF FNStaticViewPosition__initFields(this%%)
  = 0
= 0
DEF FNStaticViewPosition__init_3(this%%, p_x%%, p_y%%, p_z%%)
  LOCAL l_x%%, l_y%%, l_z%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_z%% = p_z%%
  jv%% = FNViewPosition__init_3(this%%, l_x%%, l_y%%, l_z%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStaticViewPosition__initFields(this%%)
  = 0
= 0
DEF FNStaticViewPosition__new_3(p_x%%, p_y%%, p_z%%)
  LOCAL this%%
  jv%% = FNStaticViewPosition__clinit
  this%% = FNjnew(jcid_StaticViewPosition%%, jsize_StaticViewPosition%%)
  jv%% = FNStaticViewPosition__init_3(this%%, p_x%%, p_y%%, p_z%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNStaticViewPosition__m_getX_0(this%%)
  = FNjm_getRawX_0(this%%)
  = 0
= 0
DEF FNStaticViewPosition__m_getY_0(this%%)
  = FNjm_getRawY_0(this%%)
  = 0
= 0
DEF FNStaticViewPosition__m_getZ_0(this%%)
  = FNjm_getRawZ_0(this%%)
  = 0
= 0

