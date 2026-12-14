REM jpackage org.allbinary.game.layer
REM jclass AdvancedPlayerOwnedRTSLayers extends PlayerOwnedRTSLayers
REM jfield AdvancedPlayerOwnedRTSLayers unitsList waypointsList buildingList baseList garrisonList houseList labList factoryList
REM jglobal o_AdvancedPlayerOwnedRTSLayers__sinit%% 0
DEF FNAdvancedPlayerOwnedRTSLayers__clinit
  IF (o_AdvancedPlayerOwnedRTSLayers__sinit%% <> 0) THEN = 0
  o_AdvancedPlayerOwnedRTSLayers__sinit%% = 1
  jv%% = FNPlayerOwnedRTSLayers__clinit
  = 0
= 0
DEF FNAdvancedPlayerOwnedRTSLayers__initFields(this%%)
  jv%% = FNAdvancedPlayerOwnedRTSLayers__uset_unitsList(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAdvancedPlayerOwnedRTSLayers__uset_waypointsList(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAdvancedPlayerOwnedRTSLayers__uset_buildingList(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAdvancedPlayerOwnedRTSLayers__uset_baseList(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAdvancedPlayerOwnedRTSLayers__uset_garrisonList(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAdvancedPlayerOwnedRTSLayers__uset_houseList(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAdvancedPlayerOwnedRTSLayers__uset_labList(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAdvancedPlayerOwnedRTSLayers__uset_factoryList(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAdvancedPlayerOwnedRTSLayers__init_0(this%%)
  jv%% = FNPlayerOwnedRTSLayers__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNAdvancedPlayerOwnedRTSLayers__initFields(this%%)
= 0
DEF FNAdvancedPlayerOwnedRTSLayers__new_0
  LOCAL this%%
  jv%% = FNAdvancedPlayerOwnedRTSLayers__clinit
  this%% = FNjnew(jcid_AdvancedPlayerOwnedRTSLayers%%, jsize_AdvancedPlayerOwnedRTSLayers%%)
  jv%% = FNAdvancedPlayerOwnedRTSLayers__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAdvancedPlayerOwnedRTSLayers__m_addUnit_1__pO(this%%, p_rtsLayer%%)
  LOCAL l_rtsLayer%%
  l_rtsLayer%% = p_rtsLayer%%
  jv%% = FNjm_add_1__hO__xRTSLayer(FNAdvancedPlayerOwnedRTSLayers__uget_unitsList(this%%), l_rtsLayer%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO__xRTSLayer(FNAdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this%%), l_rtsLayer%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAdvancedPlayerOwnedRTSLayers__m_addWaypoint_1__pO(this%%, p_rtsLayer%%)
  LOCAL l_rtsLayer%%
  l_rtsLayer%% = p_rtsLayer%%
  jv%% = FNjm_add_1__hO__xRTSLayer(FNAdvancedPlayerOwnedRTSLayers__uget_waypointsList(this%%), l_rtsLayer%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO__xRTSLayer(FNAdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this%%), l_rtsLayer%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAdvancedPlayerOwnedRTSLayers__m_addBase_1__pO(this%%, p_rtsLayer%%)
  LOCAL l_rtsLayer%%
  l_rtsLayer%% = p_rtsLayer%%
  jv%% = FNjm_add_1__hO__xRTSLayer(FNAdvancedPlayerOwnedRTSLayers__uget_baseList(this%%), l_rtsLayer%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO__xRTSLayer(FNAdvancedPlayerOwnedRTSLayers__uget_buildingList(this%%), l_rtsLayer%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO__xRTSLayer(FNAdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this%%), l_rtsLayer%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAdvancedPlayerOwnedRTSLayers__m_addGarrison_1__pO(this%%, p_rtsLayer%%)
  LOCAL l_rtsLayer%%
  l_rtsLayer%% = p_rtsLayer%%
  jv%% = FNjm_add_1__hO__xRTSLayer(FNAdvancedPlayerOwnedRTSLayers__uget_garrisonList(this%%), l_rtsLayer%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO__xRTSLayer(FNAdvancedPlayerOwnedRTSLayers__uget_buildingList(this%%), l_rtsLayer%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO__xRTSLayer(FNAdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this%%), l_rtsLayer%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAdvancedPlayerOwnedRTSLayers__m_addHouse_1__pO(this%%, p_rtsLayer%%)
  LOCAL l_rtsLayer%%
  l_rtsLayer%% = p_rtsLayer%%
  jv%% = FNjm_add_1__hO__xRTSLayer(FNAdvancedPlayerOwnedRTSLayers__uget_houseList(this%%), l_rtsLayer%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO__xRTSLayer(FNAdvancedPlayerOwnedRTSLayers__uget_buildingList(this%%), l_rtsLayer%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO__xRTSLayer(FNAdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this%%), l_rtsLayer%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAdvancedPlayerOwnedRTSLayers__m_addLab_1__pO(this%%, p_rtsLayer%%)
  LOCAL l_rtsLayer%%
  l_rtsLayer%% = p_rtsLayer%%
  jv%% = FNjm_add_1__hO__xRTSLayer(FNAdvancedPlayerOwnedRTSLayers__uget_labList(this%%), l_rtsLayer%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO__xRTSLayer(FNAdvancedPlayerOwnedRTSLayers__uget_buildingList(this%%), l_rtsLayer%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO__xRTSLayer(FNAdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this%%), l_rtsLayer%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAdvancedPlayerOwnedRTSLayers__m_addFactory_1__pO(this%%, p_rtsLayer%%)
  LOCAL l_rtsLayer%%
  l_rtsLayer%% = p_rtsLayer%%
  jv%% = FNjm_add_1__hO__xRTSLayer(FNAdvancedPlayerOwnedRTSLayers__uget_factoryList(this%%), l_rtsLayer%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO__xRTSLayer(FNAdvancedPlayerOwnedRTSLayers__uget_buildingList(this%%), l_rtsLayer%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO__xRTSLayer(FNAdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this%%), l_rtsLayer%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAdvancedPlayerOwnedRTSLayers__m_removeUnit_1__pO(this%%, p_gameLayer%%)
  LOCAL l_gameLayer%%
  l_gameLayer%% = p_gameLayer%%
  jv%% = FNjm_remove_1__hO__xAllBinaryGameLayer(FNAdvancedPlayerOwnedRTSLayers__uget_unitsList(this%%), l_gameLayer%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_remove_1__hO__xAllBinaryGameLayer(FNAdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this%%), l_gameLayer%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAdvancedPlayerOwnedRTSLayers__m_removeWaypoint_1__pO(this%%, p_gameLayer%%)
  LOCAL l_gameLayer%%
  l_gameLayer%% = p_gameLayer%%
  jv%% = FNjm_remove_1__hO__xAllBinaryGameLayer(FNAdvancedPlayerOwnedRTSLayers__uget_waypointsList(this%%), l_gameLayer%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_remove_1__hO__xAllBinaryGameLayer(FNAdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this%%), l_gameLayer%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAdvancedPlayerOwnedRTSLayers__m_getUnitsList_0(this%%)
  = FNAdvancedPlayerOwnedRTSLayers__uget_unitsList(this%%)
  = 0
= 0
DEF FNAdvancedPlayerOwnedRTSLayers__m_getWaypointsList_0(this%%)
  = FNAdvancedPlayerOwnedRTSLayers__uget_waypointsList(this%%)
  = 0
= 0
DEF FNAdvancedPlayerOwnedRTSLayers__m_getBaseList_0(this%%)
  = FNAdvancedPlayerOwnedRTSLayers__uget_baseList(this%%)
  = 0
= 0
DEF FNAdvancedPlayerOwnedRTSLayers__m_getGarrisonList_0(this%%)
  = FNAdvancedPlayerOwnedRTSLayers__uget_garrisonList(this%%)
  = 0
= 0
DEF FNAdvancedPlayerOwnedRTSLayers__m_getHouseList_0(this%%)
  = FNAdvancedPlayerOwnedRTSLayers__uget_houseList(this%%)
  = 0
= 0
DEF FNAdvancedPlayerOwnedRTSLayers__m_getLabList_0(this%%)
  = FNAdvancedPlayerOwnedRTSLayers__uget_labList(this%%)
  = 0
= 0
DEF FNAdvancedPlayerOwnedRTSLayers__m_getFactoryList_0(this%%)
  = FNAdvancedPlayerOwnedRTSLayers__uget_factoryList(this%%)
  = 0
= 0
DEF FNAdvancedPlayerOwnedRTSLayers__m_getTotalBuildings_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  jt_0%% = FNji((FNjm_size_0(FNAdvancedPlayerOwnedRTSLayers__uget_baseList(this%%)) + FNjm_size_0(FNAdvancedPlayerOwnedRTSLayers__uget_garrisonList(this%%))))
  jt_2%% = jt_0%%
  jt_1%% = FNjm_size_0(FNAdvancedPlayerOwnedRTSLayers__uget_houseList(this%%))
  jt_3%% = FNji((FNji((jt_2%% + jt_1%%)) + FNjm_size_0(FNAdvancedPlayerOwnedRTSLayers__uget_labList(this%%))))
  jt_5%% = jt_3%%
  jt_4%% = FNjm_size_0(FNAdvancedPlayerOwnedRTSLayers__uget_factoryList(this%%))
  = FNji((jt_5%% + jt_4%%))
  = 0
= 0
DEF FNAdvancedPlayerOwnedRTSLayers__m_removeBuilding_1__pO(this%%, p_layerInterface%%)
  LOCAL l_layerInterface%%
  l_layerInterface%% = p_layerInterface%%
  jv%% = FNjm_add_1__hO__xAllBinaryGameLayer(FNAdvancedPlayerOwnedRTSLayers__uget_buildingList(this%%), l_layerInterface%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_remove_1__hO__xAllBinaryGameLayer(FNjm_getBaseList_0(this%%), l_layerInterface%%) <> 0) THEN
    jv%% = FNjm_remove_1__hO__xAllBinaryGameLayer(FNAdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this%%), l_layerInterface%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    IF (FNjm_remove_1__hO__xAllBinaryGameLayer(FNjm_getFactoryList_0(this%%), l_layerInterface%%) <> 0) THEN
      jv%% = FNjm_remove_1__hO__xAllBinaryGameLayer(FNAdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this%%), l_layerInterface%%)
      IF (jexc%% <> 0) THEN = 0
    ELSE
      IF (FNjm_remove_1__hO__xAllBinaryGameLayer(FNjm_getGarrisonList_0(this%%), l_layerInterface%%) <> 0) THEN
        jv%% = FNjm_remove_1__hO__xAllBinaryGameLayer(FNAdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this%%), l_layerInterface%%)
        IF (jexc%% <> 0) THEN = 0
      ELSE
        IF (FNjm_remove_1__hO__xAllBinaryGameLayer(FNjm_getLabList_0(this%%), l_layerInterface%%) <> 0) THEN
          jv%% = FNjm_remove_1__hO__xAllBinaryGameLayer(FNAdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this%%), l_layerInterface%%)
          IF (jexc%% <> 0) THEN = 0
        ELSE
          IF (FNjm_remove_1__hO__xAllBinaryGameLayer(FNjm_getHouseList_0(this%%), l_layerInterface%%) <> 0) THEN
            jv%% = FNjm_remove_1__hO__xAllBinaryGameLayer(FNAdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this%%), l_layerInterface%%)
            IF (jexc%% <> 0) THEN = 0
          ENDIF
        ENDIF
      ENDIF
    ENDIF
  ENDIF
  = 0
= 0
DEF FNAdvancedPlayerOwnedRTSLayers__m_toString_0(this%%)
  LOCAL l_stringBuffer%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNPlayerOwnedRTSLayers__m_toString_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_cfe5ee4d140608f5%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjm_size_0(FNjm_getBaseList_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_cfb387e30e14ea0d%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjm_size_0(FNjm_getFactoryList_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_c83f25086e3624fa%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjm_size_0(FNjm_getGarrisonList_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_fa47f69adff5297e%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjm_size_0(FNjm_getLabList_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_d53b6d13b7226c4a%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjm_size_0(FNjm_getHouseList_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_91aa998451a49cb2%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjm_size_0(FNjm_getWaypointsList_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_86a72189f7fb1d76%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjm_size_0(FNjm_getUnitsList_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
DEF FNAdvancedPlayerOwnedRTSLayers__m_getBuildingList_0(this%%)
  = FNAdvancedPlayerOwnedRTSLayers__uget_buildingList(this%%)
  = 0
= 0
REM jstr jls_86a72189f7fb1d76 " Units: "
REM jstr jls_91aa998451a49cb2 " Waypoints: "
REM jstr jls_c83f25086e3624fa " Garrison: "
REM jstr jls_cfb387e30e14ea0d " Factory: "
REM jstr jls_cfe5ee4d140608f5 " Bases: "
REM jstr jls_d53b6d13b7226c4a " Houses: "
REM jstr jls_fa47f69adff5297e " Labs: "

