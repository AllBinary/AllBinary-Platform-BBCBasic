REM jpackage org.allbinary.ag.weapon.media.audio
REM jclass DropWeaponSound extends CompositeSound
REM jglobal o_DropWeaponSound__sinit%% 0
REM jglobal o_DropWeaponSound__sv_soundInterface%% 0
DEF FNDropWeaponSound__sget_soundInterface
  jv%% = FNDropWeaponSound__clinit
  = o_DropWeaponSound__sv_soundInterface%%
= 0
DEF FNDropWeaponSound__sset_soundInterface(v%%)
  jv%% = FNDropWeaponSound__clinit
  o_DropWeaponSound__sv_soundInterface%% = v%%
  = v%%
= 0
DEF FNDropWeaponSound__clinit
  IF (o_DropWeaponSound__sinit%% <> 0) THEN = 0
  o_DropWeaponSound__sinit%% = 1
  jv%% = FNCompositeSound__clinit
  o_DropWeaponSound__sv_soundInterface%% = FNDropWeaponSound__new_0
  = 0
= 0
DEF FNDropWeaponSound__initFields(this%%)
  = 0
= 0
DEF FNDropWeaponSound__init_0(this%%)
  jv%% = FNCompositeSound__init_1(this%%, FNjr_str(jls_97571a7f80609353%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDropWeaponSound__initFields(this%%)
  = 0
= 0
DEF FNDropWeaponSound__new_0
  LOCAL this%%
  jv%% = FNDropWeaponSound__clinit
  this%% = FNjnew(jcid_DropWeaponSound%%, jsize_DropWeaponSound%%)
  jv%% = FNDropWeaponSound__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNDropWeaponSound__s_getInstance_0
  jv%% = FNDropWeaponSound__clinit
  = FNDropWeaponSound__sget_soundInterface
  = 0
= 0
REM jstr jls_97571a7f80609353 "resource:/wav/mine.wav"

