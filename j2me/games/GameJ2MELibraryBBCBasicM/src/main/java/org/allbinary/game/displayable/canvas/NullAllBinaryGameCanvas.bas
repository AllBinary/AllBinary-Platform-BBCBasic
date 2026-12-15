REM jpackage org.allbinary.game.displayable.canvas
REM jclass NullAllBinaryGameCanvas extends Object implements AllBinaryGameCanvasInterface
REM jglobal o_NullAllBinaryGameCanvas__sinit%% 0
REM jglobal o_NullAllBinaryGameCanvas__sv_NULL_ALLBINARY_GAME_CANVAS%% 0
DEF FNNullAllBinaryGameCanvas__sget_NULL_ALLBINARY_GAME_CANVAS
  jv%% = FNNullAllBinaryGameCanvas__clinit
  = o_NullAllBinaryGameCanvas__sv_NULL_ALLBINARY_GAME_CANVAS%%
= 0
DEF FNNullAllBinaryGameCanvas__sset_NULL_ALLBINARY_GAME_CANVAS(v%%)
  jv%% = FNNullAllBinaryGameCanvas__clinit
  o_NullAllBinaryGameCanvas__sv_NULL_ALLBINARY_GAME_CANVAS%% = v%%
  = v%%
= 0
DEF FNNullAllBinaryGameCanvas__clinit
  IF (o_NullAllBinaryGameCanvas__sinit%% <> 0) THEN = 0
  o_NullAllBinaryGameCanvas__sinit%% = 1
  jv%% = FNObject__clinit
  o_NullAllBinaryGameCanvas__sv_NULL_ALLBINARY_GAME_CANVAS%% = FNNullAllBinaryGameCanvas__new_0
  = 0
= 0
DEF FNNullAllBinaryGameCanvas__initFields(this%%)
  = 0
= 0
DEF FNNullAllBinaryGameCanvas__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNNullAllBinaryGameCanvas__initFields(this%%)
= 0
DEF FNNullAllBinaryGameCanvas__new_0
  LOCAL this%%
  jv%% = FNNullAllBinaryGameCanvas__clinit
  this%% = FNjnew(jcid_NullAllBinaryGameCanvas%%, jsize_NullAllBinaryGameCanvas%%)
  jv%% = FNNullAllBinaryGameCanvas__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNullAllBinaryGameCanvas__m_getLayerManager_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullAllBinaryGameCanvas__m_addCommand_1__pO__xCommand(this%%, p_cmd%%)
  LOCAL l_cmd%%
  l_cmd%% = p_cmd%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullAllBinaryGameCanvas__m_getHeight_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullAllBinaryGameCanvas__m_getWidth_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullAllBinaryGameCanvas__m_removeCommand_1__pO__xCommand(this%%, p_cmd%%)
  LOCAL l_cmd%%
  l_cmd%% = p_cmd%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullAllBinaryGameCanvas__m_setCommandListener_1__pO__xCommandListener(this%%, p_l%%)
  LOCAL l_l%%
  l_l%% = p_l%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

