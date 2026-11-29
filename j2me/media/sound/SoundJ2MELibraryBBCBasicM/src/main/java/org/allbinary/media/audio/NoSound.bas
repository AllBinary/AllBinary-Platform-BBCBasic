REM jpackage org.allbinary.media.audio
REM jclass NoSound extends Sound
REM jglobal o_NoSound__sinit%% 0
REM jglobal o_NoSound__sv_instance%% 0
DEF FNNoSound__sget_instance
  jv%% = FNNoSound__clinit
  = o_NoSound__sv_instance%%
= 0
DEF FNNoSound__sset_instance(v%%)
  jv%% = FNNoSound__clinit
  o_NoSound__sv_instance%% = v%%
  = v%%
= 0
DEF FNNoSound__clinit
  IF (o_NoSound__sinit%% <> 0) THEN = 0
  o_NoSound__sinit%% = 1
  jv%% = FNSound__clinit
  o_NoSound__sv_instance%% = FNNoSound__new_0
  = 0
= 0
DEF FNNoSound__initFields(this%%)
  = 0
= 0
DEF FNNoSound__s_getInstance_0
  jv%% = FNNoSound__clinit
  = FNNoSound__sget_instance
  = 0
= 0
DEF FNNoSound__init_0(this%%)
  jv%% = FNSound__init_1(this%%, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNoSound__initFields(this%%)
  jv%% = FNjm_setPlayerP_1__hU(this%%, FNNoPlayer__sget_NO_PLAYER)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNoSound__new_0
  LOCAL this%%
  jv%% = FNNoSound__clinit
  this%% = FNjnew(jcid_NoSound%%, jsize_NoSound%%)
  jv%% = FNNoSound__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

