REM jpackage org.allbinary.game.behavior.topview
REM jclass PlayerTopViewCharacterBehavior extends TopViewCharacterBehavior
REM jfield PlayerTopViewCharacterBehavior logUtil
REM jglobal o_PlayerTopViewCharacterBehavior__sinit%% 0
DEF FNPlayerTopViewCharacterBehavior__clinit
  IF (o_PlayerTopViewCharacterBehavior__sinit%% <> 0) THEN = 0
  o_PlayerTopViewCharacterBehavior__sinit%% = 1
  jv%% = FNTopViewCharacterBehavior__clinit
  = 0
= 0
DEF FNPlayerTopViewCharacterBehavior__initFields(this%%)
  jv%% = FNPlayerTopViewCharacterBehavior__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPlayerTopViewCharacterBehavior__init_0(this%%)
  jv%% = FNTopViewCharacterBehavior__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNPlayerTopViewCharacterBehavior__initFields(this%%)
= 0
DEF FNPlayerTopViewCharacterBehavior__new_0
  LOCAL this%%
  jv%% = FNPlayerTopViewCharacterBehavior__clinit
  this%% = FNjnew(jcid_PlayerTopViewCharacterBehavior%%, jsize_PlayerTopViewCharacterBehavior%%)
  jv%% = FNPlayerTopViewCharacterBehavior__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPlayerTopViewCharacterBehavior__m_terrainEvent_6__pOOIIAO(this%%, p_layer%%, p_direction%%, p_x%%, p_y%%, p_geographicMapInterfaceArray%%, p_geographicMapCellPosition%%)
  LOCAL l_layer%%, l_direction%%, l_x%%, l_y%%, l_geographicMapInterfaceArray%%, l_geographicMapCellPosition%%, jt_0%%, jt_1%%, jt_2%%
  l_layer%% = p_layer%%
  l_direction%% = p_direction%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_geographicMapInterfaceArray%% = p_geographicMapInterfaceArray%%
  l_geographicMapCellPosition%% = p_geographicMapCellPosition%%
  jt_0%% = FNTrackingEventHandler__s_getInstance_0
  jt_2%% = jt_0%%
  jt_1%% = FNjm_getNextInstance_1__hO__xAllBinaryLayer(FNTrackingEventCircularStaticPool__s_getInstance_0, l_layer%%)
  jv%% = FNjm_fireEvent_1__hU(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPlayerTopViewCharacterBehavior__m_terrainMove_4__pOAII(this%%, p_layer%%, p_geographicMapInterfaceArray%%, p_x%%, p_y%%)
  LOCAL l_layer%%, l_geographicMapInterfaceArray%%, l_x%%, l_y%%, l_basicGeographicMapUtil%%
  l_layer%% = p_layer%%
  l_geographicMapInterfaceArray%% = p_geographicMapInterfaceArray%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_basicGeographicMapUtil%% = FNBasicGeographicMapUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setPosition_3__hAII(l_basicGeographicMapUtil%%, l_geographicMapInterfaceArray%%, l_x%%, l_y%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPlayerTopViewCharacterBehavior__m_moveIfOnScreen_3__pOII(this%%, p_layer%%, p_ax%%, p_ay%%)
  LOCAL l_layer%%, l_ax%%, l_ay%%
  l_layer%% = p_layer%%
  l_ax%% = p_ax%%
  l_ay%% = p_ay%%
  = 0
= 0
DEF FNPlayerTopViewCharacterBehavior__m_isTiledLayerMoveable_3__pOII(this%%, p_terrainTiledLayer%%, p_x%%, p_y%%)
  LOCAL l_terrainTiledLayer%%, l_x%%, l_y%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_terrainTiledLayer%% = p_terrainTiledLayer%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  jt_0%% = FNji((FNjm_getXP_0(l_terrainTiledLayer%%) + FNjm_getLastWidth_0(FNDisplayInfoSingleton__s_getInstance_0)))
  jt_2%% = jt_0%%
  jt_1%% = FNjm_getWidth_0(l_terrainTiledLayer%%)
  jt_3%% = ((jt_2%% < jt_1%%) OR (l_x%% < 0))
  IF jt_3%% THEN
    jt_3%% = ((FNjm_getXP_0(l_terrainTiledLayer%%) > 0) OR (l_x%% > 0))
  ENDIF
  = (jt_3%% AND 1)
  = 0
= 0

