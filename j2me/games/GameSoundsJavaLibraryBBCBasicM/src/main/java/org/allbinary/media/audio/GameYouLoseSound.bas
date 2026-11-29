REM jpackage org.allbinary.media.audio
REM jclass GameYouLoseSound extends CompositeSound
REM jglobal o_GameYouLoseSound__sinit%% 0
REM jglobal o_GameYouLoseSound__sv_soundInterface%% 0
DEF FNGameYouLoseSound__sget_soundInterface
  jv%% = FNGameYouLoseSound__clinit
  = o_GameYouLoseSound__sv_soundInterface%%
= 0
DEF FNGameYouLoseSound__sset_soundInterface(v%%)
  jv%% = FNGameYouLoseSound__clinit
  o_GameYouLoseSound__sv_soundInterface%% = v%%
  = v%%
= 0
DEF FNGameYouLoseSound__clinit
  IF (o_GameYouLoseSound__sinit%% <> 0) THEN = 0
  o_GameYouLoseSound__sinit%% = 1
  jv%% = FNCompositeSound__clinit
  o_GameYouLoseSound__sv_soundInterface%% = FNGameYouLoseSound__new_0
  = 0
= 0
DEF FNGameYouLoseSound__initFields(this%%)
  = 0
= 0
DEF FNGameYouLoseSound__init_0(this%%)
  jv%% = FNCompositeSound__init_1(this%%, FNjr_str(jls_e3170df31ee9f8fb%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameYouLoseSound__initFields(this%%)
  = 0
= 0
DEF FNGameYouLoseSound__new_0
  LOCAL this%%
  jv%% = FNGameYouLoseSound__clinit
  this%% = FNjnew(jcid_GameYouLoseSound%%, jsize_GameYouLoseSound%%)
  jv%% = FNGameYouLoseSound__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGameYouLoseSound__s_getInstance_0
  jv%% = FNGameYouLoseSound__clinit
  = FNGameYouLoseSound__sget_soundInterface
  = 0
= 0
REM jstr jls_e3170df31ee9f8fb "resource:/wav/youlose.wav"

