REM jpackage org.allbinary.string
REM jclass CommonStateStrings extends Object
REM jfield CommonStateStrings CONTEXT FINISH CREATE START RESTART RESUME PAUSE STOP DESTROY BIND ON_SAVE_INSTANCE_STATE ON_START_COMMAND
REM jglobal o_CommonStateStrings__sinit%% 0
REM jglobal o_CommonStateStrings__sv_instance%% 0
DEF FNCommonStateStrings__sget_instance
  jv%% = FNCommonStateStrings__clinit
  = o_CommonStateStrings__sv_instance%%
= 0
DEF FNCommonStateStrings__sset_instance(v%%)
  jv%% = FNCommonStateStrings__clinit
  o_CommonStateStrings__sv_instance%% = v%%
  = v%%
= 0
DEF FNCommonStateStrings__clinit
  IF (o_CommonStateStrings__sinit%% <> 0) THEN = 0
  o_CommonStateStrings__sinit%% = 1
  jv%% = FNObject__clinit
  o_CommonStateStrings__sv_instance%% = FNCommonStateStrings__new_0
  = 0
= 0
DEF FNCommonStateStrings__initFields(this%%)
  jv%% = FNCommonStateStrings__uset_CONTEXT(this%%, FNjr_str(jls_aff4b95a6d3ef0ea%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonStateStrings__uset_FINISH(this%%, FNjr_str(jls_3248bc7547ce97b2%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonStateStrings__uset_CREATE(this%%, FNjr_str(jls_482302d6ece95c8f%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonStateStrings__uset_START(this%%, FNjr_str(jls_5f371ea73e408fec%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonStateStrings__uset_RESTART(this%%, FNjr_str(jls_32dbbf058fc01105%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonStateStrings__uset_RESUME(this%%, FNjr_str(jls_e0087a2e5a3411b1%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonStateStrings__uset_PAUSE(this%%, FNjr_str(jls_c29547226e199941%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonStateStrings__uset_STOP(this%%, FNjr_str(jls_38d707a22b9c4811%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonStateStrings__uset_DESTROY(this%%, FNjr_str(jls_2e3543c959da9582%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonStateStrings__uset_BIND(this%%, FNjr_str(jls_1b47f8e70786fdaf%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonStateStrings__uset_ON_SAVE_INSTANCE_STATE(this%%, FNjr_str(jls_ac848e2ef4b7879f%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonStateStrings__uset_ON_START_COMMAND(this%%, FNjr_str(jls_e1d2b5d398297f98%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCommonStateStrings__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNCommonStateStrings__initFields(this%%)
= 0
DEF FNCommonStateStrings__new_0
  LOCAL this%%
  jv%% = FNCommonStateStrings__clinit
  this%% = FNjnew(jcid_CommonStateStrings%%, jsize_CommonStateStrings%%)
  jv%% = FNCommonStateStrings__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCommonStateStrings__s_getInstance_0
  jv%% = FNCommonStateStrings__clinit
  = FNCommonStateStrings__sget_instance
  = 0
= 0
REM jstr jls_1b47f8e70786fdaf "onBind"
REM jstr jls_2e3543c959da9582 "onDestroy"
REM jstr jls_3248bc7547ce97b2 "finish"
REM jstr jls_32dbbf058fc01105 "onRestart"
REM jstr jls_38d707a22b9c4811 "onStop"
REM jstr jls_482302d6ece95c8f "onCreate"
REM jstr jls_5f371ea73e408fec "onStart"
REM jstr jls_ac848e2ef4b7879f "onSaveInstanceState"
REM jstr jls_aff4b95a6d3ef0ea "Context: "
REM jstr jls_c29547226e199941 "onPause"
REM jstr jls_e0087a2e5a3411b1 "onResume"
REM jstr jls_e1d2b5d398297f98 "onStartCommand"

