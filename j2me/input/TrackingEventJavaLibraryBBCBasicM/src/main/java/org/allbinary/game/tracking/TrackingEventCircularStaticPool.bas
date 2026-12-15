REM jpackage org.allbinary.game.tracking
REM jclass TrackingEventCircularStaticPool extends Object
REM jfield TrackingEventCircularStaticPool EVENT_POOL
REM jglobal o_TrackingEventCircularStaticPool__sinit%% 0
REM jglobal o_TrackingEventCircularStaticPool__sv_instance%% 0
DEF FNTrackingEventCircularStaticPool__sget_instance
  jv%% = FNTrackingEventCircularStaticPool__clinit
  = o_TrackingEventCircularStaticPool__sv_instance%%
= 0
DEF FNTrackingEventCircularStaticPool__sset_instance(v%%)
  jv%% = FNTrackingEventCircularStaticPool__clinit
  o_TrackingEventCircularStaticPool__sv_instance%% = v%%
  = v%%
= 0
DEF FNTrackingEventCircularStaticPool__clinit
  IF (o_TrackingEventCircularStaticPool__sinit%% <> 0) THEN = 0
  o_TrackingEventCircularStaticPool__sinit%% = 1
  jv%% = FNObject__clinit
  o_TrackingEventCircularStaticPool__sv_instance%% = FNTrackingEventCircularStaticPool__new_0
  = 0
= 0
DEF FNTrackingEventCircularStaticPool__initFields(this%%)
  jv%% = FNTrackingEventCircularStaticPool__uset_EVENT_POOL(this%%, FNAllBinaryEventCircularPool__new_1(20))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTrackingEventCircularStaticPool__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNTrackingEventCircularStaticPool__initFields(this%%)
= 0
DEF FNTrackingEventCircularStaticPool__new_0
  LOCAL this%%
  jv%% = FNTrackingEventCircularStaticPool__clinit
  this%% = FNjnew(jcid_TrackingEventCircularStaticPool%%, jsize_TrackingEventCircularStaticPool%%)
  jv%% = FNTrackingEventCircularStaticPool__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTrackingEventCircularStaticPool__s_getInstance_0
  jv%% = FNTrackingEventCircularStaticPool__clinit
  = FNTrackingEventCircularStaticPool__sget_instance
  = 0
= 0
DEF FNTrackingEventCircularStaticPool__m_init_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%
  jt_0%% = FNTrackingEventCircularStaticPool__uget_EVENT_POOL(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNTrackingEventFactory__new_0
  jv%% = FNjm_initAllBinaryEventCircularPool_1__hO__xTrackingEventFactory(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTrackingEventCircularStaticPool__m_getNextInstance_1__pO__xAllBinaryLayer(this%%, p_layerInterface%%)
  LOCAL l_layerInterface%%, l_trackingEvent%%
  l_layerInterface%% = p_layerInterface%%
  l_trackingEvent%% = FNjm_getNextInstance_0(FNTrackingEventCircularStaticPool__uget_EVENT_POOL(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setLayerInterfaceForCircularStaticPool_1__hO__xAllBinaryLayer(l_trackingEvent%%, l_layerInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = l_trackingEvent%%
  = 0
= 0

