REM jpackage org.allbinary.android.activity
REM jclass NullKeyInputViewComposite extends Object implements KeyInputViewCompositeInterface
REM jglobal o_NullKeyInputViewComposite__sinit%% 0
REM jglobal o_NullKeyInputViewComposite__sv_NULL_KEY_INPUT_VIEW_COMPOSITE%% 0
DEF FNNullKeyInputViewComposite__sget_NULL_KEY_INPUT_VIEW_COMPOSITE
  jv%% = FNNullKeyInputViewComposite__clinit
  = o_NullKeyInputViewComposite__sv_NULL_KEY_INPUT_VIEW_COMPOSITE%%
= 0
DEF FNNullKeyInputViewComposite__sset_NULL_KEY_INPUT_VIEW_COMPOSITE(v%%)
  jv%% = FNNullKeyInputViewComposite__clinit
  o_NullKeyInputViewComposite__sv_NULL_KEY_INPUT_VIEW_COMPOSITE%% = v%%
  = v%%
= 0
DEF FNNullKeyInputViewComposite__clinit
  IF (o_NullKeyInputViewComposite__sinit%% <> 0) THEN = 0
  o_NullKeyInputViewComposite__sinit%% = 1
  jv%% = FNObject__clinit
  o_NullKeyInputViewComposite__sv_NULL_KEY_INPUT_VIEW_COMPOSITE%% = FNNullKeyInputViewComposite__new_0
  = 0
= 0
DEF FNNullKeyInputViewComposite__initFields(this%%)
  = 0
= 0
DEF FNNullKeyInputViewComposite__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNNullKeyInputViewComposite__initFields(this%%)
= 0
DEF FNNullKeyInputViewComposite__new_0
  LOCAL this%%
  jv%% = FNNullKeyInputViewComposite__clinit
  this%% = FNjnew(jcid_NullKeyInputViewComposite%%, jsize_NullKeyInputViewComposite%%)
  jv%% = FNNullKeyInputViewComposite__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNullKeyInputViewComposite__m_setKeyInputView_1__pO(this%%, p_keyInputView%%)
  LOCAL l_keyInputView%%
  l_keyInputView%% = p_keyInputView%%
  = 0
= 0
DEF FNNullKeyInputViewComposite__m_getRootView_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullKeyInputViewComposite__m_getView_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullKeyInputViewComposite__m_runOnUiThread_1__pO(this%%, p_action%%)
  LOCAL l_action%%
  l_action%% = p_action%%
  = 0
= 0

