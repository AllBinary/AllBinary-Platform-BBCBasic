REM jpackage org.allbinary.game.displayable.canvas
REM jclass NoMenuInputProcessor extends BasicMenuInputProcessor
REM jglobal o_NoMenuInputProcessor__sinit%% 0
REM jglobal o_NoMenuInputProcessor__sv_SINGLETON%% 0
DEF FNNoMenuInputProcessor__sget_SINGLETON
  jv%% = FNNoMenuInputProcessor__clinit
  = o_NoMenuInputProcessor__sv_SINGLETON%%
= 0
DEF FNNoMenuInputProcessor__sset_SINGLETON(v%%)
  jv%% = FNNoMenuInputProcessor__clinit
  o_NoMenuInputProcessor__sv_SINGLETON%% = v%%
  = v%%
= 0
DEF FNNoMenuInputProcessor__clinit
  IF (o_NoMenuInputProcessor__sinit%% <> 0) THEN = 0
  o_NoMenuInputProcessor__sinit%% = 1
  jv%% = FNBasicMenuInputProcessor__clinit
  o_NoMenuInputProcessor__sv_SINGLETON%% = FNNoMenuInputProcessor__new_0
  = 0
= 0
DEF FNNoMenuInputProcessor__initFields(this%%)
  = 0
= 0
DEF FNNoMenuInputProcessor__s_getInstance_0
  jv%% = FNNoMenuInputProcessor__clinit
  = FNNoMenuInputProcessor__sget_SINGLETON
  = 0
= 0
DEF FNNoMenuInputProcessor__init_0(this%%)
  jv%% = FNBasicMenuInputProcessor__init_3(this%%, FNjm_getImmutableInstance_0(FNBasicArrayListUtil__s_getInstance_0), (-1), FNNullCanvas__sget_NULL_CANVAS)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNoMenuInputProcessor__initFields(this%%)
  = 0
= 0
DEF FNNoMenuInputProcessor__new_0
  LOCAL this%%
  jv%% = FNNoMenuInputProcessor__clinit
  this%% = FNjnew(jcid_NoMenuInputProcessor%%, jsize_NoMenuInputProcessor%%)
  jv%% = FNNoMenuInputProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNoMenuInputProcessor__m_onDownGameKeyEvent_1__pO__xGameKeyEvent(this%%, p_gameKeyEvent%%)
  LOCAL l_gameKeyEvent%%
  l_gameKeyEvent%% = p_gameKeyEvent%%
  = 0
= 0
DEF FNNoMenuInputProcessor__m_onUpGameKeyEvent_1__pO__xGameKeyEvent(this%%, p_gameKeyEvent%%)
  LOCAL l_gameKeyEvent%%
  l_gameKeyEvent%% = p_gameKeyEvent%%
  = 0
= 0
DEF FNNoMenuInputProcessor__m_onMotionGestureEvent_1__pO__xMotionGestureEvent(this%%, p_motionGestureEvent%%)
  LOCAL l_motionGestureEvent%%
  l_motionGestureEvent%% = p_motionGestureEvent%%
  = 0
= 0

