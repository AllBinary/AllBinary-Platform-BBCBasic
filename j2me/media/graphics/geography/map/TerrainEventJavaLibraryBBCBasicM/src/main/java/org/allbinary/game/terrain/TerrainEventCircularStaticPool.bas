REM jpackage org.allbinary.game.terrain
REM jclass TerrainEventCircularStaticPool extends Object
REM jfield TerrainEventCircularStaticPool EVENT_POOL
REM jglobal o_TerrainEventCircularStaticPool__sinit%% 0
REM jglobal o_TerrainEventCircularStaticPool__sv_instance%% 0
DEF FNTerrainEventCircularStaticPool__sget_instance
  jv%% = FNTerrainEventCircularStaticPool__clinit
  = o_TerrainEventCircularStaticPool__sv_instance%%
= 0
DEF FNTerrainEventCircularStaticPool__sset_instance(v%%)
  jv%% = FNTerrainEventCircularStaticPool__clinit
  o_TerrainEventCircularStaticPool__sv_instance%% = v%%
  = v%%
= 0
DEF FNTerrainEventCircularStaticPool__clinit
  IF (o_TerrainEventCircularStaticPool__sinit%% <> 0) THEN = 0
  o_TerrainEventCircularStaticPool__sinit%% = 1
  jv%% = FNObject__clinit
  o_TerrainEventCircularStaticPool__sv_instance%% = FNTerrainEventCircularStaticPool__new_0
  = 0
= 0
DEF FNTerrainEventCircularStaticPool__initFields(this%%)
  jv%% = FNTerrainEventCircularStaticPool__uset_EVENT_POOL(this%%, FNAllBinaryEventCircularPool__new_1(20))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTerrainEventCircularStaticPool__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNTerrainEventCircularStaticPool__initFields(this%%)
= 0
DEF FNTerrainEventCircularStaticPool__new_0
  LOCAL this%%
  jv%% = FNTerrainEventCircularStaticPool__clinit
  this%% = FNjnew(jcid_TerrainEventCircularStaticPool%%, jsize_TerrainEventCircularStaticPool%%)
  jv%% = FNTerrainEventCircularStaticPool__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTerrainEventCircularStaticPool__s_getInstance_0
  jv%% = FNTerrainEventCircularStaticPool__clinit
  = FNTerrainEventCircularStaticPool__sget_instance
  = 0
= 0
DEF FNTerrainEventCircularStaticPool__m_init_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%
  jt_0%% = FNTerrainEventCircularStaticPool__uget_EVENT_POOL(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNTerrainEventFactory__new_0
  jv%% = FNjm_initAllBinaryEventCircularPool_1__hO__xTerrainEventFactory(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTerrainEventCircularStaticPool__m_getNext_1__pO(this%%, p_basicTerrainInfo%%)
  LOCAL l_basicTerrainInfo%%, l_trackingEvent%%
  l_basicTerrainInfo%% = p_basicTerrainInfo%%
  l_trackingEvent%% = FNjm_getNextInstance_0(FNTerrainEventCircularStaticPool__uget_EVENT_POOL(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setBasicTerrainInfoForCircularStaticPool_1__hO__xBasicTerrainInfo(l_trackingEvent%%, l_basicTerrainInfo%%)
  IF (jexc%% <> 0) THEN = 0
  = l_trackingEvent%%
  = 0
= 0

