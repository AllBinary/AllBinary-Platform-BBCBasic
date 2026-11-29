REM jpackage org.allbinary.media.audio
REM jclass GameYouWinSound extends CompositeSound
REM jglobal o_GameYouWinSound__sinit%% 0
REM jglobal o_GameYouWinSound__sv_soundInterface%% 0
DEF FNGameYouWinSound__sget_soundInterface
  jv%% = FNGameYouWinSound__clinit
  = o_GameYouWinSound__sv_soundInterface%%
= 0
DEF FNGameYouWinSound__sset_soundInterface(v%%)
  jv%% = FNGameYouWinSound__clinit
  o_GameYouWinSound__sv_soundInterface%% = v%%
  = v%%
= 0
DEF FNGameYouWinSound__clinit
  IF (o_GameYouWinSound__sinit%% <> 0) THEN = 0
  o_GameYouWinSound__sinit%% = 1
  jv%% = FNCompositeSound__clinit
  o_GameYouWinSound__sv_soundInterface%% = FNGameYouWinSound__new_0
  = 0
= 0
DEF FNGameYouWinSound__initFields(this%%)
  = 0
= 0
DEF FNGameYouWinSound__init_0(this%%)
  jv%% = FNCompositeSound__init_1(this%%, FNjr_str(jls_9a88d2ac8868fdbe%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameYouWinSound__initFields(this%%)
  = 0
= 0
DEF FNGameYouWinSound__new_0
  LOCAL this%%
  jv%% = FNGameYouWinSound__clinit
  this%% = FNjnew(jcid_GameYouWinSound%%, jsize_GameYouWinSound%%)
  jv%% = FNGameYouWinSound__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGameYouWinSound__s_getInstance_0
  jv%% = FNGameYouWinSound__clinit
  = FNGameYouWinSound__sget_soundInterface
  = 0
= 0
REM jstr jls_9a88d2ac8868fdbe "resource:/wav/youwin.wav"

