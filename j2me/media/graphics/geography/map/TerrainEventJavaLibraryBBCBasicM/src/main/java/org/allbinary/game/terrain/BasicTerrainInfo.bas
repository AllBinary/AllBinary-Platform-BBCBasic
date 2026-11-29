REM jpackage org.allbinary.game.terrain
REM jclass BasicTerrainInfo extends Object
REM jfield BasicTerrainInfo angle
REM jglobal o_BasicTerrainInfo__sinit%% 0
REM jglobal o_BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO%% 0
DEF FNBasicTerrainInfo__sget_NULL_BASIC_TERRAIN_INFO
  jv%% = FNBasicTerrainInfo__clinit
  = o_BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO%%
= 0
DEF FNBasicTerrainInfo__sset_NULL_BASIC_TERRAIN_INFO(v%%)
  jv%% = FNBasicTerrainInfo__clinit
  o_BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO%% = v%%
  = v%%
= 0
DEF FNBasicTerrainInfo__clinit
  IF (o_BasicTerrainInfo__sinit%% <> 0) THEN = 0
  o_BasicTerrainInfo__sinit%% = 1
  jv%% = FNObject__clinit
  o_BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO%% = FNBasicTerrainInfo__new_1(FNjgetf_NOT_ANGLE(FNAngleFactory__s_getInstance_0))
  = 0
= 0
DEF FNBasicTerrainInfo__initFields(this%%)
  = 0
= 0
DEF FNBasicTerrainInfo__init_1(this%%, p_angle%%)
  LOCAL l_angle%%
  l_angle%% = p_angle%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicTerrainInfo__initFields(this%%)
  jv%% = FNBasicTerrainInfo__uset_angle(this%%, l_angle%%)
  = 0
= 0
DEF FNBasicTerrainInfo__new_1(p_angle%%)
  LOCAL this%%
  jv%% = FNBasicTerrainInfo__clinit
  this%% = FNjnew(jcid_BasicTerrainInfo%%, jsize_BasicTerrainInfo%%)
  jv%% = FNBasicTerrainInfo__init_1(this%%, p_angle%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicTerrainInfo__m_getAngle_0(this%%)
  = FNBasicTerrainInfo__uget_angle(this%%)
  = 0
= 0
DEF FNBasicTerrainInfo__m_setAngle_1__pO(this%%, p_angle%%)
  LOCAL l_angle%%
  l_angle%% = p_angle%%
  jv%% = FNBasicTerrainInfo__uset_angle(this%%, l_angle%%)
  = 0
= 0

