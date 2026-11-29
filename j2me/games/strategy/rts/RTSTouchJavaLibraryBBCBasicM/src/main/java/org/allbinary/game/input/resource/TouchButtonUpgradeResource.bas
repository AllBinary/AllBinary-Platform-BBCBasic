REM jpackage org.allbinary.game.input.resource
REM jclass TouchButtonUpgradeResource extends TouchButtonResource
REM jglobal o_TouchButtonUpgradeResource__sinit%% 0
REM jglobal o_TouchButtonUpgradeResource__sv_instance%% 0
DEF FNTouchButtonUpgradeResource__sget_instance
  jv%% = FNTouchButtonUpgradeResource__clinit
  = o_TouchButtonUpgradeResource__sv_instance%%
= 0
DEF FNTouchButtonUpgradeResource__sset_instance(v%%)
  jv%% = FNTouchButtonUpgradeResource__clinit
  o_TouchButtonUpgradeResource__sv_instance%% = v%%
  = v%%
= 0
DEF FNTouchButtonUpgradeResource__clinit
  IF (o_TouchButtonUpgradeResource__sinit%% <> 0) THEN = 0
  o_TouchButtonUpgradeResource__sinit%% = 1
  jv%% = FNTouchButtonResource__clinit
  o_TouchButtonUpgradeResource__sv_instance%% = FNTouchButtonUpgradeResource__new_0
  = 0
= 0
DEF FNTouchButtonUpgradeResource__initFields(this%%)
  = 0
= 0
DEF FNTouchButtonUpgradeResource__s_getInstance_0
  jv%% = FNTouchButtonUpgradeResource__clinit
  = FNTouchButtonUpgradeResource__sget_instance
  = 0
= 0
DEF FNTouchButtonUpgradeResource__init_0(this%%)
  jv%% = FNTouchButtonResource__init_2(this%%, FNjr_str(jls_8a8a262148cc29fb%%), FNjr_str(jls_82e56b6339bed158%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTouchButtonUpgradeResource__initFields(this%%)
  = 0
= 0
DEF FNTouchButtonUpgradeResource__new_0
  LOCAL this%%
  jv%% = FNTouchButtonUpgradeResource__clinit
  this%% = FNjnew(jcid_TouchButtonUpgradeResource%%, jsize_TouchButtonUpgradeResource%%)
  jv%% = FNTouchButtonUpgradeResource__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_82e56b6339bed158 "/touch_button_upgrade_hint_64_by_64.png"
REM jstr jls_8a8a262148cc29fb "/touch_button_upgrade_64_by_64.png"

