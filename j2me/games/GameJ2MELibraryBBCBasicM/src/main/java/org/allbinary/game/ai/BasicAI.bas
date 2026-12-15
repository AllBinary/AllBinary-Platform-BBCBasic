REM jpackage org.allbinary.game.ai
REM jclass BasicAI extends ArtificialIntelligence implements GameKeyEventSourceInterface
REM jfield BasicAI logUtil commonStrings gameKeyEventFactory ownerLayerInterface gameInput lastKey
REM jglobal o_BasicAI__sinit%% 0
REM jglobal o_BasicAI__sv_AI_VISITOR%% 0
DEF FNBasicAI__sget_AI_VISITOR
  jv%% = FNBasicAI__clinit
  = o_BasicAI__sv_AI_VISITOR%%
= 0
DEF FNBasicAI__sset_AI_VISITOR(v%%)
  jv%% = FNBasicAI__clinit
  o_BasicAI__sv_AI_VISITOR%% = v%%
  = v%%
= 0
REM jglobal o_BasicAI__sv_ID%% 0
DEF FNBasicAI__sget_ID
  jv%% = FNBasicAI__clinit
  = o_BasicAI__sv_ID%%
= 0
DEF FNBasicAI__sset_ID(v%%)
  jv%% = FNBasicAI__clinit
  o_BasicAI__sv_ID%% = v%%
  = v%%
= 0
DEF FNBasicAI__clinit
  IF (o_BasicAI__sinit%% <> 0) THEN = 0
  o_BasicAI__sinit%% = 1
  jv%% = FNArtificialIntelligence__clinit
  o_BasicAI__sv_AI_VISITOR%% = FNjm_getAt_1__hI(FNSmallIntegerSingletonFactory__s_getInstance_0, 2)
  o_BasicAI__sv_ID%% = FNjm_getAt_1__hI(FNSmallIntegerSingletonFactory__s_getInstance_0, 1)
  = 0
= 0
DEF FNBasicAI__initFields(this%%)
  jv%% = FNBasicAI__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicAI__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicAI__uset_gameKeyEventFactory(this%%, FNGameKeyEventFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicAI__uset_lastKey(this%%, (-1))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicAI__init_2(this%%, p_ownerLayerInterface%%, p_gameInput%%)
  LOCAL l_ownerLayerInterface%%, l_gameInput%%
  l_ownerLayerInterface%% = p_ownerLayerInterface%%
  l_gameInput%% = p_gameInput%%
  jv%% = FNArtificialIntelligence__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicAI__initFields(this%%)
  jv%% = FNBasicAI__uset_ownerLayerInterface(this%%, l_ownerLayerInterface%%)
  jv%% = FNBasicAI__uset_gameInput(this%%, l_gameInput%%)
  = 0
= 0
DEF FNBasicAI__new_2(p_ownerLayerInterface%%, p_gameInput%%)
  LOCAL this%%
  jv%% = FNBasicAI__clinit
  this%% = FNjnew(jcid_BasicAI%%, jsize_BasicAI%%)
  jv%% = FNBasicAI__init_2(this%%, p_ownerLayerInterface%%, p_gameInput%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicAI__m_processAI_1__pO__xAllBinaryLayerManager(this%%, p_allBinaryLayerManager%%)
  LOCAL l_allBinaryLayerManager%%
  l_allBinaryLayerManager%% = p_allBinaryLayerManager%%
  jv%% = FNjthrow(FNException__new_1(FNjgetf_NOT_IMPLEMENTED(FNBasicAI__uget_commonStrings(this%%))))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicAI__m_processKeyAI_1__pI(this%%, p_key%%)
  LOCAL l_key%%, jt_0%%, jt_1%%, jt_2%%
  l_key%% = p_key%%
  IF (l_key%% <> (-1)) THEN
    jt_0%% = FNBasicAI__uget_gameInput(this%%)
    jt_2%% = jt_0%%
    jt_1%% = FNjm_getInstanceForKey_2__hOI(FNBasicAI__uget_gameKeyEventFactory(this%%), this%%, l_key%%)
    jv%% = FNjm_add_1__hU__xGameKeyEvent(jt_2%%, jt_1%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNBasicAI__m_setLastKey_1__pI(this%%, p_lastKey%%)
  LOCAL l_lastKey%%
  l_lastKey%% = p_lastKey%%
  jv%% = FNBasicAI__uset_lastKey(this%%, l_lastKey%%)
  = 0
= 0
DEF FNBasicAI__m_getLastKey_0(this%%)
  = FNBasicAI__uget_lastKey(this%%)
  = 0
= 0
DEF FNBasicAI__m_getOwnerLayerInterface_0(this%%)
  = FNBasicAI__uget_ownerLayerInterface(this%%)
  = 0
= 0
DEF FNBasicAI__m_getGameInput_0(this%%)
  = FNBasicAI__uget_gameInput(this%%)
  = 0
= 0
DEF FNBasicAI__m_getName_0(this%%)
  = FNjm_getName_0(FNjr_classOfObject(this%%))
  = 0
= 0
DEF FNBasicAI__m_toString_0(this%%)
  LOCAL l_stringBuffer%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_NEW_LINE(FNCommonSeps__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_d7dab44f7fa3ef0e%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNCanvasUtil__s_getKeyName_1__hI(FNjm_getLastKey_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
DEF FNBasicAI__m_getSourceId_0(this%%)
  = 1
  = 0
= 0
REM jstr jls_d7dab44f7fa3ef0e " LastKey: "

