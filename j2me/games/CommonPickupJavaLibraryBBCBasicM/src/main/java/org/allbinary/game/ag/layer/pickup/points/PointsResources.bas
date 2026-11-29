REM jpackage org.allbinary.game.ag.layer.pickup.points
REM jclass PointsResources extends Object
REM jfield PointsResources RESOURCE RESOURCE_2 RESOURCE_3 RESOURCE_4
REM jglobal o_PointsResources__sinit%% 0
REM jglobal o_PointsResources__sv_SINGLETON%% 0
DEF FNPointsResources__sget_SINGLETON
  jv%% = FNPointsResources__clinit
  = o_PointsResources__sv_SINGLETON%%
= 0
DEF FNPointsResources__sset_SINGLETON(v%%)
  jv%% = FNPointsResources__clinit
  o_PointsResources__sv_SINGLETON%% = v%%
  = v%%
= 0
DEF FNPointsResources__clinit
  IF (o_PointsResources__sinit%% <> 0) THEN = 0
  o_PointsResources__sinit%% = 1
  jv%% = FNObject__clinit
  o_PointsResources__sv_SINGLETON%% = FNPointsResources__new_0
  = 0
= 0
DEF FNPointsResources__initFields(this%%)
  jv%% = FNPointsResources__uset_RESOURCE(this%%, FNjr_str(jls_3810cf6ecae832cb%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPointsResources__uset_RESOURCE_2(this%%, FNjr_str(jls_1f94efed5819548b%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPointsResources__uset_RESOURCE_3(this%%, FNjr_str(jls_cf3ce0e92f3aadf3%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPointsResources__uset_RESOURCE_4(this%%, FNjr_str(jls_a745e497c98d75ed%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPointsResources__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPointsResources__initFields(this%%)
  = 0
= 0
DEF FNPointsResources__new_0
  LOCAL this%%
  jv%% = FNPointsResources__clinit
  this%% = FNjnew(jcid_PointsResources%%, jsize_PointsResources%%)
  jv%% = FNPointsResources__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPointsResources__s_getInstance_0
  jv%% = FNPointsResources__clinit
  = FNPointsResources__sget_SINGLETON
  = 0
= 0
REM jstr jls_1f94efed5819548b "points_2_drop_20_by_20.png"
REM jstr jls_3810cf6ecae832cb "points_drop_20_by_20.png"
REM jstr jls_a745e497c98d75ed "points_4_drop_20_by_20.png"
REM jstr jls_cf3ce0e92f3aadf3 "points_3_drop_20_by_20.png"

