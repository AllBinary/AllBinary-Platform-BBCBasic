REM jpackage org.allbinary.game.ag.layer.hud.basic
REM jclass NextUnremoveableProcessor extends Processor
REM jfield NextUnremoveableProcessor updateMeasurementProcessor
REM jglobal o_NextUnremoveableProcessor__sinit%% 0
DEF FNNextUnremoveableProcessor__clinit
  IF (o_NextUnremoveableProcessor__sinit%% <> 0) THEN = 0
  o_NextUnremoveableProcessor__sinit%% = 1
  jv%% = FNProcessor__clinit
  = 0
= 0
DEF FNNextUnremoveableProcessor__initFields(this%%)
  = 0
= 0
DEF FNNextUnremoveableProcessor__init_1(this%%, p_updateMeasurementProcessor%%)
  LOCAL l_updateMeasurementProcessor%%
  l_updateMeasurementProcessor%% = p_updateMeasurementProcessor%%
  jv%% = FNProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNextUnremoveableProcessor__initFields(this%%)
  jv%% = FNNextUnremoveableProcessor__uset_updateMeasurementProcessor(this%%, l_updateMeasurementProcessor%%)
  = 0
= 0
DEF FNNextUnremoveableProcessor__new_1(p_updateMeasurementProcessor%%)
  LOCAL this%%
  jv%% = FNNextUnremoveableProcessor__clinit
  this%% = FNjnew(jcid_NextUnremoveableProcessor%%, jsize_NextUnremoveableProcessor%%)
  jv%% = FNNextUnremoveableProcessor__init_1(this%%, p_updateMeasurementProcessor%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNextUnremoveableProcessor__m_process_0(this%%)
  jv%% = FNjm_setNextUnremoveableProcess_0(FNNextUnremoveableProcessor__uget_updateMeasurementProcessor(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

