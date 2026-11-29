REM jpackage org.allbinary.media.audio
REM jclass FireworksSound extends CompositeSound
REM jglobal o_FireworksSound__sinit%% 0
REM jglobal o_FireworksSound__sv_soundInterface%% 0
DEF FNFireworksSound__sget_soundInterface
  jv%% = FNFireworksSound__clinit
  = o_FireworksSound__sv_soundInterface%%
= 0
DEF FNFireworksSound__sset_soundInterface(v%%)
  jv%% = FNFireworksSound__clinit
  o_FireworksSound__sv_soundInterface%% = v%%
  = v%%
= 0
DEF FNFireworksSound__clinit
  IF (o_FireworksSound__sinit%% <> 0) THEN = 0
  o_FireworksSound__sinit%% = 1
  jv%% = FNCompositeSound__clinit
  o_FireworksSound__sv_soundInterface%% = FNFireworksSound__new_0
  = 0
= 0
DEF FNFireworksSound__initFields(this%%)
  = 0
= 0
DEF FNFireworksSound__init_0(this%%)
  jv%% = FNCompositeSound__init_1(this%%, FNjr_str(jls_7be7202dba3574b8%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFireworksSound__initFields(this%%)
  = 0
= 0
DEF FNFireworksSound__new_0
  LOCAL this%%
  jv%% = FNFireworksSound__clinit
  this%% = FNjnew(jcid_FireworksSound%%, jsize_FireworksSound%%)
  jv%% = FNFireworksSound__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNFireworksSound__s_getInstance_0
  jv%% = FNFireworksSound__clinit
  = FNFireworksSound__sget_soundInterface
  = 0
= 0
REM jstr jls_7be7202dba3574b8 "resource:/wav/fireworks.wav"

