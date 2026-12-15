REM jpackage org.allbinary.ai
REM jclass ArtificialIntelligence extends Object implements ArtificialIntelligenceInterface
REM jglobal o_ArtificialIntelligence__sinit%% 0
REM jglobal o_ArtificialIntelligence__sv_AI_ID%% 0
DEF FNArtificialIntelligence__sget_AI_ID
  jv%% = FNArtificialIntelligence__clinit
  = o_ArtificialIntelligence__sv_AI_ID%%
= 0
DEF FNArtificialIntelligence__sset_AI_ID(v%%)
  jv%% = FNArtificialIntelligence__clinit
  o_ArtificialIntelligence__sv_AI_ID%% = v%%
  = v%%
= 0
REM jglobal o_ArtificialIntelligence__sv_instance%% 0
DEF FNArtificialIntelligence__sget_instance
  jv%% = FNArtificialIntelligence__clinit
  = o_ArtificialIntelligence__sv_instance%%
= 0
DEF FNArtificialIntelligence__sset_instance(v%%)
  jv%% = FNArtificialIntelligence__clinit
  o_ArtificialIntelligence__sv_instance%% = v%%
  = v%%
= 0
DEF FNArtificialIntelligence__clinit
  IF (o_ArtificialIntelligence__sinit%% <> 0) THEN = 0
  o_ArtificialIntelligence__sinit%% = 1
  jv%% = FNObject__clinit
  o_ArtificialIntelligence__sv_AI_ID%% = 2
  o_ArtificialIntelligence__sv_instance%% = FNArtificialIntelligence__new_0
  = 0
= 0
DEF FNArtificialIntelligence__initFields(this%%)
  = 0
= 0
DEF FNArtificialIntelligence__s_getInstance_0
  jv%% = FNArtificialIntelligence__clinit
  = FNArtificialIntelligence__sget_instance
  = 0
= 0
DEF FNArtificialIntelligence__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNArtificialIntelligence__initFields(this%%)
  = 0
= 0
DEF FNArtificialIntelligence__new_0
  LOCAL this%%
  jv%% = FNArtificialIntelligence__clinit
  this%% = FNjnew(jcid_ArtificialIntelligence%%, jsize_ArtificialIntelligence%%)
  jv%% = FNArtificialIntelligence__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNArtificialIntelligence__m_processAI_1__pO__xAllBinaryLayerManager(this%%, p_layerManager%%)
  LOCAL l_layerManager%%
  l_layerManager%% = p_layerManager%%
  = 0
= 0
DEF FNArtificialIntelligence__m_getId_0(this%%)
  = 1
  = 0
= 0

