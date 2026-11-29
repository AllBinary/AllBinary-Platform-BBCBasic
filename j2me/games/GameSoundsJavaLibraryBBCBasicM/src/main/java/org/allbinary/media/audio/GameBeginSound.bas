REM jpackage org.allbinary.media.audio
REM jclass GameBeginSound extends CompositeSound
REM jglobal o_GameBeginSound__sinit%% 0
REM jglobal o_GameBeginSound__sv_soundInterface%% 0
DEF FNGameBeginSound__sget_soundInterface
  jv%% = FNGameBeginSound__clinit
  = o_GameBeginSound__sv_soundInterface%%
= 0
DEF FNGameBeginSound__sset_soundInterface(v%%)
  jv%% = FNGameBeginSound__clinit
  o_GameBeginSound__sv_soundInterface%% = v%%
  = v%%
= 0
DEF FNGameBeginSound__clinit
  IF (o_GameBeginSound__sinit%% <> 0) THEN = 0
  o_GameBeginSound__sinit%% = 1
  jv%% = FNCompositeSound__clinit
  o_GameBeginSound__sv_soundInterface%% = FNGameBeginSound__new_0
  = 0
= 0
DEF FNGameBeginSound__initFields(this%%)
  = 0
= 0
DEF FNGameBeginSound__init_0(this%%)
  jv%% = FNCompositeSound__init_1(this%%, FNjr_str(jls_e9dd42fe4549831a%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameBeginSound__initFields(this%%)
  = 0
= 0
DEF FNGameBeginSound__new_0
  LOCAL this%%
  jv%% = FNGameBeginSound__clinit
  this%% = FNjnew(jcid_GameBeginSound%%, jsize_GameBeginSound%%)
  jv%% = FNGameBeginSound__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGameBeginSound__s_getInstance_0
  jv%% = FNGameBeginSound__clinit
  = FNGameBeginSound__sget_soundInterface
  = 0
= 0
REM jstr jls_e9dd42fe4549831a "resource:/wav/begin.wav"

