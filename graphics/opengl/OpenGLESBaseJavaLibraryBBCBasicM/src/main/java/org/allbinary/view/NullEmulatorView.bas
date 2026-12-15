REM jpackage org.allbinary.view
REM jclass NullEmulatorView extends Object implements EmulatorViewInterface
REM jglobal o_NullEmulatorView__sinit%% 0
REM jglobal o_NullEmulatorView__sv_NULL_EMULATOR_VIEW%% 0
DEF FNNullEmulatorView__sget_NULL_EMULATOR_VIEW
  jv%% = FNNullEmulatorView__clinit
  = o_NullEmulatorView__sv_NULL_EMULATOR_VIEW%%
= 0
DEF FNNullEmulatorView__sset_NULL_EMULATOR_VIEW(v%%)
  jv%% = FNNullEmulatorView__clinit
  o_NullEmulatorView__sv_NULL_EMULATOR_VIEW%% = v%%
  = v%%
= 0
DEF FNNullEmulatorView__clinit
  IF (o_NullEmulatorView__sinit%% <> 0) THEN = 0
  o_NullEmulatorView__sinit%% = 1
  jv%% = FNObject__clinit
  o_NullEmulatorView__sv_NULL_EMULATOR_VIEW%% = FNNullEmulatorView__new_0
  = 0
= 0
DEF FNNullEmulatorView__initFields(this%%)
  = 0
= 0
DEF FNNullEmulatorView__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNNullEmulatorView__initFields(this%%)
= 0
DEF FNNullEmulatorView__new_0
  LOCAL this%%
  jv%% = FNNullEmulatorView__clinit
  this%% = FNjnew(jcid_NullEmulatorView%%, jsize_NullEmulatorView%%)
  jv%% = FNNullEmulatorView__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNullEmulatorView__m_setMidlet_1__pO__xMIDlet(this%%, p_midlet%%)
  LOCAL l_midlet%%
  l_midlet%% = p_midlet%%
  = 0
= 0
DEF FNNullEmulatorView__m_onEmulatorInitComplete_1__pO__xAny(this%%, p_midletActivity%%)
  LOCAL l_midletActivity%%
  l_midletActivity%% = p_midletActivity%%
  = 0
= 0
DEF FNNullEmulatorView__m_onSetDisplayable_1__pO__xDisplayable(this%%, p_displayable%%)
  LOCAL l_displayable%%
  l_displayable%% = p_displayable%%
  = 0
= 0

