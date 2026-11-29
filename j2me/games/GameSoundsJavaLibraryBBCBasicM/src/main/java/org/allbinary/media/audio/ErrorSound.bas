REM jpackage org.allbinary.media.audio
REM jclass ErrorSound extends CompositeSound
REM jglobal o_ErrorSound__sinit%% 0
REM jglobal o_ErrorSound__sv_soundInterface%% 0
DEF FNErrorSound__sget_soundInterface
  jv%% = FNErrorSound__clinit
  = o_ErrorSound__sv_soundInterface%%
= 0
DEF FNErrorSound__sset_soundInterface(v%%)
  jv%% = FNErrorSound__clinit
  o_ErrorSound__sv_soundInterface%% = v%%
  = v%%
= 0
DEF FNErrorSound__clinit
  IF (o_ErrorSound__sinit%% <> 0) THEN = 0
  o_ErrorSound__sinit%% = 1
  jv%% = FNCompositeSound__clinit
  o_ErrorSound__sv_soundInterface%% = FNErrorSound__new_0
  = 0
= 0
DEF FNErrorSound__initFields(this%%)
  = 0
= 0
DEF FNErrorSound__init_0(this%%)
  jv%% = FNCompositeSound__init_1(this%%, FNjr_str(jls_d750da61f9e57155%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNErrorSound__initFields(this%%)
  = 0
= 0
DEF FNErrorSound__new_0
  LOCAL this%%
  jv%% = FNErrorSound__clinit
  this%% = FNjnew(jcid_ErrorSound%%, jsize_ErrorSound%%)
  jv%% = FNErrorSound__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNErrorSound__s_getInstance_0
  jv%% = FNErrorSound__clinit
  = FNErrorSound__sget_soundInterface
  = 0
= 0
REM jstr jls_d750da61f9e57155 "resource:/wav/error.wav"

