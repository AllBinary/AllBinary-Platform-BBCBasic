REM jpackage org.allbinary.game.combat.destroy.event
REM jclass DestroyEventCircularStaticPool extends Object
REM jfield DestroyEventCircularStaticPool EVENT_POOL
REM jglobal o_DestroyEventCircularStaticPool__sinit%% 0
REM jglobal o_DestroyEventCircularStaticPool__sv_instance%% 0
DEF FNDestroyEventCircularStaticPool__sget_instance
  jv%% = FNDestroyEventCircularStaticPool__clinit
  = o_DestroyEventCircularStaticPool__sv_instance%%
= 0
DEF FNDestroyEventCircularStaticPool__sset_instance(v%%)
  jv%% = FNDestroyEventCircularStaticPool__clinit
  o_DestroyEventCircularStaticPool__sv_instance%% = v%%
  = v%%
= 0
DEF FNDestroyEventCircularStaticPool__clinit
  IF (o_DestroyEventCircularStaticPool__sinit%% <> 0) THEN = 0
  o_DestroyEventCircularStaticPool__sinit%% = 1
  jv%% = FNObject__clinit
  o_DestroyEventCircularStaticPool__sv_instance%% = FNDestroyEventCircularStaticPool__new_0
  = 0
= 0
DEF FNDestroyEventCircularStaticPool__initFields(this%%)
  jv%% = FNDestroyEventCircularStaticPool__uset_EVENT_POOL(this%%, FNAllBinaryEventCircularPool__new_1(20))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDestroyEventCircularStaticPool__s_getInstance_0
  jv%% = FNDestroyEventCircularStaticPool__clinit
  = FNDestroyEventCircularStaticPool__sget_instance
  = 0
= 0
DEF FNDestroyEventCircularStaticPool__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDestroyEventCircularStaticPool__initFields(this%%)
  = 0
= 0
DEF FNDestroyEventCircularStaticPool__new_0
  LOCAL this%%
  jv%% = FNDestroyEventCircularStaticPool__clinit
  this%% = FNjnew(jcid_DestroyEventCircularStaticPool%%, jsize_DestroyEventCircularStaticPool%%)
  jv%% = FNDestroyEventCircularStaticPool__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNDestroyEventCircularStaticPool__m_init_1__pO__xAllBinaryGameCanvas(this%%, p_combatGameCanvas%%)
  LOCAL l_combatGameCanvas%%, jt_0%%, jt_1%%, jt_2%%
  l_combatGameCanvas%% = p_combatGameCanvas%%
  jt_0%% = FNDestroyEventCircularStaticPool__uget_EVENT_POOL(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNDestroyEventFactory__new_1(l_combatGameCanvas%%)
  jv%% = FNjm_initAllBinaryEventCircularPool_1__hO__xDestroyEventFactory(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDestroyEventCircularStaticPool__m_getInstanceForLayer_1__pO__xAllBinaryLayer(this%%, p_layerInterface%%)
  LOCAL l_layerInterface%%, l_destroyedEvent%%
  l_layerInterface%% = p_layerInterface%%
  l_destroyedEvent%% = FNjm_getNextInstance_0(FNDestroyEventCircularStaticPool__uget_EVENT_POOL(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setLayerInterfaceForCircularStaticPool_1__hO__xAllBinaryLayer(l_destroyedEvent%%, l_layerInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = l_destroyedEvent%%
  = 0
= 0

