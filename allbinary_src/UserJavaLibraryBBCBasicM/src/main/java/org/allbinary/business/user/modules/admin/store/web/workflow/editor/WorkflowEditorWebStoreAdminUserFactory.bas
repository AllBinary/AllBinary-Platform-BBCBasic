REM jpackage org.allbinary.business.user.modules.admin.store.web.workflow.editor
REM jclass WorkflowEditorWebStoreAdminUserFactory extends Object implements UserFactoryInterface
REM jglobal o_WorkflowEditorWebStoreAdminUserFactory__sinit%% 0
DEF FNWorkflowEditorWebStoreAdminUserFactory__clinit
  IF (o_WorkflowEditorWebStoreAdminUserFactory__sinit%% <> 0) THEN = 0
  o_WorkflowEditorWebStoreAdminUserFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNWorkflowEditorWebStoreAdminUserFactory__initFields(this%%)
  = 0
= 0
DEF FNWorkflowEditorWebStoreAdminUserFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWorkflowEditorWebStoreAdminUserFactory__initFields(this%%)
  = 0
= 0
DEF FNWorkflowEditorWebStoreAdminUserFactory__new_0
  LOCAL this%%
  jv%% = FNWorkflowEditorWebStoreAdminUserFactory__clinit
  this%% = FNjnew(jcid_WorkflowEditorWebStoreAdminUserFactory%%, jsize_WorkflowEditorWebStoreAdminUserFactory%%)
  jv%% = FNWorkflowEditorWebStoreAdminUserFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNWorkflowEditorWebStoreAdminUserFactory__m_getInstance_0(this%%)
  = FNWorkflowEditorWebStoreAdminUser__new_0
  = 0
= 0
DEF FNWorkflowEditorWebStoreAdminUserFactory__m_getInstance_1__pO(this%%, p_hashMap%%)
  LOCAL l_hashMap%%
  l_hashMap%% = p_hashMap%%
  = FNWorkflowEditorWebStoreAdminUser__new_1(l_hashMap%%)
  = 0
= 0

