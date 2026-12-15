REM jpackage org.allbinary.ai
REM jclass ArtificialIntelligenceFactory extends Object implements ArtificialIntelligenceFactoryInterface
REM jglobal o_ArtificialIntelligenceFactory__sinit%% 0
DEF FNArtificialIntelligenceFactory__clinit
  IF (o_ArtificialIntelligenceFactory__sinit%% <> 0) THEN = 0
  o_ArtificialIntelligenceFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNArtificialIntelligenceFactory__initFields(this%%)
  = 0
= 0
DEF FNArtificialIntelligenceFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNArtificialIntelligenceFactory__initFields(this%%)
= 0
DEF FNArtificialIntelligenceFactory__new_0
  LOCAL this%%
  jv%% = FNArtificialIntelligenceFactory__clinit
  this%% = FNjnew(jcid_ArtificialIntelligenceFactory%%, jsize_ArtificialIntelligenceFactory%%)
  jv%% = FNArtificialIntelligenceFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNArtificialIntelligenceFactory__m_getInstance_1__pO__xAny(this%%, p_anyType%%)
  LOCAL l_anyType%%
  l_anyType%% = p_anyType%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

