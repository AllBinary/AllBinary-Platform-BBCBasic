REM jpackage org.allbinary.view
REM jclass ViewPositionFactory extends Object implements ViewPositionFactoryInterface
REM jglobal o_ViewPositionFactory__sinit%% 0
DEF FNViewPositionFactory__clinit
  IF (o_ViewPositionFactory__sinit%% <> 0) THEN = 0
  o_ViewPositionFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNViewPositionFactory__initFields(this%%)
  = 0
= 0
DEF FNViewPositionFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNViewPositionFactory__initFields(this%%)
= 0
DEF FNViewPositionFactory__new_0
  LOCAL this%%
  jv%% = FNViewPositionFactory__clinit
  this%% = FNjnew(jcid_ViewPositionFactory%%, jsize_ViewPositionFactory%%)
  jv%% = FNViewPositionFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNViewPositionFactory__m_getInstance_0(this%%)
  = FNViewPosition__s_getInstanceD_0
  = 0
= 0

