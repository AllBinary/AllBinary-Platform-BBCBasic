REM jpackage org.allbinary.game.graphics.hud
REM jclass BasicHudFactory extends Object
REM jfield BasicHudFactory DIRECTION_EXCEPTION VERTICAL HORIZONTAL BOTTOMLEFT BOTTOMRIGHT TOPLEFT TOPRIGHT BOTTOMCENTER TOPCENTER ABSOLUTE
REM jglobal o_BasicHudFactory__sinit%% 0
REM jglobal o_BasicHudFactory__sv_instance%% 0
DEF FNBasicHudFactory__sget_instance
  jv%% = FNBasicHudFactory__clinit
  = o_BasicHudFactory__sv_instance%%
= 0
DEF FNBasicHudFactory__sset_instance(v%%)
  jv%% = FNBasicHudFactory__clinit
  o_BasicHudFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNBasicHudFactory__clinit
  IF (o_BasicHudFactory__sinit%% <> 0) THEN = 0
  o_BasicHudFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_BasicHudFactory__sv_instance%% = FNBasicHudFactory__new_0
  = 0
= 0
DEF FNBasicHudFactory__initFields(this%%)
  jv%% = FNBasicHudFactory__uset_DIRECTION_EXCEPTION(this%%, FNjr_str(jls_8d53a6827a56cb57%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicHudFactory__uset_VERTICAL(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicHudFactory__uset_HORIZONTAL(this%%, 1)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicHudFactory__uset_BOTTOMLEFT(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicHudFactory__uset_BOTTOMRIGHT(this%%, 1)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicHudFactory__uset_TOPLEFT(this%%, 2)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicHudFactory__uset_TOPRIGHT(this%%, 3)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicHudFactory__uset_BOTTOMCENTER(this%%, 4)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicHudFactory__uset_TOPCENTER(this%%, 5)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicHudFactory__uset_ABSOLUTE(this%%, 6)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicHudFactory__s_getInstance_0
  jv%% = FNBasicHudFactory__clinit
  = FNBasicHudFactory__sget_instance
  = 0
= 0
DEF FNBasicHudFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicHudFactory__initFields(this%%)
  = 0
= 0
DEF FNBasicHudFactory__new_0
  LOCAL this%%
  jv%% = FNBasicHudFactory__clinit
  this%% = FNjnew(jcid_BasicHudFactory%%, jsize_BasicHudFactory%%)
  jv%% = FNBasicHudFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_8d53a6827a56cb57 "Only Horizontal Direction is Allowed Currently"

