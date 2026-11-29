REM jpackage org.allbinary.input
REM jclass NoAllBinarySensor extends AllBinarySensor
REM jglobal o_NoAllBinarySensor__sinit%% 0
REM jglobal o_NoAllBinarySensor__sv_instance%% 0
DEF FNNoAllBinarySensor__sget_instance
  jv%% = FNNoAllBinarySensor__clinit
  = o_NoAllBinarySensor__sv_instance%%
= 0
DEF FNNoAllBinarySensor__sset_instance(v%%)
  jv%% = FNNoAllBinarySensor__clinit
  o_NoAllBinarySensor__sv_instance%% = v%%
  = v%%
= 0
DEF FNNoAllBinarySensor__clinit
  IF (o_NoAllBinarySensor__sinit%% <> 0) THEN = 0
  o_NoAllBinarySensor__sinit%% = 1
  jv%% = FNAllBinarySensor__clinit
  o_NoAllBinarySensor__sv_instance%% = FNNoAllBinarySensor__new_0
  = 0
= 0
DEF FNNoAllBinarySensor__initFields(this%%)
  = 0
= 0
DEF FNNoAllBinarySensor__s_getInstance_0
  jv%% = FNNoAllBinarySensor__clinit
  = FNNoAllBinarySensor__sget_instance
  = 0
= 0
DEF FNNoAllBinarySensor__init_0(this%%)
  jv%% = FNAllBinarySensor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNoAllBinarySensor__initFields(this%%)
  = 0
= 0
DEF FNNoAllBinarySensor__new_0
  LOCAL this%%
  jv%% = FNNoAllBinarySensor__clinit
  this%% = FNjnew(jcid_NoAllBinarySensor%%, jsize_NoAllBinarySensor%%)
  jv%% = FNNoAllBinarySensor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

