REM jpackage org.allbinary.canvas
REM jclass RunnableCanvasRefreshHelper extends Processor
REM jfield RunnableCanvasRefreshHelper runnableCanvas
REM jglobal o_RunnableCanvasRefreshHelper__sinit%% 0
DEF FNRunnableCanvasRefreshHelper__clinit
  IF (o_RunnableCanvasRefreshHelper__sinit%% <> 0) THEN = 0
  o_RunnableCanvasRefreshHelper__sinit%% = 1
  jv%% = FNProcessor__clinit
  = 0
= 0
DEF FNRunnableCanvasRefreshHelper__initFields(this%%)
  = 0
= 0
DEF FNRunnableCanvasRefreshHelper__init_1(this%%, p_runnableCanvas%%)
  LOCAL l_runnableCanvas%%
  l_runnableCanvas%% = p_runnableCanvas%%
  jv%% = FNProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRunnableCanvasRefreshHelper__initFields(this%%)
  jv%% = FNRunnableCanvasRefreshHelper__uset_runnableCanvas(this%%, l_runnableCanvas%%)
  = 0
= 0
DEF FNRunnableCanvasRefreshHelper__new_1(p_runnableCanvas%%)
  LOCAL this%%
  jv%% = FNRunnableCanvasRefreshHelper__clinit
  this%% = FNjnew(jcid_RunnableCanvasRefreshHelper%%, jsize_RunnableCanvasRefreshHelper%%)
  jv%% = FNRunnableCanvasRefreshHelper__init_1(this%%, p_runnableCanvas%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNRunnableCanvasRefreshHelper__m_process_0(this%%)
  jv%% = FNjm_repaint_0(FNRunnableCanvasRefreshHelper__uget_runnableCanvas(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

