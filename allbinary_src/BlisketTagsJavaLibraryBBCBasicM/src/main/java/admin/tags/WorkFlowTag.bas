REM jpackage admin.tags
REM jclass WorkFlowTag extends TableTag
REM jglobal o_WorkFlowTag__sinit%% 0
DEF FNWorkFlowTag__clinit
  IF (o_WorkFlowTag__sinit%% <> 0) THEN = 0
  o_WorkFlowTag__sinit%% = 1
  jv%% = FNTableTag__clinit
  = 0
= 0
DEF FNWorkFlowTag__initFields(this%%)
  = 0
= 0
DEF FNWorkFlowTag__init_0(this%%)
  jv%% = FNTableTag__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWorkFlowTag__initFields(this%%)
  jv%% = FNjm_setTagHelperFactory_1__hO(this%%, FNWorkFlowHelperFactory__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setTagRequestHelperFactory_1__hO(this%%, FNWorkFlowHelperFactory__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWorkFlowTag__new_0
  LOCAL this%%
  jv%% = FNWorkFlowTag__clinit
  this%% = FNjnew(jcid_WorkFlowTag%%, jsize_WorkFlowTag%%)
  jv%% = FNWorkFlowTag__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

