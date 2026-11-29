REM jpackage org.allbinary.game.configuration.feature
REM jclass InputFeatureFactory extends Object
REM jfield InputFeatureFactory REMOVE_DUPLICATE_KEY_PRESSES INPUT_MAPPING MULTI_KEY_PRESS SINGLE_KEY_REPEAT_PRESS SINGLE_KEY_PRESS
REM jglobal o_InputFeatureFactory__sinit%% 0
REM jglobal o_InputFeatureFactory__sv_instance%% 0
DEF FNInputFeatureFactory__sget_instance
  jv%% = FNInputFeatureFactory__clinit
  = o_InputFeatureFactory__sv_instance%%
= 0
DEF FNInputFeatureFactory__sset_instance(v%%)
  jv%% = FNInputFeatureFactory__clinit
  o_InputFeatureFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNInputFeatureFactory__clinit
  IF (o_InputFeatureFactory__sinit%% <> 0) THEN = 0
  o_InputFeatureFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_InputFeatureFactory__sv_instance%% = FNInputFeatureFactory__new_0
  = 0
= 0
DEF FNInputFeatureFactory__initFields(this%%)
  jv%% = FNInputFeatureFactory__uset_REMOVE_DUPLICATE_KEY_PRESSES(this%%, FNInputFeature__new_1(FNjr_str(jls_f5f23223d2dd2b38%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputFeatureFactory__uset_INPUT_MAPPING(this%%, FNInputFeature__new_1(FNjr_str(jls_0c69274eb9b8d181%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputFeatureFactory__uset_MULTI_KEY_PRESS(this%%, FNInputFeature__new_1(FNjr_str(jls_12bb528a0d844687%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputFeatureFactory__uset_SINGLE_KEY_REPEAT_PRESS(this%%, FNInputFeature__new_1(FNjr_str(jls_4502012f1f148f7c%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputFeatureFactory__uset_SINGLE_KEY_PRESS(this%%, FNInputFeature__new_1(FNjr_str(jls_2b90a9b75e08182d%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputFeatureFactory__s_getInstance_0
  jv%% = FNInputFeatureFactory__clinit
  = FNInputFeatureFactory__sget_instance
  = 0
= 0
DEF FNInputFeatureFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputFeatureFactory__initFields(this%%)
  = 0
= 0
DEF FNInputFeatureFactory__new_0
  LOCAL this%%
  jv%% = FNInputFeatureFactory__clinit
  this%% = FNjnew(jcid_InputFeatureFactory%%, jsize_InputFeatureFactory%%)
  jv%% = FNInputFeatureFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInputFeatureFactory__m_isSingleKeyProcessing_0(this%%)
  LOCAL l_features%%, jt_0%%
  l_features%% = FNFeatures__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = (FNjm_isFeature_1__hO(l_features%%, FNInputFeatureFactory__uget_SINGLE_KEY_REPEAT_PRESS(this%%)) <> 0)
  IF NOT jt_0%% THEN
    jt_0%% = (FNjm_isFeature_1__hO(l_features%%, FNInputFeatureFactory__uget_SINGLE_KEY_PRESS(this%%)) <> 0)
  ENDIF
  IF jt_0%% THEN
    = 1
  ELSE
    = 0
  ENDIF
  = 0
= 0
REM jstr jls_0c69274eb9b8d181 "Input Mapping"
REM jstr jls_12bb528a0d844687 "Multi Key Press"
REM jstr jls_2b90a9b75e08182d "Single Key Press"
REM jstr jls_4502012f1f148f7c "Single Key Repeat Press"
REM jstr jls_f5f23223d2dd2b38 "Remove Duplicate Key Presses"

