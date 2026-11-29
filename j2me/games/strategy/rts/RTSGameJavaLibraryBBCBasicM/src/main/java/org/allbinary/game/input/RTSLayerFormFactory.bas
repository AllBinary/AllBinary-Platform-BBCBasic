REM jpackage org.allbinary.game.input
REM jclass RTSLayerFormFactory extends Object implements RTSLayerFormFactoryInterface
REM jglobal o_RTSLayerFormFactory__sinit%% 0
DEF FNRTSLayerFormFactory__clinit
  IF (o_RTSLayerFormFactory__sinit%% <> 0) THEN = 0
  o_RTSLayerFormFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNRTSLayerFormFactory__initFields(this%%)
  = 0
= 0
DEF FNRTSLayerFormFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNRTSLayerFormFactory__initFields(this%%)
= 0
DEF FNRTSLayerFormFactory__new_0
  LOCAL this%%
  jv%% = FNRTSLayerFormFactory__clinit
  this%% = FNjnew(jcid_RTSLayerFormFactory%%, jsize_RTSLayerFormFactory%%)
  jv%% = FNRTSLayerFormFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNRTSLayerFormFactory__m_getInstance_1__pO(this%%, p_rtsLayer%%)
  LOCAL l_rtsLayer%%
  l_rtsLayer%% = p_rtsLayer%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

