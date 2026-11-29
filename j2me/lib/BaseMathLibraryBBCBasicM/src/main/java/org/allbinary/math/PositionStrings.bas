REM jpackage org.allbinary.math
REM jclass PositionStrings extends Object
REM jfield PositionStrings X Y X_LABEL Y_LABEL Z_LABEL DX_LABEL DY_LABEL DZ_LABEL
REM jglobal o_PositionStrings__sinit%% 0
REM jglobal o_PositionStrings__sv_instance%% 0
DEF FNPositionStrings__sget_instance
  jv%% = FNPositionStrings__clinit
  = o_PositionStrings__sv_instance%%
= 0
DEF FNPositionStrings__sset_instance(v%%)
  jv%% = FNPositionStrings__clinit
  o_PositionStrings__sv_instance%% = v%%
  = v%%
= 0
DEF FNPositionStrings__clinit
  IF (o_PositionStrings__sinit%% <> 0) THEN = 0
  o_PositionStrings__sinit%% = 1
  jv%% = FNObject__clinit
  o_PositionStrings__sv_instance%% = FNPositionStrings__new_0
  = 0
= 0
DEF FNPositionStrings__initFields(this%%)
  jv%% = FNPositionStrings__uset_X(this%%, FNjr_str(jls_9dd4e461268c8034%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPositionStrings__uset_Y(this%%, FNjr_str(jls_415290769594460e%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPositionStrings__uset_X_LABEL(this%%, FNjr_str(jls_c5584bab2d34f18b%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPositionStrings__uset_Y_LABEL(this%%, FNjr_str(jls_0b06fa4580bb932d%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPositionStrings__uset_Z_LABEL(this%%, FNjr_str(jls_f7aa301974577767%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPositionStrings__uset_DX_LABEL(this%%, FNjr_str(jls_cf63e961c174ad87%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPositionStrings__uset_DY_LABEL(this%%, FNjr_str(jls_6f6f12487e48fd37%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPositionStrings__uset_DZ_LABEL(this%%, FNjr_str(jls_0260dd7c4c3fec17%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPositionStrings__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNPositionStrings__initFields(this%%)
= 0
DEF FNPositionStrings__new_0
  LOCAL this%%
  jv%% = FNPositionStrings__clinit
  this%% = FNjnew(jcid_PositionStrings%%, jsize_PositionStrings%%)
  jv%% = FNPositionStrings__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPositionStrings__s_getInstance_0
  jv%% = FNPositionStrings__clinit
  = FNPositionStrings__sget_instance
  = 0
= 0
REM jstr jls_0260dd7c4c3fec17 "dz: "
REM jstr jls_0b06fa4580bb932d "y: "
REM jstr jls_415290769594460e "y"
REM jstr jls_6f6f12487e48fd37 "dy: "
REM jstr jls_9dd4e461268c8034 "x"
REM jstr jls_c5584bab2d34f18b "x: "
REM jstr jls_cf63e961c174ad87 "dx: "
REM jstr jls_f7aa301974577767 "z: "

