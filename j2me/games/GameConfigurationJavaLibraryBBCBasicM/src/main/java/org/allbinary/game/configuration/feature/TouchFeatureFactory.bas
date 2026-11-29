REM jpackage org.allbinary.game.configuration.feature
REM jclass TouchFeatureFactory extends Object
REM jfield TouchFeatureFactory TOUCH_ENABLED SHOW_SCREEN_BUTTONS AUTO_HIDE_SHOW_SCREEN_BUTTONS HIDE_SCREEN_BUTTONS
REM jglobal o_TouchFeatureFactory__sinit%% 0
REM jglobal o_TouchFeatureFactory__sv_instance%% 0
DEF FNTouchFeatureFactory__sget_instance
  jv%% = FNTouchFeatureFactory__clinit
  = o_TouchFeatureFactory__sv_instance%%
= 0
DEF FNTouchFeatureFactory__sset_instance(v%%)
  jv%% = FNTouchFeatureFactory__clinit
  o_TouchFeatureFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNTouchFeatureFactory__clinit
  IF (o_TouchFeatureFactory__sinit%% <> 0) THEN = 0
  o_TouchFeatureFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_TouchFeatureFactory__sv_instance%% = FNTouchFeatureFactory__new_0
  = 0
= 0
DEF FNTouchFeatureFactory__initFields(this%%)
  jv%% = FNTouchFeatureFactory__uset_TOUCH_ENABLED(this%%, FNTouchFeature__new_1(FNjr_str(jls_26eac7ba8c9beecb%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTouchFeatureFactory__uset_SHOW_SCREEN_BUTTONS(this%%, FNTouchFeature__new_1(FNjr_str(jls_498f79c4c5bbde77%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTouchFeatureFactory__uset_AUTO_HIDE_SHOW_SCREEN_BUTTONS(this%%, FNTouchFeature__new_1(FNjr_str(jls_8c0fa0be5c7ad706%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTouchFeatureFactory__uset_HIDE_SCREEN_BUTTONS(this%%, FNTouchFeature__new_1(FNjr_str(jls_62a5e490880a92ee%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTouchFeatureFactory__s_getInstance_0
  jv%% = FNTouchFeatureFactory__clinit
  = FNTouchFeatureFactory__sget_instance
  = 0
= 0
DEF FNTouchFeatureFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTouchFeatureFactory__initFields(this%%)
  = 0
= 0
DEF FNTouchFeatureFactory__new_0
  LOCAL this%%
  jv%% = FNTouchFeatureFactory__clinit
  this%% = FNjnew(jcid_TouchFeatureFactory%%, jsize_TouchFeatureFactory%%)
  jv%% = FNTouchFeatureFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_26eac7ba8c9beecb "Touch Enabled"
REM jstr jls_498f79c4c5bbde77 "Show"
REM jstr jls_62a5e490880a92ee "Hide"
REM jstr jls_8c0fa0be5c7ad706 "Auto Hide (One Level)"

