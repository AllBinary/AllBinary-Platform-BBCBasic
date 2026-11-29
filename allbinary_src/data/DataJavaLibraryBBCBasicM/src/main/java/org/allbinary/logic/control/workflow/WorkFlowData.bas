REM jpackage org.allbinary.logic.control.workflow
REM jclass WorkFlowData extends Object
REM jfield WorkFlowData WORKFLOWS WORKFLOW NAME DATA
REM jglobal o_WorkFlowData__sinit%% 0
REM jglobal o_WorkFlowData__sv_instance%% 0
DEF FNWorkFlowData__sget_instance
  jv%% = FNWorkFlowData__clinit
  = o_WorkFlowData__sv_instance%%
= 0
DEF FNWorkFlowData__sset_instance(v%%)
  jv%% = FNWorkFlowData__clinit
  o_WorkFlowData__sv_instance%% = v%%
  = v%%
= 0
DEF FNWorkFlowData__clinit
  IF (o_WorkFlowData__sinit%% <> 0) THEN = 0
  o_WorkFlowData__sinit%% = 1
  jv%% = FNObject__clinit
  o_WorkFlowData__sv_instance%% = FNWorkFlowData__new_0
  = 0
= 0
DEF FNWorkFlowData__initFields(this%%)
  jv%% = FNWorkFlowData__uset_WORKFLOWS(this%%, FNjr_str(jls_1d1936ed6bce8d3f%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWorkFlowData__uset_WORKFLOW(this%%, FNjr_str(jls_7337e0594a0b1b28%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWorkFlowData__uset_NAME(this%%, FNjr_str(jls_8c94af4d39541fb5%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWorkFlowData__uset_DATA(this%%, FNjr_str(jls_d30aaa2b88e0cde6%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWorkFlowData__s_getInstance_0
  jv%% = FNWorkFlowData__clinit
  = FNWorkFlowData__sget_instance
  = 0
= 0
DEF FNWorkFlowData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWorkFlowData__initFields(this%%)
  = 0
= 0
DEF FNWorkFlowData__new_0
  LOCAL this%%
  jv%% = FNWorkFlowData__clinit
  this%% = FNjnew(jcid_WorkFlowData%%, jsize_WorkFlowData%%)
  jv%% = FNWorkFlowData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_1d1936ed6bce8d3f "WORKFLOWS"
REM jstr jls_7337e0594a0b1b28 "WORKFLOW"
REM jstr jls_8c94af4d39541fb5 "WORKFLOW_NAME"
REM jstr jls_d30aaa2b88e0cde6 "WORKFLOW_DATA"

