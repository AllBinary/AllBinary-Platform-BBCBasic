REM jpackage org.allbinary.android.activity
REM jclass NullProgressActivity extends Object implements ProgressActivityInterface
REM jglobal o_NullProgressActivity__sinit%% 0
REM jglobal o_NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY%% 0
DEF FNNullProgressActivity__sget_NULL_PROGRESS_ACTIVITY
  jv%% = FNNullProgressActivity__clinit
  = o_NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY%%
= 0
DEF FNNullProgressActivity__sset_NULL_PROGRESS_ACTIVITY(v%%)
  jv%% = FNNullProgressActivity__clinit
  o_NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY%% = v%%
  = v%%
= 0
DEF FNNullProgressActivity__clinit
  IF (o_NullProgressActivity__sinit%% <> 0) THEN = 0
  o_NullProgressActivity__sinit%% = 1
  jv%% = FNObject__clinit
  o_NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY%% = FNNullProgressActivity__new_0
  = 0
= 0
DEF FNNullProgressActivity__initFields(this%%)
  = 0
= 0
DEF FNNullProgressActivity__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNNullProgressActivity__initFields(this%%)
= 0
DEF FNNullProgressActivity__new_0
  LOCAL this%%
  jv%% = FNNullProgressActivity__clinit
  this%% = FNjnew(jcid_NullProgressActivity%%, jsize_NullProgressActivity%%)
  jv%% = FNNullProgressActivity__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNullProgressActivity__m_runOnUiThread_1__pO(this%%, p_action%%)
  LOCAL l_action%%
  l_action%% = p_action%%
  = 0
= 0
DEF FNNullProgressActivity__m_onDismissTitleProgressBar_0(this%%)
  = 0
= 0
DEF FNNullProgressActivity__m_onShowTitleProgressBar_2__pIZ(this%%, p_value%%, p_indeterminate%%)
  LOCAL l_value%%, l_indeterminate%%
  l_value%% = p_value%%
  l_indeterminate%% = p_indeterminate%%
  = 0
= 0
DEF FNNullProgressActivity__m_onTitleProgressBarSetProgress_1__pI(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  = 0
= 0

