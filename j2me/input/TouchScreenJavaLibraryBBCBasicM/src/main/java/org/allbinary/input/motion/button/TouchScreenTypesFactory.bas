REM jpackage org.allbinary.input.motion.button
REM jclass TouchScreenTypesFactory extends Object
REM jfield TouchScreenTypesFactory FINGER NOTOUCH STYLUS UNDEFINED
REM jglobal o_TouchScreenTypesFactory__sinit%% 0
REM jglobal o_TouchScreenTypesFactory__sv_instance%% 0
DEF FNTouchScreenTypesFactory__sget_instance
  jv%% = FNTouchScreenTypesFactory__clinit
  = o_TouchScreenTypesFactory__sv_instance%%
= 0
DEF FNTouchScreenTypesFactory__sset_instance(v%%)
  jv%% = FNTouchScreenTypesFactory__clinit
  o_TouchScreenTypesFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNTouchScreenTypesFactory__clinit
  IF (o_TouchScreenTypesFactory__sinit%% <> 0) THEN = 0
  o_TouchScreenTypesFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_TouchScreenTypesFactory__sv_instance%% = FNTouchScreenTypesFactory__new_0
  = 0
= 0
DEF FNTouchScreenTypesFactory__initFields(this%%)
  jv%% = FNTouchScreenTypesFactory__uset_FINGER(this%%, FNTouchScreenType__new_1(FNjr_str(jls_05d7a63454d2014f%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTouchScreenTypesFactory__uset_NOTOUCH(this%%, FNTouchScreenType__new_1(FNjr_str(jls_0ad569f03688ca0b%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTouchScreenTypesFactory__uset_STYLUS(this%%, FNTouchScreenType__new_1(FNjr_str(jls_f9eccd07c9abd3e6%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTouchScreenTypesFactory__uset_UNDEFINED(this%%, FNTouchScreenType__new_1(FNjr_str(jls_ec0fc0100c4fc1ce%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTouchScreenTypesFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNTouchScreenTypesFactory__initFields(this%%)
= 0
DEF FNTouchScreenTypesFactory__new_0
  LOCAL this%%
  jv%% = FNTouchScreenTypesFactory__clinit
  this%% = FNjnew(jcid_TouchScreenTypesFactory%%, jsize_TouchScreenTypesFactory%%)
  jv%% = FNTouchScreenTypesFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTouchScreenTypesFactory__s_getInstance_0
  jv%% = FNTouchScreenTypesFactory__clinit
  = FNTouchScreenTypesFactory__sget_instance
  = 0
= 0
REM jstr jls_05d7a63454d2014f "Finger"
REM jstr jls_0ad569f03688ca0b "No Touch"
REM jstr jls_ec0fc0100c4fc1ce "Undefined"
REM jstr jls_f9eccd07c9abd3e6 "Stylus"

