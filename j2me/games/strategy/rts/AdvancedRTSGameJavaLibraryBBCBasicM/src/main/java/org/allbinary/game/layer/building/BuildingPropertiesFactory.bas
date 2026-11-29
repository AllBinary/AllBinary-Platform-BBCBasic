REM jpackage org.allbinary.game.layer.building
REM jclass BuildingPropertiesFactory extends Object
REM jfield BuildingPropertiesFactory damageFloatersPaintableInterface
REM jglobal o_BuildingPropertiesFactory__sinit%% 0
REM jglobal o_BuildingPropertiesFactory__sv_instance%% 0
DEF FNBuildingPropertiesFactory__sget_instance
  jv%% = FNBuildingPropertiesFactory__clinit
  = o_BuildingPropertiesFactory__sv_instance%%
= 0
DEF FNBuildingPropertiesFactory__sset_instance(v%%)
  jv%% = FNBuildingPropertiesFactory__clinit
  o_BuildingPropertiesFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNBuildingPropertiesFactory__clinit
  IF (o_BuildingPropertiesFactory__sinit%% <> 0) THEN = 0
  o_BuildingPropertiesFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_BuildingPropertiesFactory__sv_instance%% = FNBuildingPropertiesFactory__new_0
  = 0
= 0
DEF FNBuildingPropertiesFactory__initFields(this%%)
  jv%% = FNBuildingPropertiesFactory__uset_damageFloatersPaintableInterface(this%%, FNNullPaintable__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBuildingPropertiesFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNBuildingPropertiesFactory__initFields(this%%)
= 0
DEF FNBuildingPropertiesFactory__new_0
  LOCAL this%%
  jv%% = FNBuildingPropertiesFactory__clinit
  this%% = FNjnew(jcid_BuildingPropertiesFactory%%, jsize_BuildingPropertiesFactory%%)
  jv%% = FNBuildingPropertiesFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBuildingPropertiesFactory__s_getInstance_0
  jv%% = FNBuildingPropertiesFactory__clinit
  = FNBuildingPropertiesFactory__sget_instance
  = 0
= 0
DEF FNBuildingPropertiesFactory__m_getEfficiencyPerLevel_1__pO(this%%, p_buildingLayer%%)
  LOCAL l_buildingLayer%%
  l_buildingLayer%% = p_buildingLayer%%
  = FNji((FNjidiv(10000, FNjm_getMaxLevel_0(l_buildingLayer%%)) + FNjirem(10000, FNjm_getMaxLevel_0(l_buildingLayer%%))))
  = 0
= 0
DEF FNBuildingPropertiesFactory__m_getDamageFloaters_1__pO(this%%, p_buildingLayer%%)
  LOCAL l_buildingLayer%%, l_damageFloaters%%
  l_buildingLayer%% = p_buildingLayer%%
  l_damageFloaters%% = FNDamageFloaters__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_isFeature_1__hU(FNFeatures__s_getInstance_0, FNjgetf_DAMAGE_FLOATERS(FNGameFeatureFactory__s_getInstance_0)) <> 0) THEN
    l_damageFloaters%% = FNPtsDamageFloaters__new_1(l_buildingLayer%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNBuildingPropertiesFactory__uset_damageFloatersPaintableInterface(this%%, l_damageFloaters%%)
  ELSE
    l_damageFloaters%% = FNDamageFloaters__new_0
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = l_damageFloaters%%
  = 0
= 0
DEF FNBuildingPropertiesFactory__m_getHealthBar_1__pO(this%%, p_buildingLayer%%)
  LOCAL l_buildingLayer%%, l_healthBar%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_buildingLayer%% = p_buildingLayer%%
  l_healthBar%% = FNNullPaintable__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_isFeature_1__hU(FNFeatures__s_getInstance_0, FNjgetf_HEALTH_BARS(FNGameFeatureFactory__s_getInstance_0)) <> 0) THEN
    jt_2%% = l_buildingLayer%%
    jt_0%% = FNjm_getHealthInterface_0(l_buildingLayer%%)
    jt_3%% = jt_0%%
    jt_1%% = FNHealthBarTwodAnimation__new_2(l_buildingLayer%%, FNjgetf_BOTTOMLEFT(FNBasicHudFactory__s_getInstance_0))
    l_healthBar%% = FNHealthBar__new_4(jt_2%%, jt_3%%, jt_1%%, (-1))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = l_healthBar%%
  = 0
= 0
DEF FNBuildingPropertiesFactory__m_getHashtable_0(this%%)
  = FNjm_createHashtable_0(FNStdUtil__s_getInstance_0)
  = 0
= 0
DEF FNBuildingPropertiesFactory__m_getTrackingEvent_1__pO(this%%, p_buildingLayer%%)
  LOCAL l_buildingLayer%%
  l_buildingLayer%% = p_buildingLayer%%
  = FNTrackingEvent__new_1(l_buildingLayer%%)
  = 0
= 0

