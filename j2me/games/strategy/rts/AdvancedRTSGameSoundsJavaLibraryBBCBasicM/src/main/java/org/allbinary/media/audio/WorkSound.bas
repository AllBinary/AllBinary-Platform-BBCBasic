REM jpackage org.allbinary.media.audio
REM jclass WorkSound extends CompositeSound
REM jglobal o_WorkSound__sinit%% 0
REM jglobal o_WorkSound__sv_soundInterface%% 0
DEF FNWorkSound__sget_soundInterface
  jv%% = FNWorkSound__clinit
  = o_WorkSound__sv_soundInterface%%
= 0
DEF FNWorkSound__sset_soundInterface(v%%)
  jv%% = FNWorkSound__clinit
  o_WorkSound__sv_soundInterface%% = v%%
  = v%%
= 0
DEF FNWorkSound__clinit
  IF (o_WorkSound__sinit%% <> 0) THEN = 0
  o_WorkSound__sinit%% = 1
  jv%% = FNCompositeSound__clinit
  o_WorkSound__sv_soundInterface%% = FNWorkSound__new_0
  = 0
= 0
DEF FNWorkSound__initFields(this%%)
  = 0
= 0
DEF FNWorkSound__init_0(this%%)
  jv%% = FNCompositeSound__init_1(this%%, FNjr_str(jls_75b7742662c6c154%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWorkSound__initFields(this%%)
  = 0
= 0
DEF FNWorkSound__new_0
  LOCAL this%%
  jv%% = FNWorkSound__clinit
  this%% = FNjnew(jcid_WorkSound%%, jsize_WorkSound%%)
  jv%% = FNWorkSound__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNWorkSound__s_getInstance_0
  jv%% = FNWorkSound__clinit
  = FNWorkSound__sget_soundInterface
  = 0
= 0
REM jstr jls_75b7742662c6c154 "resource:/wav/work.wav"

