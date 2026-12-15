REM jpackage org.allbinary.game.combat.destroy.event
REM jclass DestroyedEvent extends AllBinaryEventObject
REM jfield DestroyedEvent allBinaryGameCanvas allBinaryLayerInterface
REM jglobal o_DestroyedEvent__sinit%% 0
DEF FNDestroyedEvent__clinit
  IF (o_DestroyedEvent__sinit%% <> 0) THEN = 0
  o_DestroyedEvent__sinit%% = 1
  jv%% = FNAllBinaryEventObject__clinit
  = 0
= 0
DEF FNDestroyedEvent__initFields(this%%)
  jv%% = FNDestroyedEvent__uset_allBinaryGameCanvas(this%%, FNNullGameCanvas__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDestroyedEvent__uset_allBinaryLayerInterface(this%%, FNAllBinaryLayer__sget_NULL_ALLBINARY_LAYER)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDestroyedEvent__init_1(this%%, p_combatGameCanvas%%)
  LOCAL l_combatGameCanvas%%
  l_combatGameCanvas%% = p_combatGameCanvas%%
  jv%% = FNAllBinaryEventObject__init_1(this%%, FNDestroyedEventHandler__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDestroyedEvent__initFields(this%%)
  jv%% = FNjm_setAllBinaryGameCanvas_1__hO__xAllBinaryGameCanvas(this%%, l_combatGameCanvas%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDestroyedEvent__new_1(p_combatGameCanvas%%)
  LOCAL this%%
  jv%% = FNDestroyedEvent__clinit
  this%% = FNjnew(jcid_DestroyedEvent%%, jsize_DestroyedEvent%%)
  jv%% = FNDestroyedEvent__init_1(this%%, p_combatGameCanvas%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNDestroyedEvent__m_getAllBinaryGameCanvas_0(this%%)
  = FNDestroyedEvent__uget_allBinaryGameCanvas(this%%)
  = 0
= 0
DEF FNDestroyedEvent__m_getLayerInterface_0(this%%)
  = FNDestroyedEvent__uget_allBinaryLayerInterface(this%%)
  = 0
= 0
DEF FNDestroyedEvent__m_setAllBinaryGameCanvas_1__pO__xAllBinaryGameCanvas(this%%, p_allBinaryGameCanvas%%)
  LOCAL l_allBinaryGameCanvas%%
  l_allBinaryGameCanvas%% = p_allBinaryGameCanvas%%
  jv%% = FNDestroyedEvent__uset_allBinaryGameCanvas(this%%, l_allBinaryGameCanvas%%)
  = 0
= 0
DEF FNDestroyedEvent__m_setLayerInterfaceForCircularStaticPool_1__pO__xAllBinaryLayer(this%%, p_allBinaryLayerInterface%%)
  LOCAL l_allBinaryLayerInterface%%
  l_allBinaryLayerInterface%% = p_allBinaryLayerInterface%%
  jv%% = FNDestroyedEvent__uset_allBinaryLayerInterface(this%%, l_allBinaryLayerInterface%%)
  = 0
= 0
DEF FNDestroyedEvent__m_toString_0(this%%)
  LOCAL l_stringBuffer%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_7366a4cb829da567%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_c832ad4b2bc9d3e6%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(FNDestroyedEvent__uget_allBinaryLayerInterface(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_dca898d18741beab%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_1__hO(FNStringUtil__s_getInstance_0, FNjm_getAllBinaryGameCanvas_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
REM jstr jls_7366a4cb829da567 "DestroyedEvent: ~000A"
REM jstr jls_c832ad4b2bc9d3e6 "AllBinaryLayerInterface: "
REM jstr jls_dca898d18741beab "~000AAllBinaryGameCanvas: "

