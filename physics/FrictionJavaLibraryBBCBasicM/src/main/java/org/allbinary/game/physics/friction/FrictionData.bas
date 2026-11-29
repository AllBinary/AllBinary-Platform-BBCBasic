REM jpackage org.allbinary.game.physics.friction
REM jclass FrictionData extends Object
REM jglobal o_FrictionData__sinit%% 0
REM jglobal o_FrictionData__sv_FRICTION_DENOMINATOR%% 0
DEF FNFrictionData__sget_FRICTION_DENOMINATOR
  jv%% = FNFrictionData__clinit
  = o_FrictionData__sv_FRICTION_DENOMINATOR%%
= 0
DEF FNFrictionData__sset_FRICTION_DENOMINATOR(v%%)
  jv%% = FNFrictionData__clinit
  o_FrictionData__sv_FRICTION_DENOMINATOR%% = v%%
  = v%%
= 0
DEF FNFrictionData__clinit
  IF (o_FrictionData__sinit%% <> 0) THEN = 0
  o_FrictionData__sinit%% = 1
  jv%% = FNObject__clinit
  o_FrictionData__sv_FRICTION_DENOMINATOR%% = 100
  = 0
= 0
DEF FNFrictionData__initFields(this%%)
  = 0
= 0
DEF FNFrictionData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFrictionData__initFields(this%%)
  = 0
= 0
DEF FNFrictionData__new_0
  LOCAL this%%
  jv%% = FNFrictionData__clinit
  this%% = FNjnew(jcid_FrictionData%%, jsize_FrictionData%%)
  jv%% = FNFrictionData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNFrictionData__s_getFrictionDenominator_0
  jv%% = FNFrictionData__clinit
  = FNFrictionData__sget_FRICTION_DENOMINATOR
  = 0
= 0

