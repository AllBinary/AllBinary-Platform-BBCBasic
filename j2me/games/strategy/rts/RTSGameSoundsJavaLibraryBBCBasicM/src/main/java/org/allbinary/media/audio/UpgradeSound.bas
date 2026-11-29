REM jpackage org.allbinary.media.audio
REM jclass UpgradeSound extends CompositeSound
REM jglobal o_UpgradeSound__sinit%% 0
REM jglobal o_UpgradeSound__sv_soundInterface%% 0
DEF FNUpgradeSound__sget_soundInterface
  jv%% = FNUpgradeSound__clinit
  = o_UpgradeSound__sv_soundInterface%%
= 0
DEF FNUpgradeSound__sset_soundInterface(v%%)
  jv%% = FNUpgradeSound__clinit
  o_UpgradeSound__sv_soundInterface%% = v%%
  = v%%
= 0
DEF FNUpgradeSound__clinit
  IF (o_UpgradeSound__sinit%% <> 0) THEN = 0
  o_UpgradeSound__sinit%% = 1
  jv%% = FNCompositeSound__clinit
  o_UpgradeSound__sv_soundInterface%% = FNUpgradeSound__new_0
  = 0
= 0
DEF FNUpgradeSound__initFields(this%%)
  = 0
= 0
DEF FNUpgradeSound__init_0(this%%)
  jv%% = FNCompositeSound__init_1(this%%, FNjr_str(jls_ea22568eeb1e4dc2%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUpgradeSound__initFields(this%%)
  = 0
= 0
DEF FNUpgradeSound__new_0
  LOCAL this%%
  jv%% = FNUpgradeSound__clinit
  this%% = FNjnew(jcid_UpgradeSound%%, jsize_UpgradeSound%%)
  jv%% = FNUpgradeSound__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNUpgradeSound__s_getInstance_0
  jv%% = FNUpgradeSound__clinit
  = FNUpgradeSound__sget_soundInterface
  = 0
= 0
REM jstr jls_ea22568eeb1e4dc2 "resource:/wav/upgrade.wav"

