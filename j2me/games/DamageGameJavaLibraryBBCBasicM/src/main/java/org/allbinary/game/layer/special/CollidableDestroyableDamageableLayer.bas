REM jpackage org.allbinary.game.layer.special
REM jclass CollidableDestroyableDamageableLayer extends CollidableCompositeLayer implements DestroyableInterface DamageableInterface PickupCompositeInterface SpecialGameInputInterface
REM jfield CollidableDestroyableDamageableLayer groupInterface readyForExplosion initWidth initHeight initX initY initZ partInterfaceArrayP pickupBehavior allBinaryGameLayerManagerP isDraggable isDragged isDropped
REM jglobal o_CollidableDestroyableDamageableLayer__sinit%% 0
REM jglobal o_CollidableDestroyableDamageableLayer__sv_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER%% 0
DEF FNCollidableDestroyableDamageableLayer__sget_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER
  jv%% = FNCollidableDestroyableDamageableLayer__clinit
  = o_CollidableDestroyableDamageableLayer__sv_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER%%
= 0
DEF FNCollidableDestroyableDamageableLayer__sset_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER(v%%)
  jv%% = FNCollidableDestroyableDamageableLayer__clinit
  o_CollidableDestroyableDamageableLayer__sv_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER%% = v%%
  = v%%
= 0
REM jglobal o_CollidableDestroyableDamageableLayer__sv_READYFOREXPLOSION%% 0
DEF FNCollidableDestroyableDamageableLayer__sget_READYFOREXPLOSION
  jv%% = FNCollidableDestroyableDamageableLayer__clinit
  = o_CollidableDestroyableDamageableLayer__sv_READYFOREXPLOSION%%
= 0
DEF FNCollidableDestroyableDamageableLayer__sset_READYFOREXPLOSION(v%%)
  jv%% = FNCollidableDestroyableDamageableLayer__clinit
  o_CollidableDestroyableDamageableLayer__sv_READYFOREXPLOSION%% = v%%
  = v%%
= 0
DEF FNCollidableDestroyableDamageableLayer__clinit
  IF (o_CollidableDestroyableDamageableLayer__sinit%% <> 0) THEN = 0
  o_CollidableDestroyableDamageableLayer__sinit%% = 1
  jv%% = FNCollidableCompositeLayer__clinit
  o_CollidableDestroyableDamageableLayer__sv_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER%% = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)
  o_CollidableDestroyableDamageableLayer__sv_READYFOREXPLOSION%% = FNjr_str(jls_73bbfbf1e0b82224%%)
  = 0
= 0
DEF FNCollidableDestroyableDamageableLayer__initFields(this%%)
  jv%% = FNCollidableDestroyableDamageableLayer__uset_partInterfaceArrayP(this%%, FNPartInterfaceUtil__s_getZeroArray_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCollidableDestroyableDamageableLayer__uset_allBinaryGameLayerManagerP(this%%, FNAllBinaryGameLayerManager__s_getNullInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCollidableDestroyableDamageableLayer__uset_isDraggable(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCollidableDestroyableDamageableLayer__uset_isDragged(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCollidableDestroyableDamageableLayer__uset_isDropped(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCollidableDestroyableDamageableLayer__s_getNullInstance_0
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  jv%% = FNCollidableDestroyableDamageableLayer__clinit
  IF (FNCollidableDestroyableDamageableLayer__sget_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)) THEN
    jt_0%% = FNjgetf_NONE_ARRAY(FNBasicGroupFactory__s_getInstance_0)
    jt_4%% = jt_0%%
    jt_1%% = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
    jt_5%% = jt_1%%
    jt_2%% = FNRectangleFactory__sget_SINGLETON
    jt_6%% = jt_2%%
    jt_3%% = FNViewPositionBase__sget_NULL_VIEW_POSITION
    jt_7%% = FNCollidableDestroyableDamageableLayer__new_4(jt_4%%, jt_5%%, jt_6%%, jt_3%%)
    jv%% = FNCollidableDestroyableDamageableLayer__sset_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER(jt_7%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = FNCollidableDestroyableDamageableLayer__sget_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER
  = 0
= 0
DEF FNCollidableDestroyableDamageableLayer__init_4(this%%, p_groupInterface%%, p_name%%, p_layerInfo%%, p_viewPosition%%)
  LOCAL l_groupInterface%%, l_name%%, l_layerInfo%%, l_viewPosition%%
  l_groupInterface%% = p_groupInterface%%
  l_name%% = p_name%%
  l_layerInfo%% = p_layerInfo%%
  l_viewPosition%% = p_viewPosition%%
  jv%% = FNCollidableCompositeLayer__init_4(this%%, l_name%%, l_layerInfo%%, l_viewPosition%%, FNCollidableNeverCollideBehaviorFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCollidableDestroyableDamageableLayer__initFields(this%%)
  jv%% = FNCollidableDestroyableDamageableLayer__uset_initWidth(this%%, FNjm_getWidth_0(l_layerInfo%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCollidableDestroyableDamageableLayer__uset_initHeight(this%%, FNjm_getHeight_0(l_layerInfo%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCollidableDestroyableDamageableLayer__uset_groupInterface(this%%, l_groupInterface%%)
  jv%% = FNCollidableDestroyableDamageableLayer__uset_pickupBehavior(this%%, FNPickupBehavior__s_getNullInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCollidableDestroyableDamageableLayer__new_4(p_groupInterface%%, p_name%%, p_layerInfo%%, p_viewPosition%%)
  LOCAL this%%
  jv%% = FNCollidableDestroyableDamageableLayer__clinit
  this%% = FNjnew(jcid_CollidableDestroyableDamageableLayer%%, jsize_CollidableDestroyableDamageableLayer%%)
  jv%% = FNCollidableDestroyableDamageableLayer__init_4(this%%, p_groupInterface%%, p_name%%, p_layerInfo%%, p_viewPosition%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCollidableDestroyableDamageableLayer__m_initPosition_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  jt_3%% = this%%
  jt_0%% = FNCollidableDestroyableDamageableLayer__uget_initX(this%%)
  jt_4%% = jt_0%%
  jt_1%% = FNCollidableDestroyableDamageableLayer__uget_initY(this%%)
  jt_5%% = jt_1%%
  jt_2%% = FNCollidableDestroyableDamageableLayer__uget_initZ(this%%)
  jv%% = FNjm_setPosition_3__hIII(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCollidableDestroyableDamageableLayer__m_initPositionXYZ_3__pIII(this%%, p_x%%, p_y%%, p_z%%)
  LOCAL l_x%%, l_y%%, l_z%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_z%% = p_z%%
  jv%% = FNCollidableDestroyableDamageableLayer__uset_initX(this%%, l_x%%)
  jv%% = FNCollidableDestroyableDamageableLayer__uset_initY(this%%, l_y%%)
  jv%% = FNCollidableDestroyableDamageableLayer__uset_initZ(this%%, l_z%%)
  = 0
= 0
DEF FNCollidableDestroyableDamageableLayer__m_paint_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%
  l_graphics%% = p_graphics%%
  jv%% = FNCollidableCompositeLayer__m_paint_1__hO__xGraphics(this%%, l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCollidableDestroyableDamageableLayer__m_damage_2__pII(this%%, p_damage%%, p_damageType%%)
  LOCAL l_damage%%, l_damageType%%
  l_damage%% = p_damage%%
  l_damageType%% = p_damageType%%
  jv%% = FNjthrow(FNException__new_1(FNjgetf_NOT_IMPLEMENTED(FNCollidableDestroyableDamageableLayer__uget_commonStrings(this%%))))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCollidableDestroyableDamageableLayer__m_getDamage_1__pI(this%%, p_damageType%%)
  LOCAL l_damageType%%
  l_damageType%% = p_damageType%%
  jv%% = FNjthrow(FNException__new_1(FNjgetf_NOT_IMPLEMENTED(FNCollidableDestroyableDamageableLayer__uget_commonStrings(this%%))))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCollidableDestroyableDamageableLayer__m_isDestroyed_0(this%%)
  jv%% = FNjthrow(FNException__new_1(FNjgetf_NOT_IMPLEMENTED(FNCollidableDestroyableDamageableLayer__uget_commonStrings(this%%))))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCollidableDestroyableDamageableLayer__m_getGroupInterface_0(this%%)
  = FNCollidableDestroyableDamageableLayer__uget_groupInterface(this%%)
  = 0
= 0
DEF FNCollidableDestroyableDamageableLayer__m_setGroupInterface_1__pA__xGroupA(this%%, p_teamInterface%%)
  LOCAL l_teamInterface%%
  l_teamInterface%% = p_teamInterface%%
  jv%% = FNCollidableDestroyableDamageableLayer__uset_groupInterface(this%%, l_teamInterface%%)
  = 0
= 0
DEF FNCollidableDestroyableDamageableLayer__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager(this%%, p_allBinaryGameLayerManager%%)
  LOCAL l_allBinaryGameLayerManager%%
  l_allBinaryGameLayerManager%% = p_allBinaryGameLayerManager%%
  jv%% = FNCollidableDestroyableDamageableLayer__uset_allBinaryGameLayerManagerP(this%%, l_allBinaryGameLayerManager%%)
  IF (FNCollidableDestroyableDamageableLayer__uget_allBinaryGameLayerManagerP(this%%) = 0) THEN
    jv%% = FNjthrow(FNRuntimeException__new_0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNCollidableDestroyableDamageableLayer__m_isReadyForExplosion_0(this%%)
  = FNCollidableDestroyableDamageableLayer__uget_readyForExplosion(this%%)
  = 0
= 0
DEF FNCollidableDestroyableDamageableLayer__m_setReadyForExplosion_1__pZ(this%%, p_isReadyForExplosion%%)
  LOCAL l_isReadyForExplosion%%
  l_isReadyForExplosion%% = p_isReadyForExplosion%%
  jv%% = FNCollidableDestroyableDamageableLayer__uset_readyForExplosion(this%%, l_isReadyForExplosion%%)
  = 0
= 0
DEF FNCollidableDestroyableDamageableLayer__m_getInitWidth_0(this%%)
  = FNCollidableDestroyableDamageableLayer__uget_initWidth(this%%)
  = 0
= 0
DEF FNCollidableDestroyableDamageableLayer__m_getInitHeight_0(this%%)
  = FNCollidableDestroyableDamageableLayer__uget_initHeight(this%%)
  = 0
= 0
DEF FNCollidableDestroyableDamageableLayer__m_getInitX_0(this%%)
  = FNCollidableDestroyableDamageableLayer__uget_initX(this%%)
  = 0
= 0
DEF FNCollidableDestroyableDamageableLayer__m_getInitY_0(this%%)
  = FNCollidableDestroyableDamageableLayer__uget_initY(this%%)
  = 0
= 0
DEF FNCollidableDestroyableDamageableLayer__m_up_0(this%%)
  = 0
= 0
DEF FNCollidableDestroyableDamageableLayer__m_down_0(this%%)
  = 0
= 0
DEF FNCollidableDestroyableDamageableLayer__m_right_0(this%%)
  = 0
= 0
DEF FNCollidableDestroyableDamageableLayer__m_left_0(this%%)
  = 0
= 0
DEF FNCollidableDestroyableDamageableLayer__m_strafeLeft_0(this%%)
  = 0
= 0
DEF FNCollidableDestroyableDamageableLayer__m_strafeRight_0(this%%)
  = 0
= 0
DEF FNCollidableDestroyableDamageableLayer__m_fire_2__pOO__xAllBinaryLayerManager_GameKeyEvent(this%%, p_layerManager%%, p_gameKeyEvent%%)
  LOCAL l_layerManager%%, l_gameKeyEvent%%
  l_layerManager%% = p_layerManager%%
  l_gameKeyEvent%% = p_gameKeyEvent%%
  = 0
= 0
DEF FNCollidableDestroyableDamageableLayer__m_special1_2__pOO__xAllBinaryLayerManager_GameKeyEvent(this%%, p_layerManager%%, p_gameKeyEvent%%)
  LOCAL l_layerManager%%, l_gameKeyEvent%%
  l_layerManager%% = p_layerManager%%
  l_gameKeyEvent%% = p_gameKeyEvent%%
  = 0
= 0
DEF FNCollidableDestroyableDamageableLayer__m_special2_2__pOO__xAllBinaryLayerManager_GameKeyEvent(this%%, p_layerManager%%, p_gameKeyEvent%%)
  LOCAL l_layerManager%%, l_gameKeyEvent%%
  l_layerManager%% = p_layerManager%%
  l_gameKeyEvent%% = p_gameKeyEvent%%
  = 0
= 0
DEF FNCollidableDestroyableDamageableLayer__m_special3_2__pOO__xAllBinaryLayerManager_GameKeyEvent(this%%, p_layerManager%%, p_gameKeyEvent%%)
  LOCAL l_layerManager%%, l_gameKeyEvent%%
  l_layerManager%% = p_layerManager%%
  l_gameKeyEvent%% = p_gameKeyEvent%%
  = 0
= 0
DEF FNCollidableDestroyableDamageableLayer__m_special4_2__pOO__xAllBinaryLayerManager_GameKeyEvent(this%%, p_layerManager%%, p_gameKeyEvent%%)
  LOCAL l_layerManager%%, l_gameKeyEvent%%
  l_layerManager%% = p_layerManager%%
  l_gameKeyEvent%% = p_gameKeyEvent%%
  = 0
= 0
DEF FNCollidableDestroyableDamageableLayer__m_special5_2__pOO__xAllBinaryLayerManager_GameKeyEvent(this%%, p_layerManager%%, p_gameKeyEvent%%)
  LOCAL l_layerManager%%, l_gameKeyEvent%%
  l_layerManager%% = p_layerManager%%
  l_gameKeyEvent%% = p_gameKeyEvent%%
  = 0
= 0
DEF FNCollidableDestroyableDamageableLayer__m_upAnalog_1__pI(this%%, p_yAnalogValue%%)
  LOCAL l_yAnalogValue%%
  l_yAnalogValue%% = p_yAnalogValue%%
  = 0
= 0
DEF FNCollidableDestroyableDamageableLayer__m_downAnalog_1__pI(this%%, p_yAnalogValue%%)
  LOCAL l_yAnalogValue%%
  l_yAnalogValue%% = p_yAnalogValue%%
  = 0
= 0
DEF FNCollidableDestroyableDamageableLayer__m_rightAnalog_1__pI(this%%, p_xAnalogValue%%)
  LOCAL l_xAnalogValue%%
  l_xAnalogValue%% = p_xAnalogValue%%
  = 0
= 0
DEF FNCollidableDestroyableDamageableLayer__m_leftAnalog_1__pI(this%%, p_xAnalogValue%%)
  LOCAL l_xAnalogValue%%
  l_xAnalogValue%% = p_xAnalogValue%%
  = 0
= 0
DEF FNCollidableDestroyableDamageableLayer__m_rightTrigger_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int(this%%, p_layerManager%%, p_gameKeyEvent%%, p_xAnalogValue%%)
  LOCAL l_layerManager%%, l_gameKeyEvent%%, l_xAnalogValue%%
  l_layerManager%% = p_layerManager%%
  l_gameKeyEvent%% = p_gameKeyEvent%%
  l_xAnalogValue%% = p_xAnalogValue%%
  = 0
= 0
DEF FNCollidableDestroyableDamageableLayer__m_leftTrigger_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int(this%%, p_layerManager%%, p_gameKeyEvent%%, p_xAnalogValue%%)
  LOCAL l_layerManager%%, l_gameKeyEvent%%, l_xAnalogValue%%
  l_layerManager%% = p_layerManager%%
  l_gameKeyEvent%% = p_gameKeyEvent%%
  l_xAnalogValue%% = p_xAnalogValue%%
  = 0
= 0
DEF FNCollidableDestroyableDamageableLayer__m_onDestroyed_1__pO__xDestroyedEvent(this%%, p_destroyedEvent%%)
  LOCAL l_destroyedEvent%%
  l_destroyedEvent%% = p_destroyedEvent%%
  = 0
= 0
DEF FNCollidableDestroyableDamageableLayer__m_getPickupBehavior_0(this%%)
  = FNCollidableDestroyableDamageableLayer__uget_pickupBehavior(this%%)
  = 0
= 0
DEF FNCollidableDestroyableDamageableLayer__m_setPickupBehavior_1__pO__xPickupBehavior(this%%, p_pickupBehavior%%)
  LOCAL l_pickupBehavior%%
  l_pickupBehavior%% = p_pickupBehavior%%
  jv%% = FNCollidableDestroyableDamageableLayer__uset_pickupBehavior(this%%, l_pickupBehavior%%)
  = 0
= 0
DEF FNCollidableDestroyableDamageableLayer__m_addPart_1__pO__xPickedUpLayerInterfaceFactoryInterface(this%%, p_pickedUpLayerInterfaceFactoryInterface%%)
  LOCAL l_pickedUpLayerInterfaceFactoryInterface%%
  l_pickedUpLayerInterfaceFactoryInterface%% = p_pickedUpLayerInterfaceFactoryInterface%%
  = 0
= 0
DEF FNCollidableDestroyableDamageableLayer__m_setPartInterfaceArray_1__pA__xPartInterfaceA(this%%, p_partInterfaceArray%%)
  LOCAL l_partInterfaceArray%%
  l_partInterfaceArray%% = p_partInterfaceArray%%
  jv%% = FNCollidableDestroyableDamageableLayer__uset_partInterfaceArrayP(this%%, l_partInterfaceArray%%)
  = 0
= 0
DEF FNCollidableDestroyableDamageableLayer__m_getPartInterfaceArray_0(this%%)
  = FNCollidableDestroyableDamageableLayer__uget_partInterfaceArrayP(this%%)
  = 0
= 0
DEF FNCollidableDestroyableDamageableLayer__m_toStringAppend_1__pO__xStringMaker(this%%, p_stringBuffer%%)
  LOCAL l_stringBuffer%%, l_commonSeps%%, l_positionStrings%%, l_groupInterfaceArray%%, l_size%%, l_index%%, jfirst_N90759%%, l_pickupBehavior%%
  l_stringBuffer%% = p_stringBuffer%%
  l_commonSeps%% = FNCommonSeps__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_positionStrings%% = FNPositionStrings__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCollidableCompositeLayer__m_toStringAppend_1__hO__xStringMaker(this%%, l_stringBuffer%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_NEW_LINE(l_commonSeps%%))
  IF (jexc%% <> 0) THEN = 0
  l_groupInterfaceArray%% = FNjm_getGroupInterface_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjr_alen(l_groupInterfaceArray%%)
  l_index%% = 0
  jfirst_N90759%% = TRUE
  REPEAT
    IF (NOT jfirst_N90759%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N90759%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(FNjr_aget(l_groupInterfaceArray%%, l_index%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_COMMA(l_commonSeps%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  l_pickupBehavior%% = FNjm_getPickupBehavior_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_pickupBehavior%% <> 0) THEN
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_NEW_LINE(l_commonSeps%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(l_pickupBehavior%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_NEW_LINE(l_commonSeps%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNCollidableDestroyableDamageableLayer__sget_READYFOREXPLOSION)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendboolean_1__hZ(l_stringBuffer%%, FNCollidableDestroyableDamageableLayer__uget_readyForExplosion(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_NEW_LINE(l_commonSeps%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_INIT(FNCollidableDestroyableDamageableLayer__uget_commonStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SPACE(l_commonSeps%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_X_LABEL(l_positionStrings%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNCollidableDestroyableDamageableLayer__uget_initX(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_Y_LABEL(l_positionStrings%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNCollidableDestroyableDamageableLayer__uget_initX(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_Z_LABEL(l_positionStrings%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNCollidableDestroyableDamageableLayer__uget_initZ(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCollidableDestroyableDamageableLayer__m_toString_0(this%%)
  LOCAL l_stringBuffer%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_toStringAppend_1__hO__xStringMaker(this%%, l_stringBuffer%%)
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
REM jstr jls_73bbfbf1e0b82224 "ReadyForExplosion: "

