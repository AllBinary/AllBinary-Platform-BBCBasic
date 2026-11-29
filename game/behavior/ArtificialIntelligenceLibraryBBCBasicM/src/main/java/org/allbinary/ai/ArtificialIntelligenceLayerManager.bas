REM jpackage org.allbinary.ai
REM jclass ArtificialIntelligenceLayerManager extends LayerManager
REM jglobal o_ArtificialIntelligenceLayerManager__sinit%% 0
DEF FNArtificialIntelligenceLayerManager__clinit
  IF (o_ArtificialIntelligenceLayerManager__sinit%% <> 0) THEN = 0
  o_ArtificialIntelligenceLayerManager__sinit%% = 1
  jv%% = FNLayerManager__clinit
  = 0
= 0
DEF FNArtificialIntelligenceLayerManager__initFields(this%%)
  = 0
= 0
DEF FNArtificialIntelligenceLayerManager__init_0(this%%)
  jv%% = FNLayerManager__init_1(this%%, FNLayerManagerNoDebug__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNArtificialIntelligenceLayerManager__initFields(this%%)
  = 0
= 0
DEF FNArtificialIntelligenceLayerManager__new_0
  LOCAL this%%
  jv%% = FNArtificialIntelligenceLayerManager__clinit
  this%% = FNjnew(jcid_ArtificialIntelligenceLayerManager%%, jsize_ArtificialIntelligenceLayerManager%%)
  jv%% = FNArtificialIntelligenceLayerManager__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

