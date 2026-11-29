REM jpackage org.allbinary.graphics.j2me.workarea.canvas.event
REM jclass MyCanvasEvent extends EventObject
REM jglobal o_MyCanvasEvent__sinit%% 0
DEF FNMyCanvasEvent__clinit
  IF (o_MyCanvasEvent__sinit%% <> 0) THEN = 0
  o_MyCanvasEvent__sinit%% = 1
  jv%% = FNEventObject__clinit
  = 0
= 0
DEF FNMyCanvasEvent__initFields(this%%)
  = 0
= 0
DEF FNMyCanvasEvent__init_1(this%%, p_source%%)
  LOCAL l_source%%
  l_source%% = p_source%%
  jv%% = FNEventObject__init_1(this%%, l_source%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMyCanvasEvent__initFields(this%%)
  = 0
= 0
DEF FNMyCanvasEvent__new_1(p_source%%)
  LOCAL this%%
  jv%% = FNMyCanvasEvent__clinit
  this%% = FNjnew(jcid_MyCanvasEvent%%, jsize_MyCanvasEvent%%)
  jv%% = FNMyCanvasEvent__init_1(this%%, p_source%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMyCanvasEvent__m_getSource_0(this%%)
  = FNEventObject__m_getSource_0(this%%)
  = 0
= 0
DEF FNMyCanvasEvent__m_toString_0(this%%)
  = FNEventObject__m_toString_0(this%%)
  = 0
= 0
DEF FNMyCanvasEvent__m_getCommand_0(this%%)
  LOCAL l_myEventSource%%
  l_myEventSource%% = FNjm_getSource_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNjm_getCommand_0(l_myEventSource%%)
  = 0
= 0
DEF FNMyCanvasEvent__m_getTreeNode_0(this%%)
  LOCAL l_myEventSource%%
  l_myEventSource%% = FNjm_getSource_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNjm_getTreeNode_0(l_myEventSource%%)
  = 0
= 0
DEF FNMyCanvasEvent__m_getAngle_0(this%%)
  LOCAL l_myEventSource%%
  l_myEventSource%% = FNjm_getSource_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNjm_getAngle_0(l_myEventSource%%)
  = 0
= 0

