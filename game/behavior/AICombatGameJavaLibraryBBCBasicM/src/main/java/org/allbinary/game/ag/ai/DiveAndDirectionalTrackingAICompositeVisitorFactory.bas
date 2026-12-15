REM jpackage org.allbinary.game.ag.ai
REM jclass DiveAndDirectionalTrackingAICompositeVisitorFactory extends Object
REM jglobal o_DiveAndDirectionalTrackingAICompositeVisitorFactory__sinit%% 0
DEF FNDiveAndDirectionalTrackingAICompositeVisitorFactory__clinit
  IF (o_DiveAndDirectionalTrackingAICompositeVisitorFactory__sinit%% <> 0) THEN = 0
  o_DiveAndDirectionalTrackingAICompositeVisitorFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNDiveAndDirectionalTrackingAICompositeVisitorFactory__initFields(this%%)
  = 0
= 0
DEF FNDiveAndDirectionalTrackingAICompositeVisitorFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNDiveAndDirectionalTrackingAICompositeVisitorFactory__initFields(this%%)
= 0
DEF FNDiveAndDirectionalTrackingAICompositeVisitorFactory__new_0
  LOCAL this%%
  jv%% = FNDiveAndDirectionalTrackingAICompositeVisitorFactory__clinit
  this%% = FNjnew(jcid_DiveAndDirectionalTrackingAICompositeVisitorFactory%%, jsize_DiveAndDirectionalTrackingAICompositeVisitorFactory%%)
  jv%% = FNDiveAndDirectionalTrackingAICompositeVisitorFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNDiveAndDirectionalTrackingAICompositeVisitorFactory__m_getInstance_1__pO__xDiveAndDirectionalTrackingAI(this%%, p_diveBombAI%%)
  LOCAL l_diveBombAI%%
  l_diveBombAI%% = p_diveBombAI%%
  = FNVisitor__s_getInstance_0
  = 0
= 0

