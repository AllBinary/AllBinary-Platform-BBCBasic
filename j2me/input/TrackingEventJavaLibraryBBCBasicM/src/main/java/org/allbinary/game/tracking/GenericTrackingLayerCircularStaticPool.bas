REM jpackage org.allbinary.game.tracking
REM jclass GenericTrackingLayerCircularStaticPool extends AllBinaryLayerCircularPool
REM jglobal o_GenericTrackingLayerCircularStaticPool__sinit%% 0
REM jglobal o_GenericTrackingLayerCircularStaticPool__sv_SINGLETON%% 0
DEF FNGenericTrackingLayerCircularStaticPool__sget_SINGLETON
  jv%% = FNGenericTrackingLayerCircularStaticPool__clinit
  = o_GenericTrackingLayerCircularStaticPool__sv_SINGLETON%%
= 0
DEF FNGenericTrackingLayerCircularStaticPool__sset_SINGLETON(v%%)
  jv%% = FNGenericTrackingLayerCircularStaticPool__clinit
  o_GenericTrackingLayerCircularStaticPool__sv_SINGLETON%% = v%%
  = v%%
= 0
DEF FNGenericTrackingLayerCircularStaticPool__clinit
  IF (o_GenericTrackingLayerCircularStaticPool__sinit%% <> 0) THEN = 0
  o_GenericTrackingLayerCircularStaticPool__sinit%% = 1
  jv%% = FNAllBinaryLayerCircularPool__clinit
  o_GenericTrackingLayerCircularStaticPool__sv_SINGLETON%% = FNGenericTrackingLayerCircularStaticPool__new_0
  = 0
= 0
DEF FNGenericTrackingLayerCircularStaticPool__initFields(this%%)
  = 0
= 0
DEF FNGenericTrackingLayerCircularStaticPool__init_0(this%%)
  jv%% = FNAllBinaryLayerCircularPool__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGenericTrackingLayerCircularStaticPool__initFields(this%%)
  = 0
= 0
DEF FNGenericTrackingLayerCircularStaticPool__new_0
  LOCAL this%%
  jv%% = FNGenericTrackingLayerCircularStaticPool__clinit
  this%% = FNjnew(jcid_GenericTrackingLayerCircularStaticPool%%, jsize_GenericTrackingLayerCircularStaticPool%%)
  jv%% = FNGenericTrackingLayerCircularStaticPool__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGenericTrackingLayerCircularStaticPool__s_getInstance_0
  jv%% = FNGenericTrackingLayerCircularStaticPool__clinit
  = FNGenericTrackingLayerCircularStaticPool__sget_SINGLETON
  = 0
= 0

