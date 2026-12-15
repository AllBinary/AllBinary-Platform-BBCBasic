REM jpackage org.allbinary.game.layer
REM jclass CollidableCompositeLayer extends AllBinaryGameLayer implements CollidableInterfaceCompositeInterface
REM jfield CollidableCompositeLayer collidableInferface
REM jglobal o_CollidableCompositeLayer__sinit%% 0
REM jglobal o_CollidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER%% 0
DEF FNCollidableCompositeLayer__sget_NULL_COLLIDABLE_COMPOSITE_LAYER
  jv%% = FNCollidableCompositeLayer__clinit
  = o_CollidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER%%
= 0
DEF FNCollidableCompositeLayer__sset_NULL_COLLIDABLE_COMPOSITE_LAYER(v%%)
  jv%% = FNCollidableCompositeLayer__clinit
  o_CollidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER%% = v%%
  = v%%
= 0
DEF FNCollidableCompositeLayer__clinit
  IF (o_CollidableCompositeLayer__sinit%% <> 0) THEN = 0
  o_CollidableCompositeLayer__sinit%% = 1
  jv%% = FNAllBinaryGameLayer__clinit
  o_CollidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER%% = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)
  = 0
= 0
DEF FNCollidableCompositeLayer__initFields(this%%)
  jv%% = FNCollidableCompositeLayer__uset_collidableInferface(this%%, FNjm_createBehavior_0(FNCollidableNeverCollideBehaviorFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCollidableCompositeLayer__s_getNullInstance_0
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  jv%% = FNCollidableCompositeLayer__clinit
  IF (FNCollidableCompositeLayer__sget_NULL_COLLIDABLE_COMPOSITE_LAYER = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)) THEN
    jt_0%% = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
    jt_4%% = jt_0%%
    jt_1%% = FNRectangleFactory__sget_SINGLETON
    jt_5%% = jt_1%%
    jt_2%% = FNViewPositionBase__sget_NULL_VIEW_POSITION
    jt_6%% = jt_2%%
    jt_3%% = FNCollidableNeverCollideBehaviorFactory__s_getInstance_0
    jv%% = FNCollidableCompositeLayer__sset_NULL_COLLIDABLE_COMPOSITE_LAYER(FNCollidableCompositeLayer__new_4(jt_4%%, jt_5%%, jt_6%%, jt_3%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = FNCollidableCompositeLayer__sget_NULL_COLLIDABLE_COMPOSITE_LAYER
  = 0
= 0
DEF FNCollidableCompositeLayer__init_4(this%%, p_name%%, p_layerInfo%%, p_viewPosition%%, p_collidableBaseBehaviorFactory%%)
  LOCAL l_name%%, l_layerInfo%%, l_viewPosition%%, l_collidableBaseBehaviorFactory%%
  l_name%% = p_name%%
  l_layerInfo%% = p_layerInfo%%
  l_viewPosition%% = p_viewPosition%%
  l_collidableBaseBehaviorFactory%% = p_collidableBaseBehaviorFactory%%
  jv%% = FNAllBinaryGameLayer__init_3(this%%, l_name%%, l_layerInfo%%, l_viewPosition%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCollidableCompositeLayer__initFields(this%%)
  IF (l_collidableBaseBehaviorFactory%% <> FNCollidableNeverCollideBehaviorFactory__s_getInstance_0) THEN
    jv%% = FNjm_setCollidableInferface_1__hU__xCollidableBaseBehavior(this%%, FNjm_createBehavior_0(l_collidableBaseBehaviorFactory%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNCollidableCompositeLayer__new_4(p_name%%, p_layerInfo%%, p_viewPosition%%, p_collidableBaseBehaviorFactory%%)
  LOCAL this%%
  jv%% = FNCollidableCompositeLayer__clinit
  this%% = FNjnew(jcid_CollidableCompositeLayer%%, jsize_CollidableCompositeLayer%%)
  jv%% = FNCollidableCompositeLayer__init_4(this%%, p_name%%, p_layerInfo%%, p_viewPosition%%, p_collidableBaseBehaviorFactory%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCollidableCompositeLayer__m_getArtificialIntelligenceInterface_0(this%%)
  jv%% = FNForcedLogUtil__s_log_2__hSO(FNjgetf_NOT_IMPLEMENTED(FNCollidableCompositeLayer__uget_commonStrings(this%%)), this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNArtificialIntelligence__s_getInstance_0
  = 0
= 0
DEF FNCollidableCompositeLayer__m_getCollidableInferface_0(this%%)
  = FNCollidableCompositeLayer__uget_collidableInferface(this%%)
  = 0
= 0
DEF FNCollidableCompositeLayer__m_setCollidableInferface_1__pO__xCollidableBaseBehavior(this%%, p_collidableInferface%%)
  LOCAL l_collidableInferface%%
  l_collidableInferface%% = p_collidableInferface%%
  jv%% = FNCollidableCompositeLayer__uset_collidableInferface(this%%, l_collidableInferface%%)
  = 0
= 0
DEF FNCollidableCompositeLayer__m_implmentsCollidableInterface_0(this%%)
  = 1
  = 0
= 0
DEF FNCollidableCompositeLayer__m_toStringAppend_1__pO__xStringMaker(this%%, p_stringBuffer%%)
  LOCAL l_stringBuffer%%, l_commonSeps%%
  l_stringBuffer%% = p_stringBuffer%%
  l_commonSeps%% = FNCommonSeps__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryGameLayer__m_toStringAppend_1__hO__xStringMaker(this%%, l_stringBuffer%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_NEW_LINE(l_commonSeps%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(FNjm_getCollidableInferface_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCollidableCompositeLayer__m_toString_0(this%%)
  LOCAL l_stringBuffer%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_toStringAppend_1__hO__xStringMaker(this%%, l_stringBuffer%%)
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0

