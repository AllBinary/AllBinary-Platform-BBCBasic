REM jpackage org.allbinary.media.audio
REM jclass SelectSound extends CompositeSound
REM jglobal o_SelectSound__sinit%% 0
REM jglobal o_SelectSound__sv_soundInterface%% 0
DEF FNSelectSound__sget_soundInterface
  jv%% = FNSelectSound__clinit
  = o_SelectSound__sv_soundInterface%%
= 0
DEF FNSelectSound__sset_soundInterface(v%%)
  jv%% = FNSelectSound__clinit
  o_SelectSound__sv_soundInterface%% = v%%
  = v%%
= 0
DEF FNSelectSound__clinit
  IF (o_SelectSound__sinit%% <> 0) THEN = 0
  o_SelectSound__sinit%% = 1
  jv%% = FNCompositeSound__clinit
  o_SelectSound__sv_soundInterface%% = FNSelectSound__new_0
  = 0
= 0
DEF FNSelectSound__initFields(this%%)
  = 0
= 0
DEF FNSelectSound__init_0(this%%)
  jv%% = FNCompositeSound__init_1(this%%, FNjr_str(jls_9beb43d010fd279a%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSelectSound__initFields(this%%)
  = 0
= 0
DEF FNSelectSound__new_0
  LOCAL this%%
  jv%% = FNSelectSound__clinit
  this%% = FNjnew(jcid_SelectSound%%, jsize_SelectSound%%)
  jv%% = FNSelectSound__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSelectSound__s_getInstance_0
  jv%% = FNSelectSound__clinit
  = FNSelectSound__sget_soundInterface
  = 0
= 0
REM jstr jls_9beb43d010fd279a "resource:/wav/select.wav"

