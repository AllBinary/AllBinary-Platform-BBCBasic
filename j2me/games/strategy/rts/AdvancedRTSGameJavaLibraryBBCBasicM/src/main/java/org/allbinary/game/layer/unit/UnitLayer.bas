REM jpackage org.allbinary.game.layer.unit
REM jclass UnitLayer extends AdvancedRTSGameLayer implements BuildingEventListenerInterface TrackingEventListenerInterface
REM jfield UnitLayer basicColorFactory groupCommonFactory layerPartialCellPositionsUtil layerDistanceUtil angleFactory cellPositionFactory maxResourceLoad vehicleProperties accelerationBasicDecimal decelerationBasicDecimal trackingEvent damageFloaters damageFloatersPaintableInterface healthBar moveSoundInterface initResourceAnimation resourceAnimation initPathAnimation pathAnimation captionAnimationHelper decalAnimation waypointLayerInterfaceFactoryInterface resourceLoad weaponRange rtsLogHelper rotationAnimationInterfaceP movementAngle steeringInsideGeographicMapCellPosition sensorGeographicMapCellPositionList CAPITAL_EVENT
REM jglobal o_UnitLayer__sinit%% 0
REM jglobal o_UnitLayer__sv_partialPositionList%% 0
DEF FNUnitLayer__sget_partialPositionList
  jv%% = FNUnitLayer__clinit
  = o_UnitLayer__sv_partialPositionList%%
= 0
DEF FNUnitLayer__sset_partialPositionList(v%%)
  jv%% = FNUnitLayer__clinit
  o_UnitLayer__sv_partialPositionList%% = v%%
  = v%%
= 0
REM jglobal o_UnitLayer__sv_SENSOR_RANGE_MULTIPLIER%% 0
DEF FNUnitLayer__sget_SENSOR_RANGE_MULTIPLIER
  jv%% = FNUnitLayer__clinit
  = o_UnitLayer__sv_SENSOR_RANGE_MULTIPLIER%%
= 0
DEF FNUnitLayer__sset_SENSOR_RANGE_MULTIPLIER(v%%)
  jv%% = FNUnitLayer__clinit
  o_UnitLayer__sv_SENSOR_RANGE_MULTIPLIER%% = v%%
  = v%%
= 0
REM jglobal o_UnitLayer__sv_MOVE%% 0
DEF FNUnitLayer__sget_MOVE
  jv%% = FNUnitLayer__clinit
  = o_UnitLayer__sv_MOVE%%
= 0
DEF FNUnitLayer__sset_MOVE(v%%)
  jv%% = FNUnitLayer__clinit
  o_UnitLayer__sv_MOVE%% = v%%
  = v%%
= 0
DEF FNUnitLayer__clinit
  IF (o_UnitLayer__sinit%% <> 0) THEN = 0
  o_UnitLayer__sinit%% = 1
  jv%% = FNAdvancedRTSGameLayer__clinit
  o_UnitLayer__sv_partialPositionList%% = FNBasicArrayListS__new_1(4)
  o_UnitLayer__sv_SENSOR_RANGE_MULTIPLIER%% = 6
  o_UnitLayer__sv_MOVE%% = FNjr_str(jls_defe967ad0373b22%%)
  = 0
= 0
DEF FNUnitLayer__initFields(this%%)
  LOCAL jt_0%%, jt_1%%
  jv%% = FNUnitLayer__uset_basicColorFactory(this%%, FNBasicColorFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUnitLayer__uset_groupCommonFactory(this%%, FNGroupCommonFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUnitLayer__uset_layerPartialCellPositionsUtil(this%%, FNLayerPartialCellPositionsUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUnitLayer__uset_layerDistanceUtil(this%%, FNLayerDistanceUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUnitLayer__uset_angleFactory(this%%, FNAngleFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUnitLayer__uset_cellPositionFactory(this%%, FNCellPositionFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUnitLayer__uset_accelerationBasicDecimal(this%%, FNBasicDecimal__new_1(1600))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUnitLayer__uset_decelerationBasicDecimal(this%%, FNBasicDecimal__new_1((-1000)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUnitLayer__uset_resourceAnimation(this%%, FNjm_getInstance_1__hI(FNNullIndexedAnimationFactory__s_getFactoryInstance_0, 0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUnitLayer__uset_pathAnimation(this%%, FNjm_getInstance_1__hI(FNNullAnimationFactory__s_getFactoryInstance_0, 0))
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = FNjm_get_1__hS(FNFeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0, FNjgetf_RESOURCE(FNLayerCaptionResources__s_getInstance_0))
  jv%% = FNUnitLayer__uset_captionAnimationHelper(jt_1%%, FNCaptionAnimationHelper__new_5(FNjm_getInstance_1__hI(jt_0%%, 0), (-23), (-25), 6, 0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUnitLayer__uset_resourceLoad(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUnitLayer__uset_rtsLogHelper(this%%, FNRTSLayerLogHelper__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUnitLayer__uset_movementAngle(this%%, FNjgetf_NOT_ANGLE(FNUnitLayer__uget_angleFactory(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUnitLayer__uset_steeringInsideGeographicMapCellPosition(this%%, FNSimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUnitLayer__uset_sensorGeographicMapCellPositionList(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUnitLayer__uset_CAPITAL_EVENT(this%%, FNCapitalEvent__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUnitLayer__init_25(this%%, p_remoteInfo%%, p_parentLayer%%, p_advancedRTSProperties%%, p_groupInterface%%, p_rootName%%, p_name%%, p_vehicleProperties%%, p_healthInterface%%, p_maxResourceLoad%%, p_moveSoundInterface%%, p_waypointLayerInterfaceFactoryInterface%%, p_animationInterfaceFactoryInterface%%, p_emptyAnimationInterfaceFactoryInterface%%, p_baseAnimationInterfaceFactoryInterface%%, p_buildAnimationInterfaceFactoryInterface%%, p_verticleBuildAnimationInterfaceFactoryInterface%%, p_decalAnimationInterfaceFactoryInterface%%, p_resourceAnimationInterfaceFactoryInterface%%, p_proceduralAnimationInterfaceFactoryInterface%%, p_rectangle%%, p_direction%%, p_x%%, p_y%%, p_z%%, p_viewPosition%%)
  LOCAL l_remoteInfo%%, l_parentLayer%%, l_advancedRTSProperties%%, l_groupInterface%%, l_rootName%%, l_name%%, l_vehicleProperties%%, l_healthInterface%%, l_maxResourceLoad%%
  LOCAL l_moveSoundInterface%%, l_waypointLayerInterfaceFactoryInterface%%, l_animationInterfaceFactoryInterface%%, l_emptyAnimationInterfaceFactoryInterface%%, l_baseAnimationInterfaceFactoryInterface%%
  LOCAL l_buildAnimationInterfaceFactoryInterface%%, l_verticleBuildAnimationInterfaceFactoryInterface%%, l_decalAnimationInterfaceFactoryInterface%%, l_resourceAnimationInterfaceFactoryInterface%%
  LOCAL l_proceduralAnimationInterfaceFactoryInterface%%, l_rectangle%%, l_direction%%, l_x%%, l_y%%, l_z%%, l_viewPosition%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  LOCAL jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%
  LOCAL jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%, jt_30%%, jt_31%%, jt_32%%, jt_33%%, jt_34%%, jt_35%%, jt_36%%, jt_37%%
  l_remoteInfo%% = p_remoteInfo%%
  l_parentLayer%% = p_parentLayer%%
  l_advancedRTSProperties%% = p_advancedRTSProperties%%
  l_groupInterface%% = p_groupInterface%%
  l_rootName%% = p_rootName%%
  l_name%% = p_name%%
  l_vehicleProperties%% = p_vehicleProperties%%
  l_healthInterface%% = p_healthInterface%%
  l_maxResourceLoad%% = p_maxResourceLoad%%
  l_moveSoundInterface%% = p_moveSoundInterface%%
  l_waypointLayerInterfaceFactoryInterface%% = p_waypointLayerInterfaceFactoryInterface%%
  l_animationInterfaceFactoryInterface%% = p_animationInterfaceFactoryInterface%%
  l_emptyAnimationInterfaceFactoryInterface%% = p_emptyAnimationInterfaceFactoryInterface%%
  l_baseAnimationInterfaceFactoryInterface%% = p_baseAnimationInterfaceFactoryInterface%%
  l_buildAnimationInterfaceFactoryInterface%% = p_buildAnimationInterfaceFactoryInterface%%
  l_verticleBuildAnimationInterfaceFactoryInterface%% = p_verticleBuildAnimationInterfaceFactoryInterface%%
  l_decalAnimationInterfaceFactoryInterface%% = p_decalAnimationInterfaceFactoryInterface%%
  l_resourceAnimationInterfaceFactoryInterface%% = p_resourceAnimationInterfaceFactoryInterface%%
  l_proceduralAnimationInterfaceFactoryInterface%% = p_proceduralAnimationInterfaceFactoryInterface%%
  l_rectangle%% = p_rectangle%%
  l_direction%% = p_direction%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_z%% = p_z%%
  l_viewPosition%% = p_viewPosition%%
  jt_15%% = this%%
  jt_8%% = l_remoteInfo%%
  jt_16%% = jt_8%%
  jt_9%% = l_parentLayer%%
  jt_17%% = jt_9%%
  jt_0%% = l_advancedRTSProperties%%
  jt_18%% = jt_0%%
  jt_10%% = l_groupInterface%%
  jt_19%% = jt_10%%
  jt_11%% = l_rootName%%
  jt_20%% = jt_11%%
  jt_21%% = l_name%%
  jt_12%% = l_healthInterface%%
  jt_22%% = jt_12%%
  jt_1%% = FNWaypointRTSFormInput__new_2(l_groupInterface%%, 1)
  jt_23%% = jt_1%%
  jt_2%% = l_animationInterfaceFactoryInterface%%
  jt_24%% = jt_2%%
  jt_3%% = l_emptyAnimationInterfaceFactoryInterface%%
  jt_25%% = jt_3%%
  jt_4%% = l_baseAnimationInterfaceFactoryInterface%%
  jt_26%% = jt_4%%
  jt_5%% = l_buildAnimationInterfaceFactoryInterface%%
  jt_27%% = jt_5%%
  jt_6%% = l_verticleBuildAnimationInterfaceFactoryInterface%%
  jt_28%% = jt_6%%
  jt_7%% = l_proceduralAnimationInterfaceFactoryInterface%%
  jt_29%% = jt_7%%
  jt_13%% = l_rectangle%%
  jt_30%% = jt_13%%
  jt_31%% = l_x%%
  jt_32%% = l_y%%
  jt_14%% = l_viewPosition%%
  jv%% = FNAdvancedRTSGameLayer__init_18(jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%, jt_30%%, jt_31%%, jt_32%%, jt_14%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUnitLayer__initFields(this%%)
  jv%% = FNjm_setCollidableInferface_1__hO__xCollidableUnitBehavior(this%%, FNCollidableUnitBehavior__new_1(1))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUnitLayer__uset_waypointLayerInterfaceFactoryInterface(this%%, l_waypointLayerInterfaceFactoryInterface%%)
  jv%% = FNUnitLayer__uset_maxResourceLoad(this%%, FNjm_shortValue_0(l_maxResourceLoad%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUnitLayer__uset_moveSoundInterface(this%%, l_moveSoundInterface%%)
  IF (FNjm_isFeature_1__hU(FNFeatures__s_getInstance_0, FNjgetf_DAMAGE_FLOATERS(FNGameFeatureFactory__s_getInstance_0)) <> 0) THEN
    jv%% = FNUnitLayer__uset_damageFloaters(this%%, FNPtsDamageFloaters__new_1(this%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNUnitLayer__uset_damageFloatersPaintableInterface(this%%, FNUnitLayer__uget_damageFloaters(this%%))
  ELSE
    jv%% = FNUnitLayer__uset_damageFloatersPaintableInterface(this%%, FNNullPaintable__s_getInstance_0)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNUnitLayer__uset_damageFloaters(this%%, FNDamageFloaters__new_0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (FNjm_isFeature_1__hU(FNFeatures__s_getInstance_0, FNjgetf_HEALTH_BARS(FNGameFeatureFactory__s_getInstance_0)) <> 0) THEN
    jt_37%% = this%%
    jt_35%% = this%%
    jt_33%% = FNjm_getHealthInterface_0(this%%)
    jt_36%% = jt_33%%
    jt_34%% = FNHealthBarTwodAnimation__new_2(this%%, FNjgetf_BOTTOMLEFT(FNBasicHudFactory__s_getInstance_0))
    jv%% = FNUnitLayer__uset_healthBar(jt_37%%, FNHealthBar__new_4(jt_35%%, jt_36%%, jt_34%%, (-1)))
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNUnitLayer__uset_healthBar(this%%, FNNullPaintable__s_getInstance_0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNUnitLayer__uset_decalAnimation(this%%, FNjm_getInstance_1__hI(l_decalAnimationInterfaceFactoryInterface%%, 0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUnitLayer__uset_initResourceAnimation(this%%, FNjm_getInstance_1__hI(l_resourceAnimationInterfaceFactoryInterface%%, 0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setFrameByDirection_1__hO__xDirection(FNUnitLayer__uget_initResourceAnimation(this%%), l_direction%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setFrameByDirection_1__hO__xDirection(FNUnitLayer__uget_decalAnimation(this%%), l_direction%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUnitLayer__uset_rotationAnimationInterfaceP(this%%, FNUnitLayer__uget_indexedButShouldBeRotationAnimationInterface(this%%))
  jv%% = FNjm_setFrameByDirection_1__hO__xDirection(FNUnitLayer__uget_rotationAnimationInterfaceP(this%%), l_direction%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setMaxLevel_1__hI(this%%, 12)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUnitLayer__uset_vehicleProperties(this%%, l_vehicleProperties%%)
  jv%% = FNUnitLayer__uset_trackingEvent(this%%, FNTrackingEvent__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUnitLayer__uset_initPathAnimation(this%%, FNPathAnimation__new_2(this%%, FNLinePathRelativeAnimation__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUnitLayer__new_25(p_remoteInfo%%, p_parentLayer%%, p_advancedRTSProperties%%, p_groupInterface%%, p_rootName%%, p_name%%, p_vehicleProperties%%, p_healthInterface%%, p_maxResourceLoad%%, p_moveSoundInterface%%, p_waypointLayerInterfaceFactoryInterface%%, p_animationInterfaceFactoryInterface%%, p_emptyAnimationInterfaceFactoryInterface%%, p_baseAnimationInterfaceFactoryInterface%%, p_buildAnimationInterfaceFactoryInterface%%, p_verticleBuildAnimationInterfaceFactoryInterface%%, p_decalAnimationInterfaceFactoryInterface%%, p_resourceAnimationInterfaceFactoryInterface%%, p_proceduralAnimationInterfaceFactoryInterface%%, p_rectangle%%, p_direction%%, p_x%%, p_y%%, p_z%%, p_viewPosition%%)
  LOCAL this%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%
  LOCAL jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%, jt_30%%, jt_31%%, jt_32%%, jt_33%%, jt_34%%, jt_35%%, jt_36%%, jt_37%%
  LOCAL jt_38%%, jt_39%%, jt_40%%, jt_41%%, jt_42%%, jt_43%%, jt_44%%, jt_45%%
  jv%% = FNUnitLayer__clinit
  this%% = FNjnew(jcid_UnitLayer%%, jsize_UnitLayer%%)
  jt_21%% = this%%
  jt_10%% = p_remoteInfo%%
  jt_22%% = jt_10%%
  jt_11%% = p_parentLayer%%
  jt_23%% = jt_11%%
  jt_0%% = p_advancedRTSProperties%%
  jt_24%% = jt_0%%
  jt_12%% = p_groupInterface%%
  jt_25%% = jt_12%%
  jt_13%% = p_rootName%%
  jt_26%% = jt_13%%
  jt_27%% = p_name%%
  jt_14%% = p_vehicleProperties%%
  jt_28%% = jt_14%%
  jt_15%% = p_healthInterface%%
  jt_29%% = jt_15%%
  jt_16%% = p_maxResourceLoad%%
  jt_30%% = jt_16%%
  jt_17%% = p_moveSoundInterface%%
  jt_31%% = jt_17%%
  jt_1%% = p_waypointLayerInterfaceFactoryInterface%%
  jt_32%% = jt_1%%
  jt_2%% = p_animationInterfaceFactoryInterface%%
  jt_33%% = jt_2%%
  jt_3%% = p_emptyAnimationInterfaceFactoryInterface%%
  jt_34%% = jt_3%%
  jt_4%% = p_baseAnimationInterfaceFactoryInterface%%
  jt_35%% = jt_4%%
  jt_5%% = p_buildAnimationInterfaceFactoryInterface%%
  jt_36%% = jt_5%%
  jt_6%% = p_verticleBuildAnimationInterfaceFactoryInterface%%
  jt_37%% = jt_6%%
  jt_7%% = p_decalAnimationInterfaceFactoryInterface%%
  jt_38%% = jt_7%%
  jt_8%% = p_resourceAnimationInterfaceFactoryInterface%%
  jt_39%% = jt_8%%
  jt_9%% = p_proceduralAnimationInterfaceFactoryInterface%%
  jt_40%% = jt_9%%
  jt_18%% = p_rectangle%%
  jt_41%% = jt_18%%
  jt_19%% = p_direction%%
  jt_42%% = jt_19%%
  jt_43%% = p_x%%
  jt_44%% = p_y%%
  jt_45%% = p_z%%
  jt_20%% = p_viewPosition%%
  jv%% = FNUnitLayer__init_25(jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%, jt_30%%, jt_31%%, jt_32%%, jt_33%%, jt_34%%, jt_35%%, jt_36%%, jt_37%%, jt_38%%, jt_39%%, jt_40%%, jt_41%%, jt_42%%, jt_43%%, jt_44%%, jt_45%%, jt_20%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNUnitLayer__m_setAllBinaryGameLayerManager_1__pO(this%%, p_allBinaryGameLayerManager%%)
  LOCAL l_allBinaryGameLayerManager%%
  l_allBinaryGameLayerManager%% = p_allBinaryGameLayerManager%%
  jv%% = FNAdvancedRTSGameLayer__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(this%%, l_allBinaryGameLayerManager%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(FNUnitLayer__uget_initPathAnimation(this%%), l_allBinaryGameLayerManager%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUnitLayer__m_updateWaypointBehavior_1__pO(this%%, p_geographicMapInterface%%)
  LOCAL l_geographicMapInterface%%, l_hashtable%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, l_features%%, jt_11%%, l_waypoint%%
  l_geographicMapInterface%% = p_geographicMapInterface%%
  l_hashtable%% = FNjm_createHashtable_0(FNStdUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hUU(l_hashtable%%, FNjgetf_ID(FNUnitLayer__uget_groupCommonFactory(this%%)), FNjm_getGroupInterface_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hUO(l_hashtable%%, FNLayer__sget_ID, this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hUU(l_hashtable%%, FNAllBinaryGameLayerManager__sget_ID, FNUnitLayer__uget_allBinaryGameLayerManagerP(this%%))
  IF (jexc%% <> 0) THEN = 0
  jt_10%% = this%%
  jt_8%% = this%%
  jt_0%% = FNUnitLayer__uget_waypointLayerInterfaceFactoryInterface(this%%)
  jt_4%% = jt_0%%
  jt_5%% = l_hashtable%%
  jt_1%% = FNUnitLayer__uget_x(this%%)
  jt_6%% = jt_1%%
  jt_2%% = FNUnitLayer__uget_y(this%%)
  jt_7%% = jt_2%%
  jt_3%% = FNUnitLayer__uget_z(this%%)
  jt_9%% = FNUnitWaypointBehavior2__new_2(jt_8%%, FNjm_getNextInstance_4__hOUUU(jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_3%%))
  jv%% = FNjm_setWaypointBehavior_1__hO__xUnitWaypointBehavior2(jt_10%%, jt_9%%)
  IF (jexc%% <> 0) THEN = 0
  l_features%% = FNFeatures__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  IF (FNJ2MEUtil__s_isHTML_0 <> 0) THEN
    jt_11%% = FNMultipassNoCacheWaypoint__new_2(this%%, FNAttackSound__s_getInstance_0)
  ELSE
    jt_11%% = FNNoCacheWaypoint__new_2(this%%, FNAttackSound__s_getInstance_0)
  ENDIF
  l_waypoint%% = jt_11%%
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setWaypoint_1__hO__xWaypointBase(FNjm_getWaypointBehavior_0(this%%), l_waypoint%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAdvancedRTSGameLayer__m_updateWaypointBehavior_1__hO__xBasicGeographicMap(this%%, l_geographicMapInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_initRangeHack_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUnitLayer__m_construct_1__pO(this%%, p_rtsPlayerLayerInterface%%)
  LOCAL l_rtsPlayerLayerInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_rtsPlayerLayerInterface%% = p_rtsPlayerLayerInterface%%
  jv%% = FNAdvancedRTSGameLayer__m_construct_1__hO__xRTSPlayerLayerInterface(this%%, l_rtsPlayerLayerInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addListenerInterface_1__hO(FNTrackingEventHandler__s_getInstance_0, this%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNWaypointEventHandlerFactory__s_getInstance_1__hU(FNjr_aget(FNjm_getGroupInterface_0(this%%), 0))
  jt_2%% = jt_0%%
  jt_1%% = FNjm_getUnitWaypointBehavior_0(this%%)
  jv%% = FNjm_addListenerInterface_1__hO(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addListenerInterface_1__hO(FNBuildingEventHandler__s_getInstance_0, this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setCurrentPathGeographicMapCellPosition_1__hO(FNjm_getUnitWaypointBehavior_0(this%%), FNjm_getCurrentGeographicMapCellPosition_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_updateSensorGeographicMapCellPositionList_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = FNjm_getUnitWaypointBehavior_0(this%%)
  jt_5%% = jt_3%%
  jt_4%% = FNjm_getCurrentPathGeographicMapCellPosition_0(FNjm_getUnitWaypointBehavior_0(this%%))
  jv%% = FNjm_setLastPathGeographicMapCellPosition_1__hU(jt_5%%, jt_4%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUnitLayer__m_updateSensorGeographicMapCellPositionList_0(this%%)
  LOCAL l_currentGeographicMapCellPosition%%, l_sensorRange%%, l_geographicMapCompositeInterface%%, l_geographicMapInterface%%, l_tiledLayer%%, l_totalCells%%, l_geographicMapCellPositionFactory%%
  LOCAL l_column%%, l_row%%, l_lastColumn%%, l_lastRow%%, l_firstColumn%%, l_firstRow%%, l_index%%, jfirst_N106235%%, l_index2%%, jfirst_N106243%%, l_geographicMapCellPosition%%
  IF (FNjm_shouldProcess_0(FNVisibleCellPositionsSingleton__s_getInstance_0) <> 0) THEN
    l_currentGeographicMapCellPosition%% = FNjm_getCurrentGeographicMapCellPosition_0(this%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_clear_0(FNUnitLayer__uget_sensorGeographicMapCellPositionList(this%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_add_1__hO__xGeographicMapCellPosition(FNUnitLayer__uget_sensorGeographicMapCellPositionList(this%%), l_currentGeographicMapCellPosition%%)
    IF (jexc%% <> 0) THEN = 0
    l_sensorRange%% = FNji((FNUnitLayer__uget_weaponRange(this%%) * FNUnitLayer__sget_SENSOR_RANGE_MULTIPLIER))
    l_geographicMapCompositeInterface%% = FNUnitLayer__uget_allBinaryGameLayerManagerP(this%%)
    l_geographicMapInterface%% = FNjr_aget(FNjm_getGeographicMapInterface_0(l_geographicMapCompositeInterface%%), 0)
    IF (jexc%% <> 0) THEN = 0
    l_tiledLayer%% = FNjm_getAllBinaryTiledLayer_0(l_geographicMapInterface%%)
    IF (jexc%% <> 0) THEN = 0
    l_totalCells%% = FNjidiv(FNjidiv(l_sensorRange%%, FNjm_getCellHeight_0(l_tiledLayer%%)), 2)
    IF (jexc%% <> 0) THEN = 0
    l_geographicMapCellPositionFactory%% = FNjm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface%%)
    IF (jexc%% <> 0) THEN = 0
    l_column%% = FNjm_getColumn_0(l_currentGeographicMapCellPosition%%)
    IF (jexc%% <> 0) THEN = 0
    l_row%% = FNjm_getRow_0(l_currentGeographicMapCellPosition%%)
    IF (jexc%% <> 0) THEN = 0
    l_lastColumn%% = FNji((l_column%% + l_totalCells%%))
    l_lastRow%% = FNji((l_row%% + l_totalCells%%))
    IF (l_lastColumn%% > FNjm_getColumns_0(l_tiledLayer%%)) THEN
      l_lastColumn%% = FNjm_getColumns_0(l_tiledLayer%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    IF (l_lastRow%% > FNjm_getRows_0(l_tiledLayer%%)) THEN
      l_lastRow%% = FNjm_getRows_0(l_tiledLayer%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    l_firstColumn%% = FNji((l_column%% - l_totalCells%%))
    l_firstRow%% = FNji((l_row%% - l_totalCells%%))
    IF (l_firstColumn%% < 0) THEN
      l_firstColumn%% = 0
    ENDIF
    IF (l_firstRow%% < 0) THEN
      l_firstRow%% = 0
    ENDIF
    l_index%% = FNji((l_lastColumn%% - 1))
    jfirst_N106235%% = TRUE
    REPEAT
      IF (NOT jfirst_N106235%%) THEN
        l_index%% = FNji((l_index%% - 1))
      ENDIF
      jfirst_N106235%% = FALSE
      IF (NOT (l_index%% >= l_firstColumn%%)) THEN EXIT REPEAT
      l_index2%% = FNji((l_lastRow%% - 1))
      jfirst_N106243%% = TRUE
      REPEAT
        IF (NOT jfirst_N106243%%) THEN
          l_index2%% = FNji((l_index2%% - 1))
        ENDIF
        jfirst_N106243%% = FALSE
        IF (NOT (l_index2%% >= l_firstRow%%)) THEN EXIT REPEAT
        l_geographicMapCellPosition%% = FNjm_getAt_2__hII(l_geographicMapCellPositionFactory%%, l_index%%, l_index2%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        IF ((((FNjm_contains_1__hO__xGeographicMapCellPosition(FNUnitLayer__uget_sensorGeographicMapCellPositionList(this%%), l_geographicMapCellPosition%%) <> 0) = 0) AND 1) <> 0) THEN
          jv%% = FNjm_add_1__hO__xGeographicMapCellPosition(FNUnitLayer__uget_sensorGeographicMapCellPositionList(this%%), l_geographicMapCellPosition%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ENDIF
      UNTIL FALSE
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNUnitLayer__m_getSensorGeographicMapCellPositionList_0(this%%)
  = FNUnitLayer__uget_sensorGeographicMapCellPositionList(this%%)
  = 0
= 0
DEF FNUnitLayer__m_select_0(this%%)
  jv%% = FNUnitLayer__uset_pathAnimation(this%%, FNUnitLayer__uget_initPathAnimation(this%%))
  jv%% = FNAdvancedRTSGameLayer__m_select_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUnitLayer__m_deselect_0(this%%)
  jv%% = FNUnitLayer__uset_pathAnimation(this%%, FNjm_getInstance_1__hI(FNNullAnimationFactory__s_getFactoryInstance_0, 0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAdvancedRTSGameLayer__m_deselect_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUnitLayer__m_setSelected_1__pZ(this%%, p_selected%%)
  LOCAL l_selected%%
  l_selected%% = p_selected%%
  jv%% = FNAdvancedRTSGameLayer__m_setSelected_1__hZ(this%%, l_selected%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_selected%% <> 0) THEN
    IF (FNUnitLayer__uget_debug(this%%) <> 0) THEN
      jv%% = FNUnitLayer__uset_rtsLogHelper(this%%, FNRTSLayerSelectedLogHelper__s_getInstance_0)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNUnitLayer__uset_rtsLayer2LogHelper(this%%, FNRTSLayer2SelectedLogHelper__s_getInstance_0)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    IF (FNUnitLayer__uget_debug(this%%) <> 0) THEN
      jv%% = FNUnitLayer__uset_rtsLogHelper(this%%, FNRTSLayerLogHelper__s_getInstance_0)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNUnitLayer__uset_rtsLayer2LogHelper(this%%, FNRTSLayer2LogHelper__s_getInstance_0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNUnitLayer__m_setClosestGeographicMapCellHistory_1__pO(this%%, p_pathsList%%)
  LOCAL l_pathsList%%, l_closestIndex%%, l_shortestDistance%%, l_currentDistance%%, l_index%%, jfirst_N107269%%, l_geographicMapCellPositionBasicArrayList%%, l_geographicMapCellPosition%%
  l_pathsList%% = p_pathsList%%
  jv%% = FNjm_setClosestGeographicMapCellHistory_2__hOO(FNUnitLayer__uget_rtsLogHelper(this%%), this%%, l_pathsList%%)
  IF (jexc%% <> 0) THEN = 0
  l_closestIndex%% = (-1)
  l_shortestDistance%% = FNInteger__sget_MAX_VALUE
  l_currentDistance%% = FNInteger__sget_MAX_VALUE
  l_index%% = FNji((FNjm_size_0(l_pathsList%%) - 1))
  jfirst_N107269%% = TRUE
  REPEAT
    IF (NOT jfirst_N107269%%) THEN
      l_index%% = FNji((l_index%% - 1))
    ENDIF
    jfirst_N107269%% = FALSE
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    l_geographicMapCellPositionBasicArrayList%% = FNjm_get_1__hI(l_pathsList%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_geographicMapCellPosition%% = FNjm_get_1__hI(l_geographicMapCellPositionBasicArrayList%%, FNji((FNjm_size_0(l_geographicMapCellPositionBasicArrayList%%) - 1)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_currentDistance%% = FNjm_getDistanceAt_2__hOU(FNUnitLayer__uget_layerDistanceUtil(this%%), this%%, FNjm_getMidPoint_0(l_geographicMapCellPosition%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_currentDistance%% < l_shortestDistance%%) THEN
      l_shortestDistance%% = l_currentDistance%%
      l_closestIndex%% = l_index%%
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  IF (l_closestIndex%% >= 0) THEN
    l_geographicMapCellPositionBasicArrayList%% = FNjm_get_1__hI(l_pathsList%%, l_closestIndex%%)
    IF (jexc%% <> 0) THEN = 0
    l_geographicMapCellPosition%% = FNjm_get_1__hI(l_geographicMapCellPositionBasicArrayList%%, 0)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_teleportTo_1__hO__xGeographicMapCellPosition(this%%, l_geographicMapCellPosition%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNUnitLayer__m_init_2__pOO(this%%, p_geographicMapCellHistory%%, p_geographicMapCellPositionBasicArrayList%%)
  LOCAL l_geographicMapCellHistory%%, l_geographicMapCellPositionBasicArrayList%%
  l_geographicMapCellHistory%% = p_geographicMapCellHistory%%
  l_geographicMapCellPositionBasicArrayList%% = p_geographicMapCellPositionBasicArrayList%%
  jv%% = FNjm_trackAll_1__hO__xBasicArrayList(l_geographicMapCellHistory%%, l_geographicMapCellPositionBasicArrayList%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUnitLayer__m_onMovement_1__pO(this%%, p_trackingEvent%%)
  LOCAL l_trackingEvent%%, l_layerInterface%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_trackingEvent%% = p_trackingEvent%%
  REPEAT
    l_layerInterface%% = FNjm_getLayerInterface_0(l_trackingEvent%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjr_aget(FNjm_getGroupInterface_0(l_layerInterface%%), 0) <> FNjr_aget(FNjm_getGroupInterface_0(this%%), 0)) THEN
      jv%% = FNjm_add_1__hO__xAdvancedRTSGameLayer(FNjm_getPossibleTargetList_0(FNjm_getUnitWaypointBehavior_0(this%%)), l_layerInterface%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_onMovementFound_1__hO(l_layerInterface%%, FNjm_getTrackingEvent_0(this%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_1%% = FNUnitLayer__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjgetf_EXCEPTION(FNUnitLayer__uget_commonStrings(this%%))
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNjr_str(jls_78db9a4fbd56807e%%)
    jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUnitLayer__m_onMovementFound_1__pO(this%%, p_trackingEvent%%)
  LOCAL l_trackingEvent%%, l_layerInterface%%
  l_trackingEvent%% = p_trackingEvent%%
  l_layerInterface%% = FNjm_getLayerInterface_0(l_trackingEvent%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjr_aget(FNjm_getGroupInterface_0(l_layerInterface%%), 0) <> FNjr_aget(FNjm_getGroupInterface_0(this%%), 0)) THEN
    jv%% = FNjm_add_1__hO__xAdvancedRTSGameLayer(FNjm_getPossibleTargetList_0(FNjm_getUnitWaypointBehavior_0(this%%)), l_layerInterface%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNUnitLayer__m_initRangeHack_0(this%%)
  LOCAL l_basicWeaponPart%%, l_weaponProperties%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_sensorRange%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  l_basicWeaponPart%% = FNjr_aget(FNjm_getPartInterfaceArray_0(this%%), 0)
  IF (jexc%% <> 0) THEN = 0
  l_weaponProperties%% = FNjm_getWeaponProperties_0(l_basicWeaponPart%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUnitLayer__uset_weaponRange(this%%, FNjm_getRange_0(l_weaponProperties%%))
  IF (jexc%% <> 0) THEN = 0
  jt_6%% = this%%
  jt_0%% = FNUnitLayer__uget_weaponRange(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNUnitLayer__uget_weaponRange(this%%)
  jt_4%% = jt_1%%
  jt_5%% = FNjm_getWidth_0(this%%)
  jt_2%% = FNjgetf_GREEN(FNUnitLayer__uget_basicColorFactory(this%%))
  jv%% = FNUnitLayer__uset_initRangeAnimation(jt_6%%, FNAdjustedCircleAnimation__s_createW_4__hIIIU(jt_3%%, jt_4%%, jt_5%%, jt_2%%))
  IF (jexc%% <> 0) THEN = 0
  l_sensorRange%% = FNji((FNUnitLayer__uget_weaponRange(this%%) * FNUnitLayer__sget_SENSOR_RANGE_MULTIPLIER))
  jt_11%% = this%%
  jt_8%% = l_sensorRange%%
  jt_9%% = l_sensorRange%%
  jt_10%% = FNjm_getWidth_0(this%%)
  jt_7%% = FNjgetf_RED(FNUnitLayer__uget_basicColorFactory(this%%))
  jv%% = FNUnitLayer__uset_initSensorRangeAnimation(jt_11%%, FNAdjustedCircleAnimation__s_createW_4__hIIIU(jt_8%%, jt_9%%, jt_10%%, jt_7%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_initRange_1__hI(FNjm_getUnitWaypointBehavior_0(this%%), FNUnitLayer__uget_weaponRange(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjsetf_delay(FNUnitLayer__uget_fireTimeHelper(this%%), FNji(FNjm_getReloadTime_0(l_weaponProperties%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUnitLayer__m_processBuiltTick_1__pO(this%%, p_allBinaryLayerManager%%)
  LOCAL l_allBinaryLayerManager%%, l_currentFrame%%, l_size%%
  l_allBinaryLayerManager%% = p_allBinaryLayerManager%%
  IF ((((FNjm_isAlive_0(FNjm_getHealthInterface_0(this%%)) <> 0) = 0) AND 1) <> 0) THEN
    IF (FNjm_isReadyForExplosion_0(this%%) <> 0) THEN
      l_currentFrame%% = FNjm_getFrame_0(FNUnitLayer__uget_destroyAnimationInterface(this%%))
      IF (jexc%% <> 0) THEN = 0
      l_size%% = FNji((FNjm_getSize_0(FNUnitLayer__uget_destroyAnimationInterface(this%%)) - 1))
      IF (jexc%% <> 0) THEN = 0
      IF (l_currentFrame%% = l_size%%) THEN
        IF ((((FNjm_isAlive_0(FNjm_getHealthInterface_0(this%%)) <> 0) = 0) AND 1) <> 0) THEN
          jv%% = FNjm_setDestroyed_1__hZ(this%%, 1)
          IF (jexc%% <> 0) THEN = 0
        ENDIF
      ELSE
        jv%% = FNjm_nextFrame_0(FNUnitLayer__uget_destroyAnimationInterface(this%%))
        IF (jexc%% <> 0) THEN = 0
      ENDIF
    ELSE
      jv%% = FNjm_setAnimationInterface_1__hU(this%%, FNUnitLayer__uget_destroyAnimationInterface(this%%))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_add_1__hU(FNSecondaryPlayerQueueFactory__s_getInstance_0, FNExplosionBasicSound__s_getInstance_0)
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_onSmallShakeEvent_0(FNUnitLayer__uget_shakeListener(this%%))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_vibrate_3__hUII(FNUnitLayer__uget_vibration(this%%), FNUnitLayer__uget_duration(this%%), 0, 0)
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_setReadyForExplosion_1__hZ(this%%, 1)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ELSE
    jv%% = FNAdvancedRTSGameLayer__m_processBuiltTick_1__hO__xAllBinaryLayerManager(this%%, l_allBinaryLayerManager%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_tick_0(FNUnitLayer__uget_captionAnimationHelper(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_processTick_1__hO__xAllBinaryLayerManager(FNjm_getUnitWaypointBehavior_0(this%%), l_allBinaryLayerManager%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUnitLayer__m_teleportTo_1__pO(this%%, p_geographicMapCellPosition%%)
  LOCAL l_geographicMapCellPosition%%, l_point%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_geographicMapCellPosition%% = p_geographicMapCellPosition%%
  l_point%% = FNjm_getMidPoint_0(l_geographicMapCellPosition%%)
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = this%%
  jt_0%% = FNji((FNjm_getX_0(l_point%%) - FNjm_getHalfWidth_0(this%%)))
  jt_4%% = jt_0%%
  jt_1%% = FNji((FNjm_getY_0(l_point%%) - FNjm_getHalfHeight_0(this%%)))
  jt_5%% = jt_1%%
  jt_2%% = FNUnitLayer__uget_z(this%%)
  jv%% = FNjm_setPosition_3__hIIU(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUnitLayer__m_getCurrentGeographicMapCellPosition_0(this%%)
  LOCAL l_geographicMapCompositeInterface%%, l_geographicMapInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, l_geographicMapCellPosition%%, l_raceTrackGeographicMap%%
  l_geographicMapCompositeInterface%% = FNUnitLayer__uget_allBinaryGameLayerManagerP(this%%)
  l_geographicMapInterface%% = FNjr_aget(FNjm_getGeographicMapInterface_0(l_geographicMapCompositeInterface%%), 0)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = l_geographicMapInterface%%
  jt_3%% = jt_0%%
  jt_1%% = FNji((FNUnitLayer__uget_x(this%%) + FNjm_getHalfWidth_0(this%%)))
  jt_4%% = jt_1%%
  jt_2%% = FNji((FNUnitLayer__uget_y(this%%) + FNjm_getHalfHeight_0(this%%)))
  l_geographicMapCellPosition%% = FNjm_getCellPositionAtXY_2__hUU(jt_3%%, jt_4%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  l_raceTrackGeographicMap%% = l_geographicMapInterface%%
  IF ((((FNjm_isValid_1__hO__xGeographicMapCellPosition(l_raceTrackGeographicMap%%, l_geographicMapCellPosition%%) <> 0) = 0) AND 1) <> 0) THEN
    jv%% = FNjthrow(FNException__new_1(FNjr_concat(FNjr_str(jls_8b5e691c3115ec0e%%), FNjr_strOf(l_geographicMapCellPosition%%))))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = l_geographicMapCellPosition%%
  = 0
= 0
DEF FNUnitLayer__m_fire_2__pOO(this%%, p_layerManager%%, p_gameKeyEvent%%)
  LOCAL l_layerManager%%, l_gameKeyEvent%%
  l_layerManager%% = p_layerManager%%
  l_gameKeyEvent%% = p_gameKeyEvent%%
  IF (FNjm_isTimeTNT_0(FNUnitLayer__uget_fireTimeHelper(this%%)) <> 0) THEN
    jv%% = FNjm_fireAll_1__hO__xAllBinaryLayerManager(this%%, l_layerManager%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNjm_reload_0(this%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNUnitLayer__m_left_0(this%%)
  jv%% = FNjm_previousRotation_0(FNUnitLayer__uget_initResourceAnimation(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_previousRotation_0(FNUnitLayer__uget_decalAnimation(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_previousRotation_0(FNUnitLayer__uget_rotationAnimationInterfaceP(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUnitLayer__m_right_0(this%%)
  jv%% = FNjm_nextRotation_0(FNUnitLayer__uget_initResourceAnimation(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_nextRotation_0(FNUnitLayer__uget_decalAnimation(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_nextRotation_0(FNUnitLayer__uget_rotationAnimationInterfaceP(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUnitLayer__m_down_0(this%%)
  LOCAL l_velocityProperties%%
  l_velocityProperties%% = FNjm_getVelocityProperties_0(FNjm_getVehicleProperties_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  IF ((((FNjm_isOverXYMaxForwardVelocity_0(l_velocityProperties%%) <> 0) = 0) AND 1) <> 0) THEN
    jv%% = FNjm_accelerate_1__hO(this%%, FNUnitLayer__uget_decelerationBasicDecimal(this%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNUnitLayer__m_up_0(this%%)
  LOCAL l_velocityProperties%%
  l_velocityProperties%% = FNjm_getVelocityProperties_0(FNjm_getVehicleProperties_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  IF ((((FNjm_isOverXYMaxForwardVelocity_0(l_velocityProperties%%) <> 0) = 0) AND 1) <> 0) THEN
    jv%% = FNjm_accelerate_1__hO(this%%, FNUnitLayer__uget_accelerationBasicDecimal(this%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNUnitLayer__m_initInputProcessors_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%
  jv%% = FNjr_aset(FNUnitLayer__uget_inputProcessorArray(this%%), FNCanvas__sget_RIGHT, FNSpecialRightGameInputProcessor__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_aset(FNUnitLayer__uget_inputProcessorArray(this%%), FNCanvas__sget_LEFT, FNSpecialLeftGameInputProcessor__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_aset(FNUnitLayer__uget_inputProcessorArray(this%%), FNCanvas__sget_KEY_NUM0, FNSpecialFireGameInputProcessor__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNUnitLayer__uget_inputProcessorArray(this%%)
  jt_2%% = jt_0%%
  jt_3%% = FNCanvas__sget_KEY_POUND
  jt_1%% = FNjr_aget(FNUnitLayer__uget_inputProcessorArray(this%%), FNCanvas__sget_KEY_NUM0)
  jv%% = FNjr_aset(jt_2%%, jt_3%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_aset(FNUnitLayer__uget_inputProcessorArray(this%%), FNCanvas__sget_DOWN, FNSpecialDownGameInputProcessor__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_aset(FNUnitLayer__uget_inputProcessorArray(this%%), FNCanvas__sget_UP, FNSpecialUpGameInputProcessor__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAdvancedRTSGameLayer__m_initInputProcessors_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUnitLayer__m_processInput_1__pO(this%%, p_layerManager%%)
  LOCAL l_layerManager%%, l_list%%, l_size%%, l_index%%, jfirst_N111734%%, l_anyType%%, l_key%%
  l_layerManager%% = p_layerManager%%
  l_list%% = FNjm_getGameKeyEventList_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(l_list%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N111734%% = TRUE
  REPEAT
    IF (NOT jfirst_N111734%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N111734%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_anyType%% = FNjm_get_1__hI(l_list%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_key%% = FNGameKeyEventUtil__s_getKey_1__hO__xAny(l_anyType%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_processEvent_2__hOU(FNjr_aget(FNUnitLayer__uget_inputProcessorArray(this%%), l_key%%), l_layerManager%%, FNGameKeyEvent__sget_NONE)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_clear_0(l_list%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_groundFriction_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_move_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUnitLayer__m_accelerate_1__pO(this%%, p_accelerate%%)
  LOCAL l_accelerate%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  l_accelerate%% = p_accelerate%%
  jt_0%% = FNjm_getVelocityProperties_0(FNjm_getVehicleProperties_0(this%%))
  jt_3%% = jt_0%%
  jt_1%% = FNjm_getUnscaled_0(l_accelerate%%)
  jt_4%% = jt_1%%
  jt_2%% = FNjm_getAngle_0(FNjm_getAngleInfoP_0(FNUnitLayer__uget_rotationAnimationInterfaceP(this%%)))
  jv%% = FNjm_addVelocityi_3__hLII(jt_3%%, jt_4%%, jt_2%%, 90)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUnitLayer__m_fireAll_1__pO(this%%, p_layerManager%%)
  LOCAL l_layerManager%%, l_angleInfo%%, l_angle%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, l_salvoInterface%%
  l_layerManager%% = p_layerManager%%
  l_angleInfo%% = FNjm_getAngleInfoP_0(FNUnitLayer__uget_rotationAnimationInterfaceP(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_angle%% = FNji(FNji((FNjm_getAngle_0(l_angleInfo%%) + FNUnitLayer__uget_slightAngle(this%%))))
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = FNUnitLayer__uget_hashtable(this%%)
  jt_6%% = jt_3%%
  jt_4%% = FNjm_getAt_1__hI(FNSmallIntegerSingletonFactory__s_getInstance_0, 1)
  jt_7%% = jt_4%%
  jt_0%% = FNSmallIntegerSingletonFactory__s_getInstance_0
  jt_2%% = jt_0%%
  jt_1%% = FNji(FNjm_getValue_0(FNjm_getAt_1__hI(FNAngleFactory__s_getInstance_0, l_angle%%)))
  jt_5%% = FNjm_getAt_1__hI(jt_2%%, jt_1%%)
  jv%% = FNjm_put_2__hUU(jt_6%%, jt_7%%, jt_5%%)
  IF (jexc%% <> 0) THEN = 0
  l_salvoInterface%% = FNjr_aget(FNjm_getPartInterfaceArray_0(this%%), 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_process_3__hOII__xAllBinaryLayerManager_short_short(l_salvoInterface%%, l_layerManager%%, FNjr_i16(l_angle%%), FNjr_i16(90))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUnitLayer__m_downgrade_0(this%%)
  IF (FNjm_getLevel_0(this%%) > 1) THEN
    jv%% = FNAdvancedRTSGameLayer__m_downgrade_0(this%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNUnitLayer__m_upgrade_0(this%%)
  jv%% = FNAdvancedRTSGameLayer__m_upgrade_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_initRangeHack_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUnitLayer__m_groundFriction_0(this%%)
  LOCAL l_vehicleFrictionProperties%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  l_vehicleFrictionProperties%% = FNjm_getVehicleFrictionProperties_0(FNjm_getVehicleProperties_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNjm_getVehicleFrictionProperties_0(FNjm_getVehicleProperties_0(this%%))
  jt_3%% = jt_0%%
  jt_1%% = FNjm_getVelocityProperties_0(FNjm_getVehicleProperties_0(this%%))
  jt_4%% = jt_1%%
  jt_2%% = FNjm_getTireFrictionNominator_0(l_vehicleFrictionProperties%%)
  jv%% = FNjm_friction_2__hUI(jt_3%%, jt_4%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUnitLayer__m_trackTo_1__pS(this%%, p_reason%%)
  LOCAL l_reason%%, l_waypointBehaviorBase%%, l_nextUnvisitedPathGeographicMapCellPosition%%, l_point%%, l_dx%%, l_dy%%
  l_reason%% = p_reason%%
  l_waypointBehaviorBase%% = FNUnitLayer__uget_waypointBehaviorBase(this%%)
  l_nextUnvisitedPathGeographicMapCellPosition%% = FNjm_getNextUnvisitedPathGeographicMapCellPosition_0(l_waypointBehaviorBase%%)
  IF (jexc%% <> 0) THEN = 0
  l_point%% = FNjm_getMidPoint_0(l_nextUnvisitedPathGeographicMapCellPosition%%)
  IF (jexc%% <> 0) THEN = 0
  l_dx%% = FNji((FNji((FNjm_getXP_0(this%%) + FNjm_getHalfWidth_0(this%%))) - FNjm_getX_0(l_point%%)))
  IF (jexc%% <> 0) THEN = 0
  l_dy%% = FNji((FNji((FNjm_getYP_0(this%%) + FNjm_getHalfHeight_0(this%%))) - FNjm_getY_0(l_point%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_trackTo_5__hOOIIS(FNUnitLayer__uget_rtsLogHelper(this%%), this%%, l_nextUnvisitedPathGeographicMapCellPosition%%, l_dx%%, l_dy%%, l_reason%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_trackToDXY_2__hII(this%%, l_dx%%, l_dy%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUnitLayer__m_trackToDXY_2__pII(this%%, p_dx%%, p_dy%%)
  LOCAL l_dx%%, l_dy%%, l_angleOfTarget%%
  l_dx%% = p_dx%%
  l_dy%% = p_dy%%
  l_angleOfTarget%% = 0
  jv%% = FNjm_trackToDXYTargetAngle_3__hIII(this%%, l_dx%%, l_dy%%, l_angleOfTarget%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUnitLayer__m_turnTo_3__pIII(this%%, p_dx%%, p_dy%%, p_targetAngle%%)
  LOCAL l_dx%%, l_dy%%, l_targetAngle%%, l_waypointBehaviorBase%%, l_nextUnvisitedPathGeographicMapCellPosition%%, l_evading%%, l_angleInfo%%, l_angle%%, jt_0%%, jt_1%%, jt_2%%
  LOCAL jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, l_gameKeyEventFactory%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, l_deltaAngle2%%
  l_dx%% = p_dx%%
  l_dy%% = p_dy%%
  l_targetAngle%% = p_targetAngle%%
  l_waypointBehaviorBase%% = FNUnitLayer__uget_waypointBehaviorBase(this%%)
  l_nextUnvisitedPathGeographicMapCellPosition%% = FNjm_getNextUnvisitedPathGeographicMapCellPosition_0(l_waypointBehaviorBase%%)
  IF (jexc%% <> 0) THEN = 0
  l_evading%% = 0
  IF (FNjm_getSensorAction_0(FNjm_getUnitWaypointBehavior_0(this%%)) = FNjgetf_EVADE(FNSensorActionFactory__s_getInstance_0)) THEN
    jv%% = FNjm_evade_1__hO(FNUnitLayer__uget_rtsLogHelper(this%%), this%%)
    IF (jexc%% <> 0) THEN = 0
    l_evading%% = 1
    l_targetAngle%% = FNji((l_targetAngle%% + 180))
  ENDIF
  l_angleInfo%% = FNjm_getAngleInfoP_0(FNUnitLayer__uget_rotationAnimationInterfaceP(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_angle%% = FNjm_adjustAngleToFrameAngle_1__hI(FNFrameUtil__s_getInstance_0, FNji((FNjm_getAngle_0(l_angleInfo%%) - 270)))
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNUnitLayer__uget_rtsLogHelper(this%%)
  jt_2%% = jt_0%%
  jt_3%% = this%%
  jt_4%% = l_dx%%
  jt_5%% = l_dy%%
  jt_6%% = l_angleInfo%%
  jt_7%% = l_angle%%
  jt_1%% = FNUnitLayer__uget_movementAngle(this%%)
  jv%% = FNjm_turnTo_8__hOIIOIOZI(jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_1%%, l_evading%%, l_targetAngle%%)
  IF (jexc%% <> 0) THEN = 0
  l_gameKeyEventFactory%% = FNGameKeyEventFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  IF ((l_dx%% = 0) AND (l_dy%% = 0)) THEN
    jv%% = FNjm_doneMoving_1__hO(FNUnitLayer__uget_rtsLogHelper(this%%), this%%)
    IF (jexc%% <> 0) THEN = 0
    = 1
  ELSE
    IF (FNji(FNjm_getValue_0(FNUnitLayer__uget_movementAngle(this%%))) = l_angle%%) THEN
      jt_8%% = (l_dx%% > 0)
      IF jt_8%% THEN
        jt_8%% = (FNUnitLayer__uget_movementAngle(this%%) = FNjgetf_LEFT(FNUnitLayer__uget_angleFactory(this%%)))
      ENDIF
      IF jt_8%% THEN
        jv%% = FNjm_movingLeft_1__hO(FNUnitLayer__uget_rtsLogHelper(this%%), this%%)
        IF (jexc%% <> 0) THEN = 0
        = 0
      ENDIF
      jt_9%% = (l_dx%% < 0)
      IF jt_9%% THEN
        jt_9%% = (FNUnitLayer__uget_movementAngle(this%%) = FNjgetf_RIGHT(FNUnitLayer__uget_angleFactory(this%%)))
      ENDIF
      IF jt_9%% THEN
        jv%% = FNjm_movingRight_1__hO(FNUnitLayer__uget_rtsLogHelper(this%%), this%%)
        IF (jexc%% <> 0) THEN = 0
        = 0
      ENDIF
      jt_10%% = (l_dy%% > 0)
      IF jt_10%% THEN
        jt_10%% = (FNUnitLayer__uget_movementAngle(this%%) = FNjgetf_UP(FNUnitLayer__uget_angleFactory(this%%)))
      ENDIF
      IF jt_10%% THEN
        jv%% = FNjm_movingUp_1__hO(FNUnitLayer__uget_rtsLogHelper(this%%), this%%)
        IF (jexc%% <> 0) THEN = 0
        = 0
      ENDIF
      jt_11%% = (l_dy%% < 0)
      IF jt_11%% THEN
        jt_11%% = (FNUnitLayer__uget_movementAngle(this%%) = FNjgetf_DOWN(FNUnitLayer__uget_angleFactory(this%%)))
      ENDIF
      IF jt_11%% THEN
        jv%% = FNjm_movingDown_1__hO(FNUnitLayer__uget_rtsLogHelper(this%%), this%%)
        IF (jexc%% <> 0) THEN = 0
        = 0
      ENDIF
      jv%% = FNjm_currentMoveEnded_1__hO(FNUnitLayer__uget_rtsLogHelper(this%%), this%%)
      IF (jexc%% <> 0) THEN = 0
      jt_12%% = (FNUnitLayer__uget_movementAngle(this%%) = FNjgetf_LEFT(FNUnitLayer__uget_angleFactory(this%%)))
      IF NOT jt_12%% THEN
        jt_12%% = (FNUnitLayer__uget_movementAngle(this%%) = FNjgetf_RIGHT(FNUnitLayer__uget_angleFactory(this%%)))
      ENDIF
      IF jt_12%% THEN
        jv%% = FNjm_handleDeltalY_2__hII(this%%, l_dx%%, l_dy%%)
        IF (jexc%% <> 0) THEN = 0
      ELSE
        jt_13%% = (FNUnitLayer__uget_movementAngle(this%%) = FNjgetf_UP(FNUnitLayer__uget_angleFactory(this%%)))
        IF NOT jt_13%% THEN
          jt_13%% = (FNUnitLayer__uget_movementAngle(this%%) = FNjgetf_DOWN(FNUnitLayer__uget_angleFactory(this%%)))
        ENDIF
        IF jt_13%% THEN
          jv%% = FNjm_handleDeltalX_2__hII(this%%, l_dx%%, l_dy%%)
          IF (jexc%% <> 0) THEN = 0
        ENDIF
      ENDIF
      = 1
    ELSE
      IF (l_nextUnvisitedPathGeographicMapCellPosition%% <> FNSimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION) THEN
        IF (FNUnitLayer__uget_steeringInsideGeographicMapCellPosition(this%%) <> l_nextUnvisitedPathGeographicMapCellPosition%%) THEN
          IF ((FNjr_iabs(l_dx%%) > FNjr_iabs(l_dy%%)) AND (l_dy%% <> 0)) THEN
            jv%% = FNjm_handleDeltalY_2__hII(this%%, l_dx%%, l_dy%%)
            IF (jexc%% <> 0) THEN = 0
          ELSE
            IF (l_dx%% <> 0) THEN
              jv%% = FNjm_handleDeltalX_2__hII(this%%, l_dx%%, l_dy%%)
              IF (jexc%% <> 0) THEN = 0
            ELSE
              jv%% = FNjm_handleDeltalY_2__hII(this%%, l_dx%%, l_dy%%)
              IF (jexc%% <> 0) THEN = 0
            ENDIF
          ENDIF
        ENDIF
        l_deltaAngle2%% = FNji((FNjm_getValue_0(FNUnitLayer__uget_movementAngle(this%%)) - l_angle%%))
        IF (jexc%% <> 0) THEN = 0
        IF (l_deltaAngle2%% > 0) THEN
          jv%% = FNjm_rotateRight_1__hO(FNUnitLayer__uget_rtsLogHelper(this%%), this%%)
          IF (jexc%% <> 0) THEN = 0
          jv%% = FNjm_add_1__hU(FNjm_getGameKeyEventList_0(this%%), FNjm_getInstanceForKey_2__hOU(l_gameKeyEventFactory%%, this%%, FNCanvas__sget_RIGHT))
          IF (jexc%% <> 0) THEN = 0
        ELSE
          jv%% = FNjm_rotateLeft_1__hO(FNUnitLayer__uget_rtsLogHelper(this%%), this%%)
          IF (jexc%% <> 0) THEN = 0
          jv%% = FNjm_add_1__hU(FNjm_getGameKeyEventList_0(this%%), FNjm_getInstanceForKey_2__hOU(l_gameKeyEventFactory%%, this%%, FNCanvas__sget_LEFT))
          IF (jexc%% <> 0) THEN = 0
        ENDIF
        = 1
      ELSE
        jv%% = FNjm_noRotation_1__hO(FNUnitLayer__uget_rtsLogHelper(this%%), this%%)
        IF (jexc%% <> 0) THEN = 0
      ENDIF
      = 0
    ENDIF
  ENDIF
  = 0
= 0
DEF FNUnitLayer__m_handleDeltalX_2__pII(this%%, p_dx%%, p_dy%%)
  LOCAL l_dx%%, l_dy%%, l_waypointBehaviorBase%%, l_nextUnvisitedPathGeographicMapCellPosition%%
  l_dx%% = p_dx%%
  l_dy%% = p_dy%%
  l_waypointBehaviorBase%% = FNUnitLayer__uget_waypointBehaviorBase(this%%)
  l_nextUnvisitedPathGeographicMapCellPosition%% = FNjm_getNextUnvisitedPathGeographicMapCellPosition_0(l_waypointBehaviorBase%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_dx%% > 0) THEN
    jv%% = FNUnitLayer__uset_movementAngle(this%%, FNjgetf_LEFT(FNUnitLayer__uget_angleFactory(this%%)))
    jv%% = FNUnitLayer__uset_steeringInsideGeographicMapCellPosition(this%%, l_nextUnvisitedPathGeographicMapCellPosition%%)
  ELSE
    jv%% = FNUnitLayer__uset_movementAngle(this%%, FNjgetf_RIGHT(FNUnitLayer__uget_angleFactory(this%%)))
    jv%% = FNUnitLayer__uset_steeringInsideGeographicMapCellPosition(this%%, l_nextUnvisitedPathGeographicMapCellPosition%%)
  ENDIF
  jv%% = FNjm_handle_2__hOO(FNUnitLayer__uget_rtsLogHelper(this%%), this%%, FNUnitLayer__uget_movementAngle(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUnitLayer__m_handleDeltalY_2__pII(this%%, p_dx%%, p_dy%%)
  LOCAL l_dx%%, l_dy%%, l_waypointBehaviorBase%%, l_nextUnvisitedPathGeographicMapCellPosition%%
  l_dx%% = p_dx%%
  l_dy%% = p_dy%%
  l_waypointBehaviorBase%% = FNUnitLayer__uget_waypointBehaviorBase(this%%)
  l_nextUnvisitedPathGeographicMapCellPosition%% = FNjm_getNextUnvisitedPathGeographicMapCellPosition_0(l_waypointBehaviorBase%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_dy%% > 0) THEN
    jv%% = FNUnitLayer__uset_movementAngle(this%%, FNjgetf_UP(FNUnitLayer__uget_angleFactory(this%%)))
    jv%% = FNUnitLayer__uset_steeringInsideGeographicMapCellPosition(this%%, l_nextUnvisitedPathGeographicMapCellPosition%%)
  ELSE
    jv%% = FNUnitLayer__uset_movementAngle(this%%, FNjgetf_DOWN(FNUnitLayer__uget_angleFactory(this%%)))
    jv%% = FNUnitLayer__uset_steeringInsideGeographicMapCellPosition(this%%, l_nextUnvisitedPathGeographicMapCellPosition%%)
  ENDIF
  jv%% = FNjm_handle_2__hOO(FNUnitLayer__uget_rtsLogHelper(this%%), this%%, FNUnitLayer__uget_movementAngle(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUnitLayer__m_trackToDXYTargetAngle_3__pIII(this%%, p_dx%%, p_dy%%, p_targetAngle%%)
  LOCAL l_dx%%, l_dy%%, l_targetAngle%%, l_list%%, l_index%%, jfirst_N116699%%, l_steeringVisitor%%, l_anyType%%
  l_dx%% = p_dx%%
  l_dy%% = p_dy%%
  l_targetAngle%% = p_targetAngle%%
  l_list%% = FNjm_getSteeringVisitorList_0(FNjm_getUnitWaypointBehavior_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_size_0(l_list%%) > 0) THEN
    l_index%% = FNji((FNjm_size_0(l_list%%) - 1))
    jfirst_N116699%% = TRUE
    REPEAT
      IF (NOT jfirst_N116699%%) THEN
        l_index%% = FNji((l_index%% - 1))
      ENDIF
      jfirst_N116699%% = FALSE
      IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
      l_steeringVisitor%% = FNjm_get_1__hI(l_list%%, l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_anyType%% = FNjm_visit_1__hO(l_steeringVisitor%%, this%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (l_anyType%% = 0) THEN
        jv%% = FNjm_removeAt_1__hI(l_list%%, l_index%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    UNTIL FALSE
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_fireOrMove_0(this%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    IF ((((FNjm_turnTo_3__hIII(this%%, l_dx%%, l_dy%%, l_targetAngle%%) <> 0) = 0) AND 1) <> 0) THEN
      jv%% = FNjm_fireOrMove_0(this%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  = 0
= 0
DEF FNUnitLayer__m_fireOrMove_0(this%%)
  LOCAL l_gameKeyEventFactory%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%
  l_gameKeyEventFactory%% = FNGameKeyEventFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_needToMove_0(FNjm_getUnitWaypointBehavior_0(this%%)) <> 0) THEN
    jv%% = FNjm_steeringUp_1__hO(FNUnitLayer__uget_rtsLayer2LogHelper(this%%), this%%)
    IF (jexc%% <> 0) THEN = 0
    jt_0%% = (FNUnitLayer__uget_showMoreCaptionStates(this%%) <> 0)
    IF jt_0%% THEN
      jt_0%% = ((((FNjm_isShowing_0(FNUnitLayer__uget_captionAnimationHelper(this%%)) <> 0) = 0) AND 1) <> 0)
    ENDIF
    IF jt_0%% THEN
      jt_1%% = FNUnitLayer__uget_captionAnimationHelper(this%%)
      jt_3%% = jt_1%%
      jt_4%% = FNUnitLayer__sget_MOVE
      jt_2%% = FNjgetf_GREEN(FNUnitLayer__uget_basicColorFactory(this%%))
      jv%% = FNjm_update_2__hSU(jt_3%%, jt_4%%, jt_2%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjm_add_1__hU(FNjm_getGameKeyEventList_0(this%%), FNjm_getInstanceForKey_2__hOU(l_gameKeyEventFactory%%, this%%, FNCanvas__sget_UP))
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jt_5%% = FNUnitLayer__uget_captionAnimationHelper(this%%)
    jt_8%% = jt_5%%
    jt_6%% = FNjgetf_FIRE(FNCommonPhoneStrings__s_getInstance_0)
    jt_9%% = jt_6%%
    jt_7%% = FNjgetf_RED(FNUnitLayer__uget_basicColorFactory(this%%))
    jv%% = FNjm_update_2__hSU(jt_8%%, jt_9%%, jt_7%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_steeringFireOrStop_1__hO(FNUnitLayer__uget_rtsLayer2LogHelper(this%%), this%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_allStop_0(this%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_add_1__hU(FNjm_getGameKeyEventList_0(this%%), FNjm_getInstanceForKey_2__hOI(l_gameKeyEventFactory%%, this%%, FNCanvas__sget_KEY_NUM0))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_fireEvent_1__hO(FNTrackingEventHandler__s_getInstance_0, FNjm_getTrackingEvent_0(this%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNUnitLayer__m_move_0(this%%)
  LOCAL l_velocityProperties%%, l_velocityXScaled%%, l_velocityYScaled%%, l_geographicMapCompositeInterface%%, l_geographicMapInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  LOCAL jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, l_cellPosition%%, l_tiledLayer%%, l_tiledLayerUtil%%, l_x%%, l_y%%, l_allbinaryLayer%%, jt_10%%, jt_11%%, jt_12%%
  LOCAL l_e%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%
  REPEAT
    l_velocityProperties%% = FNjm_getVelocityProperties_0(FNjm_getVehicleProperties_0(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_velocityXScaled%% = FNjm_getScaled_0(FNjm_getVelocityXBasicDecimalP_0(l_velocityProperties%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_velocityYScaled%% = FNjm_getScaled_0(FNjm_getVelocityYBasicDecimalP_0(l_velocityProperties%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_move_0(FNjm_getUnitWaypointBehavior_0(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF ((l_velocityXScaled%% <> 0) OR (l_velocityYScaled%% <> 0)) THEN
      jv%% = FNjm_setMoving_1__hZ(FNjm_getUnitWaypointBehavior_0(this%%), 1)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_geographicMapCompositeInterface%% = FNUnitLayer__uget_allBinaryGameLayerManagerP(this%%)
      l_geographicMapInterface%% = FNjr_aget(FNjm_getGeographicMapInterface_0(l_geographicMapCompositeInterface%%), 0)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_0%% = FNUnitLayer__uget_layerPartialCellPositionsUtil(this%%)
      jt_5%% = jt_0%%
      jt_1%% = l_geographicMapInterface%%
      jt_6%% = jt_1%%
      jt_7%% = this%%
      jt_2%% = FNji(l_velocityXScaled%%)
      jt_8%% = jt_2%%
      jt_3%% = FNji(l_velocityYScaled%%)
      jt_9%% = jt_3%%
      jt_4%% = FNUnitLayer__s_getPartialpositionlist_0
      jv%% = FNjm_getAllDXY_5__hOOIIU(jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_4%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_cellPosition%% = FNjm_getCellPositionWithDrop_1__hU(FNDropCellPositionHistory__s_getInstance_0, FNUnitLayer__s_getPartialpositionlist_0)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (l_cellPosition%% = FNjgetf_NONE(FNUnitLayer__uget_cellPositionFactory(this%%))) THEN
        l_tiledLayer%% = FNjm_getAllBinaryTiledLayer_0(l_geographicMapInterface%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        l_tiledLayerUtil%% = FNTiledLayerUtil__s_getInstance_0
        IF (jexc%% <> 0) THEN EXIT REPEAT
        l_x%% = FNji((FNUnitLayer__uget_x(this%%) + FNji(l_velocityXScaled%%)))
        l_y%% = FNji((FNUnitLayer__uget_y(this%%) + FNji(l_velocityYScaled%%)))
        l_x%% = FNjm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil%%, l_tiledLayer%%, l_x%%, FNjm_getWidth_0(this%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        l_y%% = FNjm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil%%, l_tiledLayer%%, l_y%%, FNjm_getHeight_0(this%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_setPosition_3__hIIU(this%%, l_x%%, l_y%%, FNUnitLayer__uget_z(this%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ELSE
        l_allbinaryLayer%% = FNjm_getLayerInterface_1__hO__xGeographicMapCellPosition(FNDropCellPositionHistory__s_getInstance_0, l_cellPosition%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_setMovingFromStopped_1__hZ(FNjm_getUnitWaypointBehavior_0(this%%), 0)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jt_10%% = FNjm_getUnitWaypointBehavior_0(this%%)
        jv%% = FNjm_addBuildingChase_2__hOO__xAllBinaryLayer_GeographicMapCellPosition(jt_10%%, l_allbinaryLayer%%, l_cellPosition%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    ENDIF
    IF (FNjm_isMoving_0(FNjm_getUnitWaypointBehavior_0(this%%)) <> 0) THEN
      jv%% = FNjm_fireEvent_1__hO(FNTrackingEventHandler__s_getInstance_0, FNjm_getTrackingEvent_0(this%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
      jv%% = FNjm_setMovingFromStopped_1__hZ(FNjm_getUnitWaypointBehavior_0(this%%), 0)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jt_11%% = (FNjm_isMovingFromStopped_0(FNjm_getUnitWaypointBehavior_0(this%%)) <> 0)
    IF jt_11%% THEN
      jt_11%% = (FNjm_isVisible_0(this%%) <> 0)
    ENDIF
    IF jt_11%% THEN
      jv%% = FNjm_add_1__hO(FNSecondaryPlayerQueueFactory__s_getInstance_0, FNUnitLayer__uget_moveSoundInterface(this%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_12%% = (jexc%% <> 0)
  IF jt_12%% THEN
    jt_12%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_12%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_13%% = FNUnitLayer__uget_logUtil(this%%)
    jt_16%% = jt_13%%
    jt_14%% = FNjgetf_EXCEPTION(FNUnitLayer__uget_commonStrings(this%%))
    jt_17%% = jt_14%%
    jt_18%% = this%%
    jt_15%% = FNjr_str(jls_3734a903022249b3%%)
    jv%% = FNjm_put_4__hSOSU(jt_16%%, jt_17%%, jt_18%%, jt_15%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUnitLayer__m_allStop_0(this%%)
  LOCAL l_velocityProperties%%
  l_velocityProperties%% = FNjm_getVelocityProperties_0(FNjm_getVehicleProperties_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setint_1__hI(FNjm_getVelocityXBasicDecimalP_0(l_velocityProperties%%), 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setint_1__hI(FNjm_getVelocityYBasicDecimalP_0(l_velocityProperties%%), 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUnitLayer__m_paint_1__pO(this%%, p_graphics%%)
  LOCAL l_graphics%%, l_viewPosition%%, l_viewX%%, l_viewY%%
  l_graphics%% = p_graphics%%
  IF (FNjm_isVisible_0(this%%) <> 0) THEN
    jv%% = FNAdvancedRTSGameLayer__m_paint_1__hO__xGraphics(this%%, l_graphics%%)
    IF (jexc%% <> 0) THEN = 0
    l_viewPosition%% = FNjm_getViewPosition_0(this%%)
    IF (jexc%% <> 0) THEN = 0
    l_viewX%% = FNjm_getX_0(l_viewPosition%%)
    IF (jexc%% <> 0) THEN = 0
    l_viewY%% = FNjm_getY_0(l_viewPosition%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_paintXY_3__hOII__xGraphics_int_int(FNUnitLayer__uget_decalAnimation(this%%), l_graphics%%, l_viewX%%, l_viewY%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_paintXY_3__hOII__xGraphics_int_int(FNUnitLayer__uget_rangeAnimation(this%%), l_graphics%%, l_viewX%%, l_viewY%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_paintXY_3__hOII__xGraphics_int_int(FNUnitLayer__uget_sensorRangeAnimation(this%%), l_graphics%%, l_viewX%%, l_viewY%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_paint_1__hO__xGraphics(FNUnitLayer__uget_damageFloatersPaintableInterface(this%%), l_graphics%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_paint_1__hO__xGraphics(FNUnitLayer__uget_healthBar(this%%), l_graphics%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_paintXY_3__hOII__xGraphics_int_int(FNUnitLayer__uget_captionAnimationHelper(this%%), l_graphics%%, l_viewX%%, l_viewY%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_paintXY_3__hOII__xGraphics_int_int(FNUnitLayer__uget_pathAnimation(this%%), l_graphics%%, l_viewX%%, l_viewY%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_paintXY_3__hOII__xGraphics_int_int(FNUnitLayer__uget_resourceAnimation(this%%), l_graphics%%, l_viewX%%, l_viewY%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNUnitLayer__m_onBuildingEvent_1__pO(this%%, p_event%%)
  LOCAL l_event%%, l_buildingLayer%%
  l_event%% = p_event%%
  l_buildingLayer%% = FNjm_getRtsLayer_0(l_event%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_moveAwayFromBuilding_1__hO__xBuildingLayer(FNjm_getUnitWaypointBehavior_0(this%%), l_buildingLayer%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUnitLayer__m_getVehicleProperties_0(this%%)
  = FNUnitLayer__uget_vehicleProperties(this%%)
  = 0
= 0
DEF FNUnitLayer__m_damage_2__pII(this%%, p_damage%%, p_damageType%%)
  LOCAL l_damage%%, l_damageType%%
  l_damage%% = p_damage%%
  l_damageType%% = p_damageType%%
  jv%% = FNAdvancedRTSGameLayer__m_damage_2__hII(this%%, l_damage%%, l_damageType%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hI(FNUnitLayer__uget_damageFloaters(this%%), l_damage%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_damage%% > 0) THEN
    jv%% = FNjm_damage_1__hI(FNjm_getHealthInterface_0(this%%), l_damage%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNUnitLayer__m_getDamage_1__pI(this%%, p_damageType%%)
  LOCAL l_damageType%%
  l_damageType%% = p_damageType%%
  = 0
  = 0
= 0
DEF FNUnitLayer__m_setDestroyed_1__pZ(this%%, p_destroyed%%)
  LOCAL l_destroyed%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, l_damage%%
  l_destroyed%% = p_destroyed%%
  jt_0%% = FNUnitLayer__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_START(FNUnitLayer__uget_commonStrings(this%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjr_str(jls_f0ef50bbde020d73%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAdvancedRTSGameLayer__m_setDestroyed_1__hZ(this%%, l_destroyed%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_isDestroyed_0(this%%) <> 0) THEN
    jt_6%% = FNWaypointEventHandlerFactory__s_getInstance_1__hU(FNjr_aget(FNjm_getGroupInterface_0(this%%), 0))
    jt_8%% = jt_6%%
    jt_7%% = FNjm_getUnitWaypointBehavior_0(this%%)
    jv%% = FNjm_removeListener_1__hO(jt_8%%, jt_7%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_removeListener_1__hO(FNTrackingEventHandler__s_getInstance_0, this%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_removeListener_1__hO(FNBuildingEventHandler__s_getInstance_0, this%%)
    IF (jexc%% <> 0) THEN = 0
    IF ((((FNjm_isAlive_0(FNjm_getHealthInterface_0(this%%)) <> 0) = 0) AND 1) <> 0) THEN
      l_damage%% = FNjm_getMaxHealth_0(FNjm_getHealthInterface_0(this%%))
      IF (jexc%% <> 0) THEN = 0
      IF (l_damage%% > 10) THEN
        jv%% = FNjm_add_1__hU(FNSecondaryPlayerQueueFactory__s_getInstance_0, FNExplosionBasicSound__s_getInstance_0)
        IF (jexc%% <> 0) THEN = 0
        IF (l_damage%% < 100) THEN
          jv%% = FNjm_onSmallShakeEvent_0(FNUnitLayer__uget_shakeListener(this%%))
          IF (jexc%% <> 0) THEN = 0
          jv%% = FNjm_vibrate_3__hUII(FNUnitLayer__uget_vibration(this%%), FNUnitLayer__uget_duration(this%%), 0, 0)
          IF (jexc%% <> 0) THEN = 0
        ELSE
          IF (l_damage%% < 1000) THEN
            jv%% = FNjm_onMediumShakeEvent_0(FNUnitLayer__uget_shakeListener(this%%))
            IF (jexc%% <> 0) THEN = 0
            jv%% = FNjm_vibrate_3__hUII(FNUnitLayer__uget_vibration(this%%), FNji((FNUnitLayer__uget_duration(this%%) * 2)), 0, 0)
            IF (jexc%% <> 0) THEN = 0
          ELSE
            IF (l_damage%% < 3000) THEN
              jv%% = FNjm_onLargeShakeEvent_0(FNUnitLayer__uget_shakeListener(this%%))
              IF (jexc%% <> 0) THEN = 0
              jv%% = FNjm_vibrate_3__hUII(FNUnitLayer__uget_vibration(this%%), FNji((FNUnitLayer__uget_duration(this%%) * 4)), 0, 0)
              IF (jexc%% <> 0) THEN = 0
            ENDIF
          ENDIF
        ENDIF
      ENDIF
    ENDIF
  ENDIF
  = 0
= 0
DEF FNUnitLayer__m_getLoad_0(this%%)
  = FNUnitLayer__uget_resourceLoad(this%%)
  = 0
= 0
DEF FNUnitLayer__m_clearResourceAnimation_0(this%%)
  jv%% = FNUnitLayer__uset_resourceAnimation(this%%, FNjm_getInstance_1__hI(FNNullIndexedAnimationFactory__s_getFactoryInstance_0, 0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUnitLayer__m_setLoad_1__pI(this%%, p_resource%%)
  LOCAL l_resource%%
  l_resource%% = p_resource%%
  IF (l_resource%% > 0) THEN
    jv%% = FNUnitLayer__uset_resourceAnimation(this%%, FNUnitLayer__uget_initResourceAnimation(this%%))
  ELSE
    jv%% = FNjm_clearResourceAnimation_0(this%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNUnitLayer__uset_resourceLoad(this%%, l_resource%%)
  = 0
= 0
DEF FNUnitLayer__m_addLoad_1__pI(this%%, p_resource%%)
  LOCAL l_resource%%
  l_resource%% = p_resource%%
  jv%% = FNUnitLayer__uset_resourceLoad(this%%, FNji((FNUnitLayer__uget_resourceLoad(this%%) + l_resource%%)))
  = 0
= 0
DEF FNUnitLayer__m_handleCost_1__pO(this%%, p_ownerLayer%%)
  LOCAL l_ownerLayer%%, jt_0%%, jt_1%%, jt_2%%
  l_ownerLayer%% = p_ownerLayer%%
  IF (FNjm_getLoad_0(this%%) > 0) THEN
    jv%% = FNjm_setValue_1__hI(FNUnitLayer__uget_CAPITAL_EVENT(this%%), FNjm_getLoad_0(this%%))
    IF (jexc%% <> 0) THEN = 0
    jt_0%% = FNCapitalEventHandlerFactory__s_getInstance_1__hU(FNjr_aget(FNjm_getGroupInterface_0(l_ownerLayer%%), 0))
    jt_2%% = jt_0%%
    jt_1%% = FNUnitLayer__uget_CAPITAL_EVENT(this%%)
    jv%% = FNjm_fireEvent_1__hO(jt_2%%, jt_1%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setLoad_1__hI(this%%, 0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNUnitLayer__m_createHudPaintable_0(this%%)
  LOCAL l_rtsLayerHudPaintable%%
  l_rtsLayerHudPaintable%% = FNRTSLayerHudPaintable__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setBasicColorP_1__hU(l_rtsLayerHudPaintable%%, FNjm_getForegroundBasicColor_0(FNUnitLayer__uget_allBinaryGameLayerManagerP(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setRtsLayer_1__hO(l_rtsLayerHudPaintable%%, this%%)
  IF (jexc%% <> 0) THEN = 0
  = l_rtsLayerHudPaintable%%
  = 0
= 0
DEF FNUnitLayer__m_getHudPaintable_0(this%%)
  LOCAL l_rtsLayerHudPaintable%%
  l_rtsLayerHudPaintable%% = FNRTSLayerHudPaintable__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  = l_rtsLayerHudPaintable%%
  = 0
= 0
DEF FNUnitLayer__m_getType_0(this%%)
  = 1
  = 0
= 0
DEF FNUnitLayer__s_getStaticType_0
  jv%% = FNUnitLayer__clinit
  = 1
  = 0
= 0
DEF FNUnitLayer__m_getUnitWaypointBehavior_0(this%%)
  = FNjm_getWaypointBehavior_0(this%%)
  = 0
= 0
DEF FNUnitLayer__m_getTrackingEvent_0(this%%)
  = FNUnitLayer__uget_trackingEvent(this%%)
  = 0
= 0
DEF FNUnitLayer__m_getCaptionAnimationHelper_0(this%%)
  = FNUnitLayer__uget_captionAnimationHelper(this%%)
  = 0
= 0
DEF FNUnitLayer__m_isSelfUpgradeable_0(this%%)
  = 0
  = 0
= 0
DEF FNUnitLayer__m_getMaxResourceLoad_0(this%%)
  = FNUnitLayer__uget_maxResourceLoad(this%%)
  = 0
= 0
DEF FNUnitLayer__s_getPartialpositionlist_0
  jv%% = FNUnitLayer__clinit
  = FNUnitLayer__sget_partialPositionList
  = 0
= 0
REM jstr jls_3734a903022249b3 "move"
REM jstr jls_78db9a4fbd56807e "onMovement"
REM jstr jls_8b5e691c3115ec0e "Position is not really on the map: "
REM jstr jls_defe967ad0373b22 "Moving"
REM jstr jls_f0ef50bbde020d73 "setDestroyed"

