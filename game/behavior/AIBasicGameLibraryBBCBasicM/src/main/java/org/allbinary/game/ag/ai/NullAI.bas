REM jpackage org.allbinary.game.ag.ai
REM jclass NullAI extends ArtificialIntelligence
REM jglobal o_NullAI__sinit%% 0
DEF FNNullAI__clinit
  IF (o_NullAI__sinit%% <> 0) THEN = 0
  o_NullAI__sinit%% = 1
  jv%% = FNArtificialIntelligence__clinit
  = 0
= 0
DEF FNNullAI__initFields(this%%)
  = 0
= 0
DEF FNNullAI__init_0(this%%)
  jv%% = FNArtificialIntelligence__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNullAI__initFields(this%%)
  = 0
= 0
DEF FNNullAI__new_0
  LOCAL this%%
  jv%% = FNNullAI__clinit
  this%% = FNjnew(jcid_NullAI%%, jsize_NullAI%%)
  jv%% = FNNullAI__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNullAI__m_processAI_1__pO__xAllBinaryLayerManager(this%%, p_allBinaryLayerManager%%)
  LOCAL l_allBinaryLayerManager%%
  l_allBinaryLayerManager%% = p_allBinaryLayerManager%%
  = 0
= 0

