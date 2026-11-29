REM jpackage org.allbinary.game.layer.pickup
REM jclass PickedUpLayerTypeFactory extends Object
REM jfield PickedUpLayerTypeFactory NONE BEAM MINE PROJECTILE ENHANCEMENT MORPH PART HEAL LIFE POINTS
REM jglobal o_PickedUpLayerTypeFactory__sinit%% 0
REM jglobal o_PickedUpLayerTypeFactory__sv_instance%% 0
DEF FNPickedUpLayerTypeFactory__sget_instance
  jv%% = FNPickedUpLayerTypeFactory__clinit
  = o_PickedUpLayerTypeFactory__sv_instance%%
= 0
DEF FNPickedUpLayerTypeFactory__sset_instance(v%%)
  jv%% = FNPickedUpLayerTypeFactory__clinit
  o_PickedUpLayerTypeFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNPickedUpLayerTypeFactory__clinit
  IF (o_PickedUpLayerTypeFactory__sinit%% <> 0) THEN = 0
  o_PickedUpLayerTypeFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_PickedUpLayerTypeFactory__sv_instance%% = FNPickedUpLayerTypeFactory__new_0
  = 0
= 0
DEF FNPickedUpLayerTypeFactory__initFields(this%%)
  jv%% = FNPickedUpLayerTypeFactory__uset_NONE(this%%, FNPickedUpLayerType__new_1(FNjgetf_NULL_STRING(FNStringUtil__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPickedUpLayerTypeFactory__uset_BEAM(this%%, FNPickedUpLayerType__new_1(FNjr_str(jls_59de9e0e05e51c20%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPickedUpLayerTypeFactory__uset_MINE(this%%, FNPickedUpLayerType__new_1(FNjr_str(jls_a54829d454e75990%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPickedUpLayerTypeFactory__uset_PROJECTILE(this%%, FNPickedUpLayerType__new_1(FNjr_str(jls_46dccab75ce65235%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPickedUpLayerTypeFactory__uset_ENHANCEMENT(this%%, FNPickedUpLayerType__new_1(FNjr_str(jls_0a56f366087444c3%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPickedUpLayerTypeFactory__uset_MORPH(this%%, FNPickedUpLayerType__new_1(FNjr_str(jls_ab58c3d23f25832d%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPickedUpLayerTypeFactory__uset_PART(this%%, FNPickedUpLayerType__new_1(FNjr_str(jls_5bfce74acb2e639b%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPickedUpLayerTypeFactory__uset_HEAL(this%%, FNPickedUpLayerType__new_1(FNjr_str(jls_f357105e6becc307%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPickedUpLayerTypeFactory__uset_LIFE(this%%, FNPickedUpLayerType__new_1(FNjr_str(jls_dea5251e486aed94%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPickedUpLayerTypeFactory__uset_POINTS(this%%, FNPickedUpLayerType__new_1(FNjr_str(jls_75dd5f1160a3f02b%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPickedUpLayerTypeFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNPickedUpLayerTypeFactory__initFields(this%%)
= 0
DEF FNPickedUpLayerTypeFactory__new_0
  LOCAL this%%
  jv%% = FNPickedUpLayerTypeFactory__clinit
  this%% = FNjnew(jcid_PickedUpLayerTypeFactory%%, jsize_PickedUpLayerTypeFactory%%)
  jv%% = FNPickedUpLayerTypeFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPickedUpLayerTypeFactory__s_getInstance_0
  jv%% = FNPickedUpLayerTypeFactory__clinit
  = FNPickedUpLayerTypeFactory__sget_instance
  = 0
= 0
REM jstr jls_0a56f366087444c3 "Enhancement"
REM jstr jls_46dccab75ce65235 "PROJECTILE"
REM jstr jls_59de9e0e05e51c20 "BEAM"
REM jstr jls_5bfce74acb2e639b "Part"
REM jstr jls_75dd5f1160a3f02b "Points"
REM jstr jls_a54829d454e75990 "MINE"
REM jstr jls_ab58c3d23f25832d "Morph"
REM jstr jls_dea5251e486aed94 "Life"
REM jstr jls_f357105e6becc307 "Heal"

