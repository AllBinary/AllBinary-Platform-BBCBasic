REM jpackage org.allbinary.graphics.canvas.transition.progress
REM jclass ProgressRunnable extends ARunnable
REM jfield ProgressRunnable midletActivity progressCanvas
REM jglobal o_ProgressRunnable__sinit%% 0
DEF FNProgressRunnable__clinit
  IF (o_ProgressRunnable__sinit%% <> 0) THEN = 0
  o_ProgressRunnable__sinit%% = 1
  jv%% = FNARunnable__clinit
  = 0
= 0
DEF FNProgressRunnable__initFields(this%%)
  = 0
= 0
DEF FNProgressRunnable__init_2(this%%, p_midletActivity%%, p_progressCanvas%%)
  LOCAL l_midletActivity%%, l_progressCanvas%%, l_midletActivity2%%
  l_midletActivity%% = p_midletActivity%%
  l_progressCanvas%% = p_progressCanvas%%
  jv%% = FNARunnable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNProgressRunnable__initFields(this%%)
  l_midletActivity2%% = l_midletActivity%%
  jv%% = FNProgressRunnable__uset_midletActivity(this%%, l_midletActivity2%%)
  jv%% = FNProgressRunnable__uset_progressCanvas(this%%, l_progressCanvas%%)
  = 0
= 0
DEF FNProgressRunnable__new_2(p_midletActivity%%, p_progressCanvas%%)
  LOCAL this%%
  jv%% = FNProgressRunnable__clinit
  this%% = FNjnew(jcid_ProgressRunnable%%, jsize_ProgressRunnable%%)
  jv%% = FNProgressRunnable__init_2(this%%, p_midletActivity%%, p_progressCanvas%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNProgressRunnable__m_run_0(this%%)
  = 0
= 0

