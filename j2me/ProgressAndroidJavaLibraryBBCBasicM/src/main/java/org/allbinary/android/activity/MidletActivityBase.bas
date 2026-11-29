REM jpackage org.allbinary.android.activity
REM jclass MidletActivityBase extends Activity implements GameFeatureListenerInterface GameInitializedListenerInterface SimpleProgressActivityInterface KeyInputViewCompositeInterface GenericMotionEventVerifyInterface
REM jglobal o_MidletActivityBase__sinit%% 0
DEF FNMidletActivityBase__clinit
  IF (o_MidletActivityBase__sinit%% <> 0) THEN = 0
  o_MidletActivityBase__sinit%% = 1
  jv%% = FNActivity__clinit
  = 0
= 0
DEF FNMidletActivityBase__initFields(this%%)
  = 0
= 0
DEF FNMidletActivityBase__init_0(this%%)
  jv%% = FNActivity__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNMidletActivityBase__initFields(this%%)
= 0
DEF FNMidletActivityBase__new_0
  LOCAL this%%
  jv%% = FNMidletActivityBase__clinit
  this%% = FNjnew(jcid_MidletActivityBase%%, jsize_MidletActivityBase%%)
  jv%% = FNMidletActivityBase__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMidletActivityBase__m_onGameFeatureChange_1__pO(this%%, p_gameFeatureEvent%%)
  LOCAL l_gameFeatureEvent%%
  l_gameFeatureEvent%% = p_gameFeatureEvent%%
  = 0
= 0
DEF FNMidletActivityBase__m_onEvent_1__pO(this%%, p_eventObject%%)
  LOCAL l_eventObject%%
  l_eventObject%% = p_eventObject%%
  = 0
= 0
DEF FNMidletActivityBase__m_onGameInitialized_1__pO(this%%, p_gameInitializedEvent%%)
  LOCAL l_gameInitializedEvent%%
  l_gameInitializedEvent%% = p_gameInitializedEvent%%
  = 0
= 0
DEF FNMidletActivityBase__m_onSetProgress_2__pIS(this%%, p_value%%, p_text%%)
  LOCAL l_value%%, l_text%%
  l_value%% = p_value%%
  l_text%% = p_text%%
  = 0
= 0
DEF FNMidletActivityBase__m_onDismissProgress_1__pA(this%%, p_animationSequence%%)
  LOCAL l_animationSequence%%
  l_animationSequence%% = p_animationSequence%%
  = 0
= 0
DEF FNMidletActivityBase__m_onShowProgress_2__pZA(this%%, p_indeterminate%%, p_animationSequence%%)
  LOCAL l_indeterminate%%, l_animationSequence%%
  l_indeterminate%% = p_indeterminate%%
  l_animationSequence%% = p_animationSequence%%
  = 0
= 0
DEF FNMidletActivityBase__m_getRootView_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMidletActivityBase__m_getView_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMidletActivityBase__m_setKeyInputView_1__pO(this%%, p_keyInputView%%)
  LOCAL l_keyInputView%%
  l_keyInputView%% = p_keyInputView%%
  = 0
= 0
DEF FNMidletActivityBase__m_onGenericMotionEvent_1__pO(this%%, p_event%%)
  LOCAL l_event%%
  l_event%% = p_event%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

