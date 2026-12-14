REM jpackage org.allbinary.game.layer
REM jclass RTSLayerUtil extends Object
REM jfield RTSLayerUtil logUtil groupCommonFactory MAX_RELOAD_TIME
REM jglobal o_RTSLayerUtil__sinit%% 0
REM jglobal o_RTSLayerUtil__sv_instance%% 0
DEF FNRTSLayerUtil__sget_instance
  jv%% = FNRTSLayerUtil__clinit
  = o_RTSLayerUtil__sv_instance%%
= 0
DEF FNRTSLayerUtil__sset_instance(v%%)
  jv%% = FNRTSLayerUtil__clinit
  o_RTSLayerUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNRTSLayerUtil__clinit
  IF (o_RTSLayerUtil__sinit%% <> 0) THEN = 0
  o_RTSLayerUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_RTSLayerUtil__sv_instance%% = FNRTSLayerUtil__new_0
  = 0
= 0
DEF FNRTSLayerUtil__initFields(this%%)
  jv%% = FNRTSLayerUtil__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRTSLayerUtil__uset_groupCommonFactory(this%%, FNGroupCommonFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRTSLayerUtil__uset_MAX_RELOAD_TIME(this%%, FNjldiv(FNInteger__sget_MAX_VALUE, 100000))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRTSLayerUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNRTSLayerUtil__initFields(this%%)
= 0
DEF FNRTSLayerUtil__new_0
  LOCAL this%%
  jv%% = FNRTSLayerUtil__clinit
  this%% = FNjnew(jcid_RTSLayerUtil%%, jsize_RTSLayerUtil%%)
  jv%% = FNRTSLayerUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNRTSLayerUtil__s_getInstance_0
  jv%% = FNRTSLayerUtil__clinit
  = FNRTSLayerUtil__sget_instance
  = 0
= 0
DEF FNRTSLayerUtil__m_createWeaponProperties_3__pOII(this%%, p_weaponProperties%%, p_currentLevel%%, p_lastLevel%%)
  LOCAL l_weaponProperties%%, l_currentLevel%%, l_lastLevel%%, l_reloadTime%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, l_newWeaponProperties%%
  l_weaponProperties%% = p_weaponProperties%%
  l_currentLevel%% = p_currentLevel%%
  l_lastLevel%% = p_lastLevel%%
  l_reloadTime%% = FNjm_getReloadTime_0(l_weaponProperties%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_lastLevel%% > l_currentLevel%%) THEN
    l_reloadTime%% = FNjladd(l_reloadTime%%, 50)
  ELSE
    IF (l_lastLevel%% < l_currentLevel%%) THEN
      l_reloadTime%% = FNjlsub(l_reloadTime%%, 50)
    ENDIF
  ENDIF
  jt_4%% = l_reloadTime%%
  jt_0%% = FNjm_getTargetingTime_0(l_weaponProperties%%)
  jt_5%% = jt_0%%
  jt_1%% = FNjm_getUnscaled_0(FNjm_getSpeed_0(l_weaponProperties%%))
  jt_6%% = jt_1%%
  jt_2%% = FNji((FNjidiv(FNjm_getDamage_0(l_weaponProperties%%), l_lastLevel%%) * l_currentLevel%%))
  jt_7%% = jt_2%%
  jt_3%% = FNjm_getDissipation_0(l_weaponProperties%%)
  l_newWeaponProperties%% = FNWeaponProperties__new_5(jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_3%%)
  IF (jexc%% <> 0) THEN = 0
  = l_newWeaponProperties%%
  = 0
= 0
DEF FNRTSLayerUtil__m_downgrade_1__pO(this%%, p_rtsLayer%%)
  LOCAL l_rtsLayer%%, l_partInterfaceArray%%, l_size%%, l_partInterface%%, l_index%%, jfirst_N80816%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_rtsLayer%% = p_rtsLayer%%
  jv%% = FNjm_setLevel_1__hI(l_rtsLayer%%, FNji((FNjm_getLevel_0(l_rtsLayer%%) - 1)))
  IF (jexc%% <> 0) THEN = 0
  l_partInterfaceArray%% = FNjm_getPartInterfaceArray_0(l_rtsLayer%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjr_alen(l_partInterfaceArray%%)
  l_partInterface%% = 0
  l_index%% = l_size%%
  jfirst_N80816%% = TRUE
  REPEAT
    jfirst_N80816%% = FALSE
    l_index%% = FNji(l_index%% - 1)
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    l_partInterface%% = FNjr_aget(l_partInterfaceArray%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_6%% = l_partInterface%%
    jt_3%% = this%%
    jt_0%% = FNjm_getWeaponProperties_0(l_partInterface%%)
    jt_4%% = jt_0%%
    jt_1%% = FNjm_getLevel_0(l_rtsLayer%%)
    jt_5%% = jt_1%%
    jt_2%% = FNji((FNjm_getLevel_0(l_rtsLayer%%) + 1))
    jv%% = FNjm_setWeaponProperties_1__hO(jt_6%%, FNjm_createWeaponProperties_3__hUII(jt_3%%, jt_4%%, jt_5%%, jt_2%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_select_0(l_rtsLayer%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRTSLayerUtil__m_upgrade_1__pO(this%%, p_rtsLayer%%)
  LOCAL l_rtsLayer%%, l_partInterfaceArray%%, l_size%%, l_partInterface%%, l_index%%, jfirst_N81270%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_rtsLayer%% = p_rtsLayer%%
  jv%% = FNjm_setLevel_1__hI(l_rtsLayer%%, FNji((FNjm_getLevel_0(l_rtsLayer%%) + 1)))
  IF (jexc%% <> 0) THEN = 0
  l_partInterfaceArray%% = FNjm_getPartInterfaceArray_0(l_rtsLayer%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjr_alen(l_partInterfaceArray%%)
  l_partInterface%% = 0
  l_index%% = l_size%%
  jfirst_N81270%% = TRUE
  REPEAT
    jfirst_N81270%% = FALSE
    l_index%% = FNji(l_index%% - 1)
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    l_partInterface%% = FNjr_aget(l_partInterfaceArray%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_6%% = l_partInterface%%
    jt_3%% = this%%
    jt_0%% = FNjm_getWeaponProperties_0(l_partInterface%%)
    jt_4%% = jt_0%%
    jt_1%% = FNjm_getLevel_0(l_rtsLayer%%)
    jt_5%% = jt_1%%
    jt_2%% = FNji((FNjm_getLevel_0(l_rtsLayer%%) - 1))
    jv%% = FNjm_setWeaponProperties_1__hO(jt_6%%, FNjm_createWeaponProperties_3__hUII(jt_3%%, jt_4%%, jt_5%%, jt_2%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_select_0(l_rtsLayer%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRTSLayerUtil__m_getCostExponential_1__pL(this%%, p_cost%%)
  LOCAL l_cost%%
  l_cost%% = p_cost%%
  = FNjldiv(FNjlmul(FNjlmul(l_cost%%, l_cost%%), l_cost%%), FNjlmul(l_cost%%, 1000))
  = 0
= 0
DEF FNRTSLayerUtil__m_getWeaponPropertiesCost_1__pO(this%%, p_weaponProperties%%)
  LOCAL l_weaponProperties%%, jt_0%%, jt_1%%, jt_2%%, l_cost%%
  l_weaponProperties%% = p_weaponProperties%%
  jt_0%% = FNji((FNjm_getDamage_0(l_weaponProperties%%) + FNjm_getRange_0(l_weaponProperties%%)))
  jt_2%% = jt_0%%
  jt_1%% = FNjlshr(FNjldiv(FNRTSLayerUtil__uget_MAX_RELOAD_TIME(this%%), FNjm_getReloadTime_0(l_weaponProperties%%)), 1)
  l_cost%% = FNjladd(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  l_cost%% = FNjm_getCostExponential_1__hL(this%%, l_cost%%)
  IF (jexc%% <> 0) THEN = 0
  = FNji(l_cost%%)
  = 0
= 0
DEF FNRTSLayerUtil__m_getCost_1__pO(this%%, p_rtsLayer%%)
  LOCAL l_rtsLayer%%, l_total%%, l_partInterfaceArray%%, l_size%%, l_partInterface%%, l_weaponProperties%%, l_index%%, jfirst_N82160%%
  l_rtsLayer%% = p_rtsLayer%%
  l_total%% = 0
  l_partInterfaceArray%% = FNjm_getPartInterfaceArray_0(l_rtsLayer%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjr_alen(l_partInterfaceArray%%)
  l_partInterface%% = 0
  l_weaponProperties%% = 0
  l_index%% = FNji((l_size%% - 1))
  jfirst_N82160%% = TRUE
  REPEAT
    IF (NOT jfirst_N82160%%) THEN
      l_index%% = FNji((l_index%% - 1))
    ENDIF
    jfirst_N82160%% = FALSE
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    l_partInterface%% = FNjr_aget(l_partInterfaceArray%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_weaponProperties%% = FNjm_getWeaponProperties_0(l_partInterface%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_total%% = FNji((l_total%% + FNjm_getWeaponPropertiesCost_1__hO__xWeaponProperties(this%%, l_weaponProperties%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_total%%
  = 0
= 0
DEF FNRTSLayerUtil__m_getDowngradeCost_1__pO(this%%, p_rtsLayer%%)
  LOCAL l_rtsLayer%%, l_partInterfaceArray%%, l_size%%, l_downgradeCost%%, l_partInterface%%, l_weaponProperties%%, l_downgradeWeaponCost%%, l_currentWeaponCost%%, l_index%%
  LOCAL jfirst_N82650%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  l_rtsLayer%% = p_rtsLayer%%
  l_partInterfaceArray%% = FNjm_getPartInterfaceArray_0(l_rtsLayer%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjr_alen(l_partInterfaceArray%%)
  l_downgradeCost%% = 0
  l_partInterface%% = 0
  l_weaponProperties%% = 0
  l_downgradeWeaponCost%% = 0
  l_currentWeaponCost%% = 0
  l_index%% = FNji((l_size%% - 1))
  jfirst_N82650%% = TRUE
  REPEAT
    IF (NOT jfirst_N82650%%) THEN
      l_index%% = FNji((l_index%% - 1))
    ENDIF
    jfirst_N82650%% = FALSE
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    l_partInterface%% = FNjr_aget(l_partInterfaceArray%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_weaponProperties%% = FNjm_getWeaponProperties_0(l_partInterface%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_5%% = this%%
    jt_2%% = this%%
    jt_3%% = l_weaponProperties%%
    jt_0%% = FNji((FNjm_getLevel_0(l_rtsLayer%%) - 1))
    jt_4%% = jt_0%%
    jt_1%% = FNjm_getLevel_0(l_rtsLayer%%)
    l_downgradeWeaponCost%% = FNjm_getWeaponPropertiesCost_1__hO(jt_5%%, FNjm_createWeaponProperties_3__hOII__xWeaponProperties_int_int(jt_2%%, jt_3%%, jt_4%%, jt_1%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_currentWeaponCost%% = FNjm_getWeaponPropertiesCost_1__hO__xWeaponProperties(this%%, l_weaponProperties%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_downgradeCost%% = FNji((l_downgradeCost%% + FNji((l_currentWeaponCost%% - l_downgradeWeaponCost%%))))
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  l_downgradeCost%% = FNjidiv(FNji((l_downgradeCost%% * 9)), 10)
  jt_6%% = FNRTSLayerUtil__uget_logUtil(this%%)
  jt_9%% = jt_6%%
  jt_7%% = FNjm_toString_0(FNjm_appendint_1__hI(FNjm_append_1__hS(FNStringMaker__new_0, FNjr_str(jls_85bf633742036c95%%)), l_downgradeCost%%))
  jt_10%% = jt_7%%
  jt_11%% = this%%
  jt_8%% = FNjr_str(jls_62bc00694b2b30cb%%)
  jv%% = FNjm_putF_3__hSOS(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
  IF (jexc%% <> 0) THEN = 0
  = l_downgradeCost%%
  = 0
= 0
DEF FNRTSLayerUtil__m_getUpgradeCost_1__pO(this%%, p_rtsLayer%%)
  LOCAL l_rtsLayer%%, l_upgradeCost%%, l_partInterfaceArray%%, l_size%%, l_partInterface%%, l_weaponProperties%%, l_upgradedWeaponCost%%, l_currentWeaponCost%%, l_index%%
  LOCAL jfirst_N83413%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  l_rtsLayer%% = p_rtsLayer%%
  l_upgradeCost%% = 0
  l_partInterfaceArray%% = FNjm_getPartInterfaceArray_0(l_rtsLayer%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjr_alen(l_partInterfaceArray%%)
  l_partInterface%% = 0
  l_weaponProperties%% = 0
  l_upgradedWeaponCost%% = 0
  l_currentWeaponCost%% = 0
  l_index%% = FNji((l_size%% - 1))
  jfirst_N83413%% = TRUE
  REPEAT
    IF (NOT jfirst_N83413%%) THEN
      l_index%% = FNji((l_index%% - 1))
    ENDIF
    jfirst_N83413%% = FALSE
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    l_partInterface%% = FNjr_aget(l_partInterfaceArray%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_weaponProperties%% = FNjm_getWeaponProperties_0(l_partInterface%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_5%% = this%%
    jt_2%% = this%%
    jt_3%% = l_weaponProperties%%
    jt_0%% = FNji((FNjm_getLevel_0(l_rtsLayer%%) + 1))
    jt_4%% = jt_0%%
    jt_1%% = FNjm_getLevel_0(l_rtsLayer%%)
    l_upgradedWeaponCost%% = FNjm_getWeaponPropertiesCost_1__hO(jt_5%%, FNjm_createWeaponProperties_3__hOII__xWeaponProperties_int_int(jt_2%%, jt_3%%, jt_4%%, jt_1%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_currentWeaponCost%% = FNjm_getWeaponPropertiesCost_1__hO__xWeaponProperties(this%%, l_weaponProperties%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_upgradeCost%% = FNji((l_upgradeCost%% + FNji((l_upgradedWeaponCost%% - l_currentWeaponCost%%))))
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jt_6%% = FNRTSLayerUtil__uget_logUtil(this%%)
  jt_9%% = jt_6%%
  jt_7%% = FNjm_toString_0(FNjm_appendint_1__hI(FNjm_append_1__hS(FNStringMaker__new_0, FNjr_str(jls_85bf633742036c95%%)), l_upgradeCost%%))
  jt_10%% = jt_7%%
  jt_11%% = this%%
  jt_8%% = FNjr_str(jls_4369a5b413406c34%%)
  jv%% = FNjm_putF_3__hSOS(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
  IF (jexc%% <> 0) THEN = 0
  = l_upgradeCost%%
  = 0
= 0
DEF FNRTSLayerUtil__m_destroyAndClear_1__pO(this%%, p_list%%)
  LOCAL l_list%%, l_rtsLayer%%, l_index%%, jfirst_N83932%%
  l_list%% = p_list%%
  l_rtsLayer%% = 0
  l_index%% = FNji((FNjm_size_0(l_list%%) - 1))
  jfirst_N83932%% = TRUE
  REPEAT
    IF (NOT jfirst_N83932%%) THEN
      l_index%% = FNji((l_index%% - 1))
    ENDIF
    jfirst_N83932%% = FALSE
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    l_rtsLayer%% = FNjm_get_1__hI(l_list%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setDestroyed_1__hZ(l_rtsLayer%%, 1)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_clear_0(l_list%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRTSLayerUtil__m_createFakeRTSLayerHashtable_1__pO(this%%, p_baseRaceTrackGeographicMap%%)
  LOCAL l_baseRaceTrackGeographicMap%%, l_hashtable%%, l_layerManager%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_baseRaceTrackGeographicMap%% = p_baseRaceTrackGeographicMap%%
  l_hashtable%% = FNjm_createHashtable_0(FNStdUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  l_layerManager%% = FNFakeLayerManager__new_1(FNGameInfo__sget_NONE)
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = l_layerManager%%
  jt_0%% = FNjr_newArray(1)
  jv%% = FNjr_aput(jt_0%%, 0, l_baseRaceTrackGeographicMap%%)
  jv%% = FNjm_setGeographicMapInterface_1__hA__xBasicGeographicMapA(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hUO(l_hashtable%%, FNAllBinaryGameLayerManager__sget_ID, l_layerManager%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSU(l_hashtable%%, FNjgetf_NAME(FNDirectionFactory__s_getInstance_0), FNjgetf_LEFT(FNDirectionFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jt_4%% = l_hashtable%%
  jt_2%% = FNjgetf_ID(FNRTSLayerUtil__uget_groupCommonFactory(this%%))
  jt_5%% = jt_2%%
  jt_3%% = FNjgetf_NONE_ARRAY(FNBasicGroupFactory__s_getInstance_0)
  jv%% = FNjm_put_2__hUU(jt_4%%, jt_5%%, jt_3%%)
  IF (jexc%% <> 0) THEN = 0
  = l_hashtable%%
  = 0
= 0
REM jstr jls_4369a5b413406c34 "getUpgradeCost"
REM jstr jls_62bc00694b2b30cb "getDowngradeCost"
REM jstr jls_85bf633742036c95 "Total Cost: "

