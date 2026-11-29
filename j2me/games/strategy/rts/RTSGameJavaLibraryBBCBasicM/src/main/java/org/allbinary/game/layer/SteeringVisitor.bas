REM jpackage org.allbinary.game.layer
REM jclass SteeringVisitor extends Visitor
REM jfield SteeringVisitor list
REM jglobal o_SteeringVisitor__sinit%% 0
DEF FNSteeringVisitor__clinit
  IF (o_SteeringVisitor__sinit%% <> 0) THEN = 0
  o_SteeringVisitor__sinit%% = 1
  jv%% = FNVisitor__clinit
  = 0
= 0
DEF FNSteeringVisitor__initFields(this%%)
  jv%% = FNSteeringVisitor__uset_list(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSteeringVisitor__init_0(this%%)
  jv%% = FNVisitor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNSteeringVisitor__initFields(this%%)
= 0
DEF FNSteeringVisitor__new_0
  LOCAL this%%
  jv%% = FNSteeringVisitor__clinit
  this%% = FNjnew(jcid_SteeringVisitor%%, jsize_SteeringVisitor%%)
  jv%% = FNSteeringVisitor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSteeringVisitor__m_getList_0(this%%)
  = FNSteeringVisitor__uget_list(this%%)
  = 0
= 0

