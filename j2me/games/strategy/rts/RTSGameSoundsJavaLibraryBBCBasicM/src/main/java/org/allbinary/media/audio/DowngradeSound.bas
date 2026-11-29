REM jpackage org.allbinary.media.audio
REM jclass DowngradeSound extends CompositeSound
REM jglobal o_DowngradeSound__sinit%% 0
REM jglobal o_DowngradeSound__sv_soundInterface%% 0
DEF FNDowngradeSound__sget_soundInterface
  jv%% = FNDowngradeSound__clinit
  = o_DowngradeSound__sv_soundInterface%%
= 0
DEF FNDowngradeSound__sset_soundInterface(v%%)
  jv%% = FNDowngradeSound__clinit
  o_DowngradeSound__sv_soundInterface%% = v%%
  = v%%
= 0
DEF FNDowngradeSound__clinit
  IF (o_DowngradeSound__sinit%% <> 0) THEN = 0
  o_DowngradeSound__sinit%% = 1
  jv%% = FNCompositeSound__clinit
  o_DowngradeSound__sv_soundInterface%% = FNDowngradeSound__new_0
  = 0
= 0
DEF FNDowngradeSound__initFields(this%%)
  = 0
= 0
DEF FNDowngradeSound__init_0(this%%)
  jv%% = FNCompositeSound__init_1(this%%, FNjr_str(jls_5c7c7b82aacbabc6%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDowngradeSound__initFields(this%%)
  = 0
= 0
DEF FNDowngradeSound__new_0
  LOCAL this%%
  jv%% = FNDowngradeSound__clinit
  this%% = FNjnew(jcid_DowngradeSound%%, jsize_DowngradeSound%%)
  jv%% = FNDowngradeSound__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNDowngradeSound__s_getInstance_0
  jv%% = FNDowngradeSound__clinit
  = FNDowngradeSound__sget_soundInterface
  = 0
= 0
REM jstr jls_5c7c7b82aacbabc6 "resource:/wav/downgrade.wav"

