REM jpackage org.allbinary.game.input
REM jclass SelectAdvancedRTSLayerVisitor extends Visitor
REM jfield SelectAdvancedRTSLayerVisitor selectedRTSLayersPlayerGameInput
REM jglobal o_SelectAdvancedRTSLayerVisitor__sinit%% 0
DEF FNSelectAdvancedRTSLayerVisitor__clinit
  IF (o_SelectAdvancedRTSLayerVisitor__sinit%% <> 0) THEN = 0
  o_SelectAdvancedRTSLayerVisitor__sinit%% = 1
  jv%% = FNVisitor__clinit
  = 0
= 0
DEF FNSelectAdvancedRTSLayerVisitor__initFields(this%%)
  = 0
= 0
DEF FNSelectAdvancedRTSLayerVisitor__init_1(this%%, p_selectedRTSLayersPlayerGameInput%%)
  LOCAL l_selectedRTSLayersPlayerGameInput%%
  l_selectedRTSLayersPlayerGameInput%% = p_selectedRTSLayersPlayerGameInput%%
  jv%% = FNVisitor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSelectAdvancedRTSLayerVisitor__initFields(this%%)
  jv%% = FNSelectAdvancedRTSLayerVisitor__uset_selectedRTSLayersPlayerGameInput(this%%, l_selectedRTSLayersPlayerGameInput%%)
  = 0
= 0
DEF FNSelectAdvancedRTSLayerVisitor__new_1(p_selectedRTSLayersPlayerGameInput%%)
  LOCAL this%%
  jv%% = FNSelectAdvancedRTSLayerVisitor__clinit
  this%% = FNjnew(jcid_SelectAdvancedRTSLayerVisitor%%, jsize_SelectAdvancedRTSLayerVisitor%%)
  jv%% = FNSelectAdvancedRTSLayerVisitor__init_1(this%%, p_selectedRTSLayersPlayerGameInput%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSelectAdvancedRTSLayerVisitor__m_visit_1__pO(this%%, p_anyType%%)
  LOCAL l_anyType%%, l_selectedLayer%%, jt_0%%, l_rtsGameLayer%%, l_assignWaypointsUtil%%, l_list%%, l_currentRTSLayer%%, l_unitLayer%%, l_index%%, jfirst_N78937%%
  l_anyType%% = p_anyType%%
  l_selectedLayer%% = l_anyType%%
  jt_0%% = (l_selectedLayer%% <> FNCollidableDestroyableDamageableLayer__s_getNullInstance_0)
  IF jt_0%% THEN
    jt_0%% = (FNjm_getType_0(l_selectedLayer%%) = FNBuildingLayer__s_getStaticType_0)
  ENDIF
  IF jt_0%% THEN
    l_rtsGameLayer%% = l_selectedLayer%%
    l_assignWaypointsUtil%% = FNAssignWaypointsUtil__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    l_list%% = FNjm_getSelectedBasicArrayList_0(FNSelectAdvancedRTSLayerVisitor__uget_selectedRTSLayersPlayerGameInput(this%%))
    IF (jexc%% <> 0) THEN = 0
    l_currentRTSLayer%% = 0
    l_unitLayer%% = 0
    l_index%% = FNji((FNjm_size_0(l_list%%) - 1))
    jfirst_N78937%% = TRUE
    REPEAT
      IF (NOT jfirst_N78937%%) THEN
        l_index%% = FNji((l_index%% - 1))
      ENDIF
      jfirst_N78937%% = FALSE
      IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
      l_currentRTSLayer%% = FNjm_get_1__hI(l_list%%, l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (FNjm_getType_0(l_currentRTSLayer%%) = FNUnitLayer__s_getStaticType_0) THEN
        l_unitLayer%% = l_currentRTSLayer%%
        jv%% = FNjm_setParentLayer_1__hO__xAdvancedRTSGameLayer(l_unitLayer%%, l_rtsGameLayer%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_set_2__hOO__xUnitLayer_AdvancedRTSGameLayer(l_assignWaypointsUtil%%, l_unitLayer%%, l_rtsGameLayer%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    UNTIL FALSE
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)
  = 0
= 0

