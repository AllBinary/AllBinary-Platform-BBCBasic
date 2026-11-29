REM jpackage org.allbinary.logic.system.os
REM jclass NoOperatingSystem extends GenericOperatingSystem
REM jglobal o_NoOperatingSystem__sinit%% 0
REM jglobal o_NoOperatingSystem__sv_NO_OPERATING_SYSTEM%% 0
DEF FNNoOperatingSystem__sget_NO_OPERATING_SYSTEM
  jv%% = FNNoOperatingSystem__clinit
  = o_NoOperatingSystem__sv_NO_OPERATING_SYSTEM%%
= 0
DEF FNNoOperatingSystem__sset_NO_OPERATING_SYSTEM(v%%)
  jv%% = FNNoOperatingSystem__clinit
  o_NoOperatingSystem__sv_NO_OPERATING_SYSTEM%% = v%%
  = v%%
= 0
DEF FNNoOperatingSystem__clinit
  IF (o_NoOperatingSystem__sinit%% <> 0) THEN = 0
  o_NoOperatingSystem__sinit%% = 1
  jv%% = FNGenericOperatingSystem__clinit
  o_NoOperatingSystem__sv_NO_OPERATING_SYSTEM%% = FNGenericOperatingSystem__new_0
  = 0
= 0
DEF FNNoOperatingSystem__initFields(this%%)
  = 0
= 0
DEF FNNoOperatingSystem__init_0(this%%)
  jv%% = FNGenericOperatingSystem__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNoOperatingSystem__initFields(this%%)
  = 0
= 0
DEF FNNoOperatingSystem__new_0
  LOCAL this%%
  jv%% = FNNoOperatingSystem__clinit
  this%% = FNjnew(jcid_NoOperatingSystem%%, jsize_NoOperatingSystem%%)
  jv%% = FNNoOperatingSystem__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

