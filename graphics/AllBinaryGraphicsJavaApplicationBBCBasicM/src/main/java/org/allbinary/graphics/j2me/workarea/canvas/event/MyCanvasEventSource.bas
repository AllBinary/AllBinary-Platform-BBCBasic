REM jpackage org.allbinary.graphics.j2me.workarea.canvas.event
REM jclass MyCanvasEventSource extends Object
REM jfield MyCanvasEventSource command treeNode angle
REM jglobal o_MyCanvasEventSource__sinit%% 0
DEF FNMyCanvasEventSource__clinit
  IF (o_MyCanvasEventSource__sinit%% <> 0) THEN = 0
  o_MyCanvasEventSource__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNMyCanvasEventSource__initFields(this%%)
  jv%% = FNMyCanvasEventSource__uset_angle(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMyCanvasEventSource__init_2(this%%, p_command%%, p_treeNode%%)
  LOCAL l_command%%, l_treeNode%%
  l_command%% = p_command%%
  l_treeNode%% = p_treeNode%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMyCanvasEventSource__initFields(this%%)
  jv%% = FNMyCanvasEventSource__uset_command(this%%, l_command%%)
  jv%% = FNMyCanvasEventSource__uset_treeNode(this%%, l_treeNode%%)
  = 0
= 0
DEF FNMyCanvasEventSource__new_2(p_command%%, p_treeNode%%)
  LOCAL this%%
  jv%% = FNMyCanvasEventSource__clinit
  this%% = FNjnew(jcid_MyCanvasEventSource%%, jsize_MyCanvasEventSource%%)
  jv%% = FNMyCanvasEventSource__init_2(this%%, p_command%%, p_treeNode%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMyCanvasEventSource__init_3(this%%, p_command%%, p_angle%%, p_treeNode%%)
  LOCAL l_command%%, l_angle%%, l_treeNode%%
  l_command%% = p_command%%
  l_angle%% = p_angle%%
  l_treeNode%% = p_treeNode%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMyCanvasEventSource__initFields(this%%)
  jv%% = FNMyCanvasEventSource__uset_command(this%%, l_command%%)
  jv%% = FNMyCanvasEventSource__uset_treeNode(this%%, l_treeNode%%)
  jv%% = FNjm_setAngle_1__hD(this%%, l_angle%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMyCanvasEventSource__new_3(p_command%%, p_angle%%, p_treeNode%%)
  LOCAL this%%
  jv%% = FNMyCanvasEventSource__clinit
  this%% = FNjnew(jcid_MyCanvasEventSource%%, jsize_MyCanvasEventSource%%)
  jv%% = FNMyCanvasEventSource__init_3(this%%, p_command%%, p_angle%%, p_treeNode%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMyCanvasEventSource__m_getCommand_0(this%%)
  = FNMyCanvasEventSource__uget_command(this%%)
  = 0
= 0
DEF FNMyCanvasEventSource__m_getTreeNode_0(this%%)
  = FNMyCanvasEventSource__uget_treeNode(this%%)
  = 0
= 0
DEF FNMyCanvasEventSource__m_getAngle_0(this%%)
  = FNMyCanvasEventSource__uget_angle(this%%)
  = 0
= 0
DEF FNMyCanvasEventSource__m_setAngle_1__pD(this%%, p_angle%%)
  LOCAL l_angle%%
  l_angle%% = p_angle%%
  jv%% = FNMyCanvasEventSource__uset_angle(this%%, l_angle%%)
  = 0
= 0

