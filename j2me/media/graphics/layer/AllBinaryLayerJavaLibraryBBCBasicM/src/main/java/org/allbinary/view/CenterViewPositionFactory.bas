REM jpackage org.allbinary.view
REM jclass CenterViewPositionFactory extends CenterStaticViewPositionFactory
REM jglobal o_CenterViewPositionFactory__sinit%% 0
DEF FNCenterViewPositionFactory__clinit
  IF (o_CenterViewPositionFactory__sinit%% <> 0) THEN = 0
  o_CenterViewPositionFactory__sinit%% = 1
  jv%% = FNCenterStaticViewPositionFactory__clinit
  = 0
= 0
DEF FNCenterViewPositionFactory__initFields(this%%)
  = 0
= 0
DEF FNCenterViewPositionFactory__init_0(this%%)
  jv%% = FNCenterStaticViewPositionFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNCenterViewPositionFactory__initFields(this%%)
= 0
DEF FNCenterViewPositionFactory__new_0
  LOCAL this%%
  jv%% = FNCenterViewPositionFactory__clinit
  this%% = FNjnew(jcid_CenterViewPositionFactory%%, jsize_CenterViewPositionFactory%%)
  jv%% = FNCenterViewPositionFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

