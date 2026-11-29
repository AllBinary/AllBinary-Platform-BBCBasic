REM jpackage org.allbinary.math
REM jclass Angle extends Object
REM jfield Angle value
REM jglobal o_Angle__sinit%% 0
DEF FNAngle__clinit
  IF (o_Angle__sinit%% <> 0) THEN = 0
  o_Angle__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNAngle__initFields(this%%)
  = 0
= 0
DEF FNAngle__init_1(this%%, p_angle%%)
  LOCAL l_angle%%
  l_angle%% = p_angle%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAngle__initFields(this%%)
  jv%% = FNAngle__uset_value(this%%, l_angle%%)
  = 0
= 0
DEF FNAngle__new_1(p_angle%%)
  LOCAL this%%
  jv%% = FNAngle__clinit
  this%% = FNjnew(jcid_Angle%%, jsize_Angle%%)
  jv%% = FNAngle__init_1(this%%, p_angle%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAngle__m_getValue_0(this%%)
  = FNAngle__uget_value(this%%)
  = 0
= 0

