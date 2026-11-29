REM jpackage org.allbinary.game.configuration.feature
REM jclass MainFeatureFactory extends Object
REM jfield MainFeatureFactory FULL_SCREEN TITLE_BAR STATIC LOAD_ONDEMAND LOAD_ALL
REM jglobal o_MainFeatureFactory__sinit%% 0
REM jglobal o_MainFeatureFactory__sv_instance%% 0
DEF FNMainFeatureFactory__sget_instance
  jv%% = FNMainFeatureFactory__clinit
  = o_MainFeatureFactory__sv_instance%%
= 0
DEF FNMainFeatureFactory__sset_instance(v%%)
  jv%% = FNMainFeatureFactory__clinit
  o_MainFeatureFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNMainFeatureFactory__clinit
  IF (o_MainFeatureFactory__sinit%% <> 0) THEN = 0
  o_MainFeatureFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_MainFeatureFactory__sv_instance%% = FNMainFeatureFactory__new_0
  = 0
= 0
DEF FNMainFeatureFactory__initFields(this%%)
  jv%% = FNMainFeatureFactory__uset_FULL_SCREEN(this%%, FNFeature__new_1(FNjr_str(jls_8a8e57b1911b99b9%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMainFeatureFactory__uset_TITLE_BAR(this%%, FNFeature__new_1(FNjr_str(jls_3d3d0373dd51c7b5%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMainFeatureFactory__uset_STATIC(this%%, FNFeature__new_1(FNjr_str(jls_9660b3fe4923d269%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMainFeatureFactory__uset_LOAD_ONDEMAND(this%%, FNFeature__new_1(FNjr_str(jls_059a8db9ae78e72e%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMainFeatureFactory__uset_LOAD_ALL(this%%, FNFeature__new_1(FNjr_str(jls_e256a1015790e22d%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMainFeatureFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNMainFeatureFactory__initFields(this%%)
= 0
DEF FNMainFeatureFactory__new_0
  LOCAL this%%
  jv%% = FNMainFeatureFactory__clinit
  this%% = FNjnew(jcid_MainFeatureFactory%%, jsize_MainFeatureFactory%%)
  jv%% = FNMainFeatureFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMainFeatureFactory__s_getInstance_0
  jv%% = FNMainFeatureFactory__clinit
  = FNMainFeatureFactory__sget_instance
  = 0
= 0
REM jstr jls_059a8db9ae78e72e "Load OnDemand"
REM jstr jls_3d3d0373dd51c7b5 "Title Bar"
REM jstr jls_8a8e57b1911b99b9 "Full Screen"
REM jstr jls_9660b3fe4923d269 "Static Dependent Feature"
REM jstr jls_e256a1015790e22d "Load All"

