REM jpackage org.allbinary.graphics
REM jclass ResizableEmptyListener extends Object implements ResizableListenerInterface
REM jglobal o_ResizableEmptyListener__sinit%% 0
DEF FNResizableEmptyListener__clinit
  IF (o_ResizableEmptyListener__sinit%% <> 0) THEN = 0
  o_ResizableEmptyListener__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNResizableEmptyListener__initFields(this%%)
  = 0
= 0
DEF FNResizableEmptyListener__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNResizableEmptyListener__initFields(this%%)
= 0
DEF FNResizableEmptyListener__new_0
  LOCAL this%%
  jv%% = FNResizableEmptyListener__clinit
  this%% = FNjnew(jcid_ResizableEmptyListener%%, jsize_ResizableEmptyListener%%)
  jv%% = FNResizableEmptyListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNResizableEmptyListener__m_onResizable_1__pZ(this%%, p_isResizable%%)
  LOCAL l_isResizable%%
  l_isResizable%% = p_isResizable%%
  = 0
= 0

