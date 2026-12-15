REM jpackage org.allbinary.game.layer.identification
REM jclass GroupLayerManagerListener extends LayerManagerEventListener
REM jfield GroupLayerManagerListener logUtil list
REM jglobal o_GroupLayerManagerListener__sinit%% 0
REM jglobal o_GroupLayerManagerListener__sv_SINGLETON%% 0
DEF FNGroupLayerManagerListener__sget_SINGLETON
  jv%% = FNGroupLayerManagerListener__clinit
  = o_GroupLayerManagerListener__sv_SINGLETON%%
= 0
DEF FNGroupLayerManagerListener__sset_SINGLETON(v%%)
  jv%% = FNGroupLayerManagerListener__clinit
  o_GroupLayerManagerListener__sv_SINGLETON%% = v%%
  = v%%
= 0
DEF FNGroupLayerManagerListener__clinit
  IF (o_GroupLayerManagerListener__sinit%% <> 0) THEN = 0
  o_GroupLayerManagerListener__sinit%% = 1
  jv%% = FNLayerManagerEventListener__clinit
  o_GroupLayerManagerListener__sv_SINGLETON%% = FNGroupLayerManagerListener__new_0
  = 0
= 0
DEF FNGroupLayerManagerListener__initFields(this%%)
  jv%% = FNGroupLayerManagerListener__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGroupLayerManagerListener__uset_list(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGroupLayerManagerListener__s_getInstance_0
  jv%% = FNGroupLayerManagerListener__clinit
  = FNGroupLayerManagerListener__sget_SINGLETON
  = 0
= 0
DEF FNGroupLayerManagerListener__init_0(this%%)
  jv%% = FNLayerManagerEventListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGroupLayerManagerListener__initFields(this%%)
  jv%% = FNjm_addListener_1__hO(FNLayerManagerEventHandler__s_getInstance_0, this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGroupLayerManagerListener__new_0
  LOCAL this%%
  jv%% = FNGroupLayerManagerListener__clinit
  this%% = FNjnew(jcid_GroupLayerManagerListener%%, jsize_GroupLayerManagerListener%%)
  jv%% = FNGroupLayerManagerListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGroupLayerManagerListener__m_clear_0(this%%)
  LOCAL l_groupList%%, l_size%%, l_index%%, jfirst_N81793%%
  l_groupList%% = 0
  l_size%% = FNjm_size_0(FNGroupLayerManagerListener__uget_list(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_index%% = FNji((l_size%% - 1))
  jfirst_N81793%% = TRUE
  REPEAT
    IF (NOT jfirst_N81793%%) THEN
      l_index%% = FNji((l_index%% - 1))
    ENDIF
    jfirst_N81793%% = FALSE
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    l_groupList%% = FNjr_aget(FNjgetf_objectArray(FNGroupLayerManagerListener__uget_list(this%%)), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_clear_0(l_groupList%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGroupLayerManagerListener__m_getGroupSizeFromInterface_1__pO__xGroupInterfaceCompositeInterface(this%%, p_groupInterfaceCompositeInterface%%)
  LOCAL l_groupInterfaceCompositeInterface%%, l_groupInterfaceArray%%
  l_groupInterfaceCompositeInterface%% = p_groupInterfaceCompositeInterface%%
  l_groupInterfaceArray%% = FNjm_getGroupInterface_0(l_groupInterfaceCompositeInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = FNjm_getGroupSize_1__hO(this%%, FNjr_aget(l_groupInterfaceArray%%, 0))
  = 0
= 0
DEF FNGroupLayerManagerListener__m_getGroupSize_1__pO__xGroup(this%%, p_groupInterface%%)
  LOCAL l_groupInterface%%, l_id%%
  l_groupInterface%% = p_groupInterface%%
  l_id%% = FNjm_getGroupId_0(l_groupInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = FNjm_getGroupSizeById_1__hI(this%%, l_id%%)
  = 0
= 0
DEF FNGroupLayerManagerListener__m_getList_1__pO__xGroup(this%%, p_groupInterface%%)
  LOCAL l_groupInterface%%, l_id%%
  l_groupInterface%% = p_groupInterface%%
  l_id%% = FNjm_getGroupId_0(l_groupInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = FNjm_getListById_1__hI(this%%, l_id%%)
  = 0
= 0
DEF FNGroupLayerManagerListener__m_getListById_1__pI(this%%, p_groupId%%)
  LOCAL l_groupId%%, l_groupList%%
  l_groupId%% = p_groupId%%
  l_groupList%% = FNjr_aget(FNjgetf_objectArray(FNGroupLayerManagerListener__uget_list(this%%)), l_groupId%%)
  IF (jexc%% <> 0) THEN = 0
  = l_groupList%%
  = 0
= 0
DEF FNGroupLayerManagerListener__m_getGroupSizeById_1__pI(this%%, p_groupId%%)
  LOCAL l_groupId%%, l_groupList%%, l_size%%
  l_groupId%% = p_groupId%%
  l_groupList%% = FNjr_aget(FNjgetf_objectArray(FNGroupLayerManagerListener__uget_list(this%%)), l_groupId%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(l_groupList%%)
  IF (jexc%% <> 0) THEN = 0
  = l_size%%
  = 0
= 0
DEF FNGroupLayerManagerListener__m_areAllOtherGroupsEmpty_1__pO__xGroup(this%%, p_groupInterface%%)
  LOCAL l_groupInterface%%, l_id%%, l_size%%, l_index%%, jfirst_N82826%%, l_groupSize%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_groupInterface%% = p_groupInterface%%
  l_id%% = FNjm_getGroupId_0(l_groupInterface%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(FNGroupLayerManagerListener__uget_list(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_index%% = FNji((l_size%% - 1))
  jfirst_N82826%% = TRUE
  REPEAT
    IF (NOT jfirst_N82826%%) THEN
      l_index%% = FNji((l_index%% - 1))
    ENDIF
    jfirst_N82826%% = FALSE
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    IF (l_id%% <> l_index%%) THEN
      l_groupSize%% = FNjm_getGroupSizeById_1__hI(this%%, l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (l_groupSize%% <> 0) THEN
        jt_0%% = FNGroupLayerManagerListener__uget_logUtil(this%%)
        jt_3%% = jt_0%%
        jt_1%% = FNjm_toString_0(FNjm_appendint_1__hI(FNjm_append_1__hS(FNStringMaker__new_0, FNjr_str(jls_a694bc040257f834%%)), l_groupSize%%))
        jt_4%% = jt_1%%
        jt_5%% = this%%
        jt_2%% = FNjr_str(jls_8f1b54f038a1f639%%)
        jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        = 0
      ENDIF
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 1
  = 0
= 0
DEF FNGroupLayerManagerListener__m_isIdInList_2__pIO__xint_BasicArrayList(this%%, p_id%%, p_excludeGroupList%%)
  LOCAL l_id%%, l_excludeGroupList%%, l_size%%, l_groupInterfaceArray%%, l_groupInterface%%, l_groupId%%, l_index%%, jfirst_N83298%%, l_size2%%, l_index2%%, jfirst_N83414%%
  l_id%% = p_id%%
  l_excludeGroupList%% = p_excludeGroupList%%
  l_size%% = FNjm_size_0(l_excludeGroupList%%)
  IF (jexc%% <> 0) THEN = 0
  l_groupInterfaceArray%% = 0
  l_groupInterface%% = 0
  l_groupId%% = 0
  l_index%% = FNji((l_size%% - 1))
  jfirst_N83298%% = TRUE
  REPEAT
    IF (NOT jfirst_N83298%%) THEN
      l_index%% = FNji((l_index%% - 1))
    ENDIF
    jfirst_N83298%% = FALSE
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    l_groupInterfaceArray%% = FNjr_aget(FNjgetf_objectArray(l_excludeGroupList%%), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_size2%% = FNjr_alen(l_groupInterfaceArray%%)
    l_index2%% = 0
    jfirst_N83414%% = TRUE
    REPEAT
      IF (NOT jfirst_N83414%%) THEN
        l_index2%% = FNji((l_index2%% + 1))
      ENDIF
      jfirst_N83414%% = FALSE
      IF (NOT (l_index2%% < l_size2%%)) THEN EXIT REPEAT
      l_groupInterface%% = FNjr_aget(l_groupInterfaceArray%%, l_index2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_groupId%% = FNjm_getGroupId_0(l_groupInterface%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (l_groupId%% = l_id%%) THEN = 1
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
  = 0
= 0
DEF FNGroupLayerManagerListener__m_areAllOtherGroupsLessThan_2__pOI__xBasicArrayList_int(this%%, p_excludeGroupList%%, p_maxSize%%)
  LOCAL l_excludeGroupList%%, l_maxSize%%, l_size%%, l_index%%, jfirst_N83815%%, l_groupSize%%
  l_excludeGroupList%% = p_excludeGroupList%%
  l_maxSize%% = p_maxSize%%
  l_size%% = FNjm_size_0(FNGroupLayerManagerListener__uget_list(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_index%% = FNji((l_size%% - 1))
  jfirst_N83815%% = TRUE
  REPEAT
    IF (NOT jfirst_N83815%%) THEN
      l_index%% = FNji((l_index%% - 1))
    ENDIF
    jfirst_N83815%% = FALSE
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    IF ((((FNjm_isIdInList_2__hIO__xint_BasicArrayList(this%%, l_index%%, l_excludeGroupList%%) <> 0) = 0) AND 1) <> 0) THEN
      l_groupSize%% = FNjm_getGroupSizeById_1__hI(this%%, l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (l_groupSize%% >= l_maxSize%%) THEN = 0
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 1
  = 0
= 0
DEF FNGroupLayerManagerListener__m_init_1__pI(this%%, p_total%%)
  LOCAL l_total%%
  l_total%% = p_total%%
  WHILE (FNjm_size_0(FNGroupLayerManagerListener__uget_list(this%%)) <= FNji((l_total%% + 1)))
    jv%% = FNjm_add_1__hO__xBasicArrayListD(FNGroupLayerManagerListener__uget_list(this%%), FNBasicArrayListD__new_0)
    IF (jexc%% <> 0) THEN EXIT WHILE
  ENDWHILE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGroupLayerManagerListener__m_onEvent_1__pO__xAllBinaryEventObject(this%%, p_eventObject%%)
  LOCAL l_eventObject%%
  l_eventObject%% = p_eventObject%%
  jv%% = FNForcedLogUtil__s_log_2__hSO(FNjgetf_PERFORMANCE_MESSAGE(FNEventStrings__s_getInstance_0), this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGroupLayerManagerListener__m_onCreateLayerManagerEvent_1__pO__xLayerManagerEvent(this%%, p_layerManagerEvent%%)
  LOCAL l_layerManagerEvent%%, l_layerInterface%%, l_groupInterfaceArray%%, l_size%%, l_id%%, l_groupList%%, l_index%%, jfirst_N84567%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  LOCAL jt_5%%
  l_layerManagerEvent%% = p_layerManagerEvent%%
  l_layerInterface%% = FNjm_getLayerInterface_0(l_layerManagerEvent%%)
  IF (jexc%% <> 0) THEN = 0
  l_groupInterfaceArray%% = FNjm_getGroupInterface_0(l_layerInterface%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjr_alen(l_groupInterfaceArray%%)
  l_id%% = 0
  l_groupList%% = 0
  l_index%% = 0
  jfirst_N84567%% = TRUE
  REPEAT
    IF (NOT jfirst_N84567%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N84567%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_id%% = FNjm_getGroupId_0(FNjr_aget(l_groupInterfaceArray%%, l_index%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_groupList%% = FNjr_aget(FNjgetf_objectArray(FNGroupLayerManagerListener__uget_list(this%%)), l_id%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_groupList%% = 0) THEN
      jt_0%% = FNGroupLayerManagerListener__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjm_toString_0(FNjm_appendint_1__hI(FNjm_append_1__hS(FNStringMaker__new_0, FNjr_str(jls_60789546da179a1c%%)), l_id%%))
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNjr_str(jls_fc8bd094d830fcf0%%)
      jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    IF ((((FNjm_contains_1__hO__xAllBinaryLayer(l_groupList%%, l_layerInterface%%) <> 0) = 0) AND 1) <> 0) THEN
      jv%% = FNjm_add_1__hO__xAllBinaryLayer(l_groupList%%, l_layerInterface%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGroupLayerManagerListener__m_onDeleteLayerManagerEvent_1__pO__xLayerManagerEvent(this%%, p_layerManagerEvent%%)
  LOCAL l_layerManagerEvent%%, l_layerInterface%%, l_groupInterfaceArray%%, l_size%%, l_id%%, l_groupList%%, l_index%%, jfirst_N85232%%
  l_layerManagerEvent%% = p_layerManagerEvent%%
  l_layerInterface%% = FNjm_getLayerInterface_0(l_layerManagerEvent%%)
  IF (jexc%% <> 0) THEN = 0
  l_groupInterfaceArray%% = FNjm_getGroupInterface_0(l_layerInterface%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjr_alen(l_groupInterfaceArray%%)
  l_id%% = 0
  l_groupList%% = 0
  l_index%% = 0
  jfirst_N85232%% = TRUE
  REPEAT
    IF (NOT jfirst_N85232%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N85232%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_id%% = FNjm_getGroupId_0(FNjr_aget(l_groupInterfaceArray%%, l_index%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_groupList%% = FNjr_aget(FNjgetf_objectArray(FNGroupLayerManagerListener__uget_list(this%%)), l_id%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_remove_1__hO__xAllBinaryLayer(l_groupList%%, l_layerInterface%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGroupLayerManagerListener__m_log_0(this%%)
  LOCAL l_stringBuffer%%, l_GROUP%%, l_SPACE%%, l_TOTAL_LABEL%%, l_size%%, l_index%%, jfirst_N85770%%, l_groupList%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  l_GROUP%% = FNjr_str(jls_84e6c03b73e1be98%%)
  l_SPACE%% = FNjgetf_SPACE(FNCommonSeps__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  l_TOTAL_LABEL%% = FNjgetf_TOTAL_LABEL(FNCommonLabels__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(FNGroupLayerManagerListener__uget_list(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_index%% = FNji((l_size%% - 1))
  jfirst_N85770%% = TRUE
  REPEAT
    IF (NOT jfirst_N85770%%) THEN
      l_index%% = FNji((l_index%% - 1))
    ENDIF
    jfirst_N85770%% = FALSE
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    l_groupList%% = FNjr_aget(FNjgetf_objectArray(FNGroupLayerManagerListener__uget_list(this%%)), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_GROUP%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_SPACE%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_TOTAL_LABEL%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjm_size_0(l_groupList%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_SPACE%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_putF_3__hSOS(FNGroupLayerManagerListener__uget_logUtil(this%%), FNjm_toString_0(l_stringBuffer%%), this%%, FNjr_str(jls_dc1d71bbb5c4d2a5%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_60789546da179a1c "id: "
REM jstr jls_84e6c03b73e1be98 "Group: "
REM jstr jls_8f1b54f038a1f639 "areAllOtherGroupsEmpty"
REM jstr jls_a694bc040257f834 "Group Size: "
REM jstr jls_dc1d71bbb5c4d2a5 "log"
REM jstr jls_fc8bd094d830fcf0 "onCreateLayerManagerEvent"

