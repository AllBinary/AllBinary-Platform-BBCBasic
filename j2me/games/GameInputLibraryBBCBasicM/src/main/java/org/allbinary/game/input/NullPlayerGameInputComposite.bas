REM jpackage org.allbinary.game.input
REM jclass NullPlayerGameInputComposite extends Object implements PlayerGameInputCompositeInterface
REM jglobal o_NullPlayerGameInputComposite__sinit%% 0
REM jglobal o_NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE%% 0
DEF FNNullPlayerGameInputComposite__sget_NULL_PLAYER_GAME_INPUT_COMPOSITE
  jv%% = FNNullPlayerGameInputComposite__clinit
  = o_NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE%%
= 0
DEF FNNullPlayerGameInputComposite__sset_NULL_PLAYER_GAME_INPUT_COMPOSITE(v%%)
  jv%% = FNNullPlayerGameInputComposite__clinit
  o_NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE%% = v%%
  = v%%
= 0
DEF FNNullPlayerGameInputComposite__clinit
  IF (o_NullPlayerGameInputComposite__sinit%% <> 0) THEN = 0
  o_NullPlayerGameInputComposite__sinit%% = 1
  jv%% = FNObject__clinit
  o_NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE%% = FNNullPlayerGameInputComposite__new_0
  = 0
= 0
DEF FNNullPlayerGameInputComposite__initFields(this%%)
  = 0
= 0
DEF FNNullPlayerGameInputComposite__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNNullPlayerGameInputComposite__initFields(this%%)
= 0
DEF FNNullPlayerGameInputComposite__new_0
  LOCAL this%%
  jv%% = FNNullPlayerGameInputComposite__clinit
  this%% = FNjnew(jcid_NullPlayerGameInputComposite%%, jsize_NullPlayerGameInputComposite%%)
  jv%% = FNNullPlayerGameInputComposite__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNullPlayerGameInputComposite__m_getName_0(this%%)
  = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
  = 0
= 0
DEF FNNullPlayerGameInputComposite__m_processInput_1__pO__xAllBinaryLayerManager(this%%, p_layerManager%%)
  LOCAL l_layerManager%%
  l_layerManager%% = p_layerManager%%
  = 0
= 0
DEF FNNullPlayerGameInputComposite__m_initInputProcessors_0(this%%)
  = 0
= 0
DEF FNNullPlayerGameInputComposite__m_getPlayerGameInput_0(this%%)
  = FNNoPlayerGameInput__s_getInstance_0
  = 0
= 0

