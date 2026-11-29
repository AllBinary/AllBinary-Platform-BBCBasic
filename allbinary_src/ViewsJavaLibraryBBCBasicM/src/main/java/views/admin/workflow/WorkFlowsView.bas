REM jpackage views.admin.workflow
REM jclass WorkFlowsView extends HttpStoreComponentView implements DomNodeInterface
REM jfield WorkFlowsView logUtil workFlowsVector
REM jglobal o_WorkFlowsView__sinit%% 0
DEF FNWorkFlowsView__clinit
  IF (o_WorkFlowsView__sinit%% <> 0) THEN = 0
  o_WorkFlowsView__sinit%% = 1
  jv%% = FNHttpStoreComponentView__clinit
  = 0
= 0
DEF FNWorkFlowsView__initFields(this%%)
  jv%% = FNWorkFlowsView__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWorkFlowsView__init_1(this%%, p_transformInfoInterface%%)
  LOCAL l_transformInfoInterface%%, jt_0%%, jt_1%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  jv%% = FNHttpStoreComponentView__init_1(this%%, l_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWorkFlowsView__initFields(this%%)
  jt_1%% = this%%
  jt_0%% = FNjm_get_1__hS(FNjm_create2_0(FNWorkFlowEntityFactory__s_getInstance_0), FNjm_getStoreName_0(FNjm_getWeblisketSession_0(this%%)))
  jv%% = FNWorkFlowsView__uset_workFlowsVector(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWorkFlowsView__new_1(p_transformInfoInterface%%)
  LOCAL this%%
  jv%% = FNWorkFlowsView__clinit
  this%% = FNjnew(jcid_WorkFlowsView%%, jsize_WorkFlowsView%%)
  jv%% = FNWorkFlowsView__init_1(this%%, p_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNWorkFlowsView__m_addDomNodeInterfaces_0(this%%)
  jv%% = FNjm_addDomNodeInterface_1__hO(this%%, this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWorkFlowsView__m_view_0(this%%)
  LOCAL jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    jv%% = FNjm_addDomNodeInterfaces_0(this%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = FNHttpStoreComponentView__m_view_0(this%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_TAGHELPERERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNWorkFlowsView__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNWorkFlowsView__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_e7d89f033c027be4%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWorkFlowsView__m_toXmlNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%, l_node%%, l_size%%, l_index%%, jfirst_N71751%%, l_workFlowInterface%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_document%% = p_document%%
  REPEAT
    l_node%% = FNjm_createElement_1__hS(l_document%%, FNjgetf_WORKFLOWS(FNWorkFlowData__s_getInstance_0))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_size%% = FNjm_size_0(FNWorkFlowsView__uget_workFlowsVector(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_index%% = 0
    jfirst_N71751%% = TRUE
    REPEAT
      IF (NOT jfirst_N71751%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N71751%% = FALSE
      IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
      l_workFlowInterface%% = FNjm_get_1__hI(FNWorkFlowsView__uget_workFlowsVector(this%%), l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = l_node%%
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEWERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNWorkFlowsView__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNWorkFlowsView__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_22e5e39834359c16%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_22e5e39834359c16 "toXmlNode()"
REM jstr jls_e7d89f033c027be4 "view()"

