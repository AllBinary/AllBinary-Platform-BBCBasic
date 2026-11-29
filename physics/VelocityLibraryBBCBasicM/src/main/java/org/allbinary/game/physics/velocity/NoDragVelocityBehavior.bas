REM jpackage org.allbinary.game.physics.velocity
REM jclass NoDragVelocityBehavior extends VelocityBehaviorBase
REM jglobal o_NoDragVelocityBehavior__sinit%% 0
REM jglobal o_NoDragVelocityBehavior__sv_instance%% 0
DEF FNNoDragVelocityBehavior__sget_instance
  jv%% = FNNoDragVelocityBehavior__clinit
  = o_NoDragVelocityBehavior__sv_instance%%
= 0
DEF FNNoDragVelocityBehavior__sset_instance(v%%)
  jv%% = FNNoDragVelocityBehavior__clinit
  o_NoDragVelocityBehavior__sv_instance%% = v%%
  = v%%
= 0
DEF FNNoDragVelocityBehavior__clinit
  IF (o_NoDragVelocityBehavior__sinit%% <> 0) THEN = 0
  o_NoDragVelocityBehavior__sinit%% = 1
  jv%% = FNVelocityBehaviorBase__clinit
  o_NoDragVelocityBehavior__sv_instance%% = FNNoDragVelocityBehavior__new_0
  = 0
= 0
DEF FNNoDragVelocityBehavior__initFields(this%%)
  = 0
= 0
DEF FNNoDragVelocityBehavior__init_0(this%%)
  jv%% = FNVelocityBehaviorBase__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNNoDragVelocityBehavior__initFields(this%%)
= 0
DEF FNNoDragVelocityBehavior__new_0
  LOCAL this%%
  jv%% = FNNoDragVelocityBehavior__clinit
  this%% = FNjnew(jcid_NoDragVelocityBehavior%%, jsize_NoDragVelocityBehavior%%)
  jv%% = FNNoDragVelocityBehavior__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

