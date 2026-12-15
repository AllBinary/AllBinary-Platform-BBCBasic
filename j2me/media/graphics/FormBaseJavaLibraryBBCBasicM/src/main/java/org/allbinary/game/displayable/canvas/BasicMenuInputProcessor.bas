REM jpackage org.allbinary.game.displayable.canvas
REM jclass BasicMenuInputProcessor extends PlayerGameInput implements BaseMotionGestureEventListener
REM jfield BasicMenuInputProcessor motionGestureEventList canvas
REM jglobal o_BasicMenuInputProcessor__sinit%% 0
DEF FNBasicMenuInputProcessor__clinit
  IF (o_BasicMenuInputProcessor__sinit%% <> 0) THEN = 0
  o_BasicMenuInputProcessor__sinit%% = 1
  jv%% = FNPlayerGameInput__clinit
  = 0
= 0
DEF FNBasicMenuInputProcessor__initFields(this%%)
  jv%% = FNBasicMenuInputProcessor__uset_motionGestureEventList(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicMenuInputProcessor__uset_canvas(this%%, FNNullCanvas__sget_NULL_CANVAS)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicMenuInputProcessor__init_3(this%%, p_gameKeyEventList%%, p_playerInputId%%, p_gameCanvas%%)
  LOCAL l_gameKeyEventList%%, l_playerInputId%%, l_gameCanvas%%
  l_gameKeyEventList%% = p_gameKeyEventList%%
  l_playerInputId%% = p_playerInputId%%
  l_gameCanvas%% = p_gameCanvas%%
  jv%% = FNPlayerGameInput__init_3(this%%, l_gameKeyEventList%%, FNBasicArrayListD__new_0, l_playerInputId%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicMenuInputProcessor__initFields(this%%)
  jv%% = FNBasicMenuInputProcessor__uset_canvas(this%%, l_gameCanvas%%)
  = 0
= 0
DEF FNBasicMenuInputProcessor__new_3(p_gameKeyEventList%%, p_playerInputId%%, p_gameCanvas%%)
  LOCAL this%%
  jv%% = FNBasicMenuInputProcessor__clinit
  this%% = FNjnew(jcid_BasicMenuInputProcessor%%, jsize_BasicMenuInputProcessor%%)
  jv%% = FNBasicMenuInputProcessor__init_3(this%%, p_gameKeyEventList%%, p_playerInputId%%, p_gameCanvas%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicMenuInputProcessor__m_onMotionGestureEvent_1__pO__xMotionGestureEvent(this%%, p_motionGestureEvent%%)
  LOCAL l_motionGestureEvent%%
  l_motionGestureEvent%% = p_motionGestureEvent%%
  jv%% = FNjm_add_1__hO__xMotionGestureEvent(FNBasicMenuInputProcessor__uget_motionGestureEventList(this%%), l_motionGestureEvent%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicMenuInputProcessor__m_onScrolledMotionGestureEvent_1__pO__xMotionGestureEvent(this%%, p_motionGestureEvent%%)
  LOCAL l_motionGestureEvent%%
  l_motionGestureEvent%% = p_motionGestureEvent%%
  = 0
= 0
DEF FNBasicMenuInputProcessor__m_setCanvas_1__pO__xMyCanvas(this%%, p_canvas%%)
  LOCAL l_canvas%%
  l_canvas%% = p_canvas%%
  jv%% = FNBasicMenuInputProcessor__uset_canvas(this%%, l_canvas%%)
  = 0
= 0
DEF FNBasicMenuInputProcessor__m_getCanvas_0(this%%)
  = FNBasicMenuInputProcessor__uget_canvas(this%%)
  = 0
= 0
DEF FNBasicMenuInputProcessor__m_processInputList_0(this%%)
  = (-1)
  = 0
= 0

