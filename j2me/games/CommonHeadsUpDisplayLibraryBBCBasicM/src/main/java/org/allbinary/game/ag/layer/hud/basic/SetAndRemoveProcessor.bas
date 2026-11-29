REM jpackage org.allbinary.game.ag.layer.hud.basic
REM jclass SetAndRemoveProcessor extends Processor
REM jfield SetAndRemoveProcessor updateMeasurementProcessor
REM jglobal o_SetAndRemoveProcessor__sinit%% 0
DEF FNSetAndRemoveProcessor__clinit
  IF (o_SetAndRemoveProcessor__sinit%% <> 0) THEN = 0
  o_SetAndRemoveProcessor__sinit%% = 1
  jv%% = FNProcessor__clinit
  = 0
= 0
DEF FNSetAndRemoveProcessor__initFields(this%%)
  = 0
= 0
DEF FNSetAndRemoveProcessor__init_1(this%%, p_updateMeasurementProcessor%%)
  LOCAL l_updateMeasurementProcessor%%
  l_updateMeasurementProcessor%% = p_updateMeasurementProcessor%%
  jv%% = FNProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSetAndRemoveProcessor__initFields(this%%)
  jv%% = FNSetAndRemoveProcessor__uset_updateMeasurementProcessor(this%%, l_updateMeasurementProcessor%%)
  = 0
= 0
DEF FNSetAndRemoveProcessor__new_1(p_updateMeasurementProcessor%%)
  LOCAL this%%
  jv%% = FNSetAndRemoveProcessor__clinit
  this%% = FNjnew(jcid_SetAndRemoveProcessor%%, jsize_SetAndRemoveProcessor%%)
  jv%% = FNSetAndRemoveProcessor__init_1(this%%, p_updateMeasurementProcessor%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSetAndRemoveProcessor__m_process_0(this%%)
  jv%% = FNjm_setAndRemoveProcess_0(FNSetAndRemoveProcessor__uget_updateMeasurementProcessor(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

