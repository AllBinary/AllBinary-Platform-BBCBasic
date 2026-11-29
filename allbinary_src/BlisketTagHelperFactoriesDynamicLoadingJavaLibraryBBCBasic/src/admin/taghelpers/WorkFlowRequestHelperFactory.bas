REM jpackage admin.taghelpers
REM jclass WorkFlowRequestHelperFactory extends Object implements TagHelperFactoryInterface
REM jglobal o_WorkFlowRequestHelperFactory__sinit%% 0
REM jglobal o_WorkFlowRequestHelperFactory__sv_CLASSNAME%% 0
DEF FNWorkFlowRequestHelperFactory__sget_CLASSNAME
  jv%% = FNWorkFlowRequestHelperFactory__clinit
  = o_WorkFlowRequestHelperFactory__sv_CLASSNAME%%
= 0
DEF FNWorkFlowRequestHelperFactory__sset_CLASSNAME(v%%)
  jv%% = FNWorkFlowRequestHelperFactory__clinit
  o_WorkFlowRequestHelperFactory__sv_CLASSNAME%% = v%%
  = v%%
= 0
REM jglobal o_WorkFlowRequestHelperFactory__sv_FACTORYNAME%% 0
DEF FNWorkFlowRequestHelperFactory__sget_FACTORYNAME
  jv%% = FNWorkFlowRequestHelperFactory__clinit
  = o_WorkFlowRequestHelperFactory__sv_FACTORYNAME%%
= 0
DEF FNWorkFlowRequestHelperFactory__sset_FACTORYNAME(v%%)
  jv%% = FNWorkFlowRequestHelperFactory__clinit
  o_WorkFlowRequestHelperFactory__sv_FACTORYNAME%% = v%%
  = v%%
= 0
DEF FNWorkFlowRequestHelperFactory__clinit
  IF (o_WorkFlowRequestHelperFactory__sinit%% <> 0) THEN = 0
  o_WorkFlowRequestHelperFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_WorkFlowRequestHelperFactory__sv_CLASSNAME%% = FNjr_str(jls_d489e7296958615b%%)
  o_WorkFlowRequestHelperFactory__sv_FACTORYNAME%% = FNjr_str(jls_704f2f4194382132%%)
  = 0
= 0
DEF FNWorkFlowRequestHelperFactory__initFields(this%%)
  = 0
= 0
DEF FNWorkFlowRequestHelperFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWorkFlowRequestHelperFactory__initFields(this%%)
  = 0
= 0
DEF FNWorkFlowRequestHelperFactory__new_0
  LOCAL this%%
  jv%% = FNWorkFlowRequestHelperFactory__clinit
  this%% = FNjnew(jcid_WorkFlowRequestHelperFactory%%, jsize_WorkFlowRequestHelperFactory%%)
  jv%% = FNWorkFlowRequestHelperFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNWorkFlowRequestHelperFactory__m_getInstance_2__pOO(this%%, p_hashMap%%, p_pageContext%%)
  LOCAL l_hashMap%%, l_pageContext%%, jt_0%%, jt_1%%, jt_2%%
  l_hashMap%% = p_hashMap%%
  l_pageContext%% = p_pageContext%%
  jt_0%% = FNWorkFlowRequestHelperFactory__uget_FACTORYNAME(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNWorkFlowRequestHelperFactory__uget_CLASSNAME(this%%)
  = FNHelperFactory__s_getInstance_4__hSSOO(jt_2%%, jt_1%%, l_hashMap%%, l_pageContext%%)
  = 0
= 0
REM jstr jls_704f2f4194382132 "WorkFlowHelperFactory"
REM jstr jls_d489e7296958615b "admin.taghelpers.WorkFlowHelper"

