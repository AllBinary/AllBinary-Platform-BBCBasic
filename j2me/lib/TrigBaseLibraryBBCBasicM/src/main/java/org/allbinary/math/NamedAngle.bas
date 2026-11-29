REM jpackage org.allbinary.math
REM jclass NamedAngle extends Angle
REM jfield NamedAngle name
REM jglobal o_NamedAngle__sinit%% 0
DEF FNNamedAngle__clinit
  IF (o_NamedAngle__sinit%% <> 0) THEN = 0
  o_NamedAngle__sinit%% = 1
  jv%% = FNAngle__clinit
  = 0
= 0
DEF FNNamedAngle__initFields(this%%)
  = 0
= 0
DEF FNNamedAngle__init_2(this%%, p_angle%%, p_name%%)
  LOCAL l_angle%%, l_name%%
  l_angle%% = p_angle%%
  l_name%% = p_name%%
  jv%% = FNAngle__init_1(this%%, l_angle%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNamedAngle__initFields(this%%)
  jv%% = FNNamedAngle__uset_name(this%%, l_name%%)
  = 0
= 0
DEF FNNamedAngle__new_2(p_angle%%, p_name%%)
  LOCAL this%%
  jv%% = FNNamedAngle__clinit
  this%% = FNjnew(jcid_NamedAngle%%, jsize_NamedAngle%%)
  jv%% = FNNamedAngle__init_2(this%%, p_angle%%, p_name%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

