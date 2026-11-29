REM jpackage org.allbinary.graphics.j2me.workarea.tools.event
REM jclass MyGraphicItemEvent extends EventObject
REM jglobal o_MyGraphicItemEvent__sinit%% 0
DEF FNMyGraphicItemEvent__clinit
  IF (o_MyGraphicItemEvent__sinit%% <> 0) THEN = 0
  o_MyGraphicItemEvent__sinit%% = 1
  jv%% = FNEventObject__clinit
  = 0
= 0
DEF FNMyGraphicItemEvent__initFields(this%%)
  = 0
= 0
DEF FNMyGraphicItemEvent__init_1(this%%, p_source%%)
  LOCAL l_source%%
  l_source%% = p_source%%
  jv%% = FNEventObject__init_1(this%%, l_source%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMyGraphicItemEvent__initFields(this%%)
  = 0
= 0
DEF FNMyGraphicItemEvent__new_1(p_source%%)
  LOCAL this%%
  jv%% = FNMyGraphicItemEvent__clinit
  this%% = FNjnew(jcid_MyGraphicItemEvent%%, jsize_MyGraphicItemEvent%%)
  jv%% = FNMyGraphicItemEvent__init_1(this%%, p_source%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMyGraphicItemEvent__m_getSource_0(this%%)
  = FNEventObject__m_getSource_0(this%%)
  = 0
= 0
DEF FNMyGraphicItemEvent__m_toString_0(this%%)
  = FNEventObject__m_toString_0(this%%)
  = 0
= 0
DEF FNMyGraphicItemEvent__m_getCommand_0(this%%)
  LOCAL l_myEventSource%%
  l_myEventSource%% = FNjm_getSource_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNjm_getCommand_0(l_myEventSource%%)
  = 0
= 0
DEF FNMyGraphicItemEvent__m_getTreeNode_0(this%%)
  LOCAL l_myEventSource%%
  l_myEventSource%% = FNjm_getSource_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNjm_getTreeNode_0(l_myEventSource%%)
  = 0
= 0
DEF FNMyGraphicItemEvent__m_getAngle_0(this%%)
  LOCAL l_myEventSource%%
  l_myEventSource%% = FNjm_getSource_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNjm_getAngle_0(l_myEventSource%%)
  = 0
= 0

