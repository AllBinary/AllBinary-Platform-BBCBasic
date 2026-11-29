REM jpackage org.allbinary.gui.dialog
REM jclass ExitCloseListener extends Object implements CloseJDialogListenerInterface
REM jglobal o_ExitCloseListener__sinit%% 0
DEF FNExitCloseListener__clinit
  IF (o_ExitCloseListener__sinit%% <> 0) THEN = 0
  o_ExitCloseListener__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNExitCloseListener__initFields(this%%)
  = 0
= 0
DEF FNExitCloseListener__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNExitCloseListener__initFields(this%%)
  = 0
= 0
DEF FNExitCloseListener__new_0
  LOCAL this%%
  jv%% = FNExitCloseListener__clinit
  this%% = FNjnew(jcid_ExitCloseListener%%, jsize_ExitCloseListener%%)
  jv%% = FNExitCloseListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNExitCloseListener__m_onClose_0(this%%)
  jv%% = FNSystem__s_exit_1__hI((-1))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

