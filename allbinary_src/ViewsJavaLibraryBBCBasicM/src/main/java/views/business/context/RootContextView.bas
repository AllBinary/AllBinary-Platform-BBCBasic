REM jpackage views.business.context
REM jclass RootContextView extends HttpStoreComponentView implements TransformTemplateInterface
REM jfield RootContextView logUtil
REM jglobal o_RootContextView__sinit%% 0
DEF FNRootContextView__clinit
  IF (o_RootContextView__sinit%% <> 0) THEN = 0
  o_RootContextView__sinit%% = 1
  jv%% = FNHttpStoreComponentView__clinit
  = 0
= 0
DEF FNRootContextView__initFields(this%%)
  jv%% = FNRootContextView__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRootContextView__init_1(this%%, p_transformInfoInterface%%)
  LOCAL l_transformInfoInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  jv%% = FNHttpStoreComponentView__init_1(this%%, l_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRootContextView__initFields(this%%)
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNRootContextView__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjr_concat(FNjr_str(jls_a3719120b49eb653%%), FNjm_getName_0(l_transformInfoInterface%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_39dcfe528bd1334a%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNRootContextView__new_1(p_transformInfoInterface%%)
  LOCAL this%%
  jv%% = FNRootContextView__clinit
  this%% = FNjnew(jcid_RootContextView%%, jsize_RootContextView%%)
  jv%% = FNRootContextView__init_1(this%%, p_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNRootContextView__m_view_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_viewName%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, l_componentInterface%%, jt_12%%, l_e%%, jt_13%%, jt_14%%
  LOCAL jt_15%%, jt_16%%, jt_17%%, jt_18%%
  REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_0%% = FNRootContextView__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjr_concat(FNjr_str(jls_a3719120b49eb653%%), FNjm_getName_0(FNjm_getTransformInfoInterface_0(this%%)))
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNjr_str(jls_e7d89f033c027be4%%)
      jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    l_viewName%% = FNjm_getName_0(this%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_6%% = FNTransformFactory__s_getInstance_0
    jt_9%% = jt_6%%
    jt_7%% = FNRootContextView__uget_abeClientInformation(this%%)
    jt_10%% = jt_7%%
    jt_11%% = l_viewName%%
    jt_8%% = FNjm_getTransformInfoInterface_0(this%%)
    l_componentInterface%% = FNjm_getInstance_3__hUSU(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = FNjm_view_0(l_componentInterface%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_12%% = (jexc%% <> 0)
  IF jt_12%% THEN
    jt_12%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_12%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_TAGHELPERERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_13%% = FNRootContextView__uget_logUtil(this%%)
      jt_16%% = jt_13%%
      jt_14%% = FNjgetf_EXCEPTION(FNRootContextView__uget_commonStrings(this%%))
      jt_17%% = jt_14%%
      jt_18%% = this%%
      jt_15%% = FNjr_str(jls_e7d89f033c027be4%%)
      jv%% = FNjm_put_4__hSOSU(jt_16%%, jt_17%%, jt_18%%, jt_15%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRootContextView__m_getName_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, l_objectConfig%%, l_componentsVector%%, l_transformInfoInterface%%, l_viewName%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, l_e%%
  LOCAL jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%
  REPEAT
    jt_0%% = FNjm_getTransformInfoInterface_0(this%%)
    jt_2%% = jt_0%%
    jt_1%% = FNjm_toXmlDoc_0(FNjm_getObjectConfigInterface_0(FNjm_getTransformInfoInterface_0(this%%)))
    l_objectConfig%% = FNNoTemplateTransformInfoObjectConfig__new_2(jt_2%%, jt_1%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_componentsVector%% = FNjm_getTransforms_0(l_objectConfig%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_size_0(l_componentsVector%%) = 0) THEN
      jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_c0d6b161aa9ba4cb%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    IF (FNjm_size_0(l_componentsVector%%) > 1) THEN
      jv%% = FNjthrow(FNException__new_1(FNjr_concat(FNjr_str(jls_e338b8ee9f2ff818%%), FNjr_strOfLong(FNjm_size_0(l_componentsVector%%)))))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    l_transformInfoInterface%% = FNjm_get_1__hI(l_componentsVector%%, 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_viewName%% = FNjm_getName_0(l_transformInfoInterface%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_3%% = FNRootContextView__uget_logUtil(this%%)
      jt_6%% = jt_3%%
      jt_4%% = FNjr_concat(FNjr_str(jls_3c1f277052d8adf8%%), l_viewName%%)
      jt_7%% = jt_4%%
      jt_8%% = this%%
      jt_5%% = FNjr_str(jls_24af3616f1a4bfa7%%)
      jv%% = FNjm_putF_3__hSOS(jt_6%%, jt_7%%, jt_8%%, jt_5%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    IF (FNjm_isEmpty_1__hS(FNStringValidationUtil__s_getInstance_0, l_viewName%%) <> 0) THEN
      jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_71532a64a7c4a08d%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    = l_viewName%%
    EXIT REPEAT
  UNTIL FALSE
  jt_9%% = (jexc%% <> 0)
  IF jt_9%% THEN
    jt_9%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_9%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEWERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_10%% = FNRootContextView__uget_logUtil(this%%)
      jt_13%% = jt_10%%
      jt_11%% = FNjgetf_EXCEPTION(FNRootContextView__uget_commonStrings(this%%))
      jt_14%% = jt_11%%
      jt_15%% = this%%
      jt_12%% = FNjr_str(jls_24af3616f1a4bfa7%%)
      jv%% = FNjm_put_4__hSOSU(jt_13%%, jt_14%%, jt_15%%, jt_12%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_24af3616f1a4bfa7 "getName()"
REM jstr jls_39dcfe528bd1334a "RootContextView()"
REM jstr jls_3c1f277052d8adf8 "Root Template With View Name: "
REM jstr jls_71532a64a7c4a08d "Template View Not Set - No View Name"
REM jstr jls_a3719120b49eb653 "View Name: "
REM jstr jls_c0d6b161aa9ba4cb "Template View Not Set - No Components"
REM jstr jls_e338b8ee9f2ff818 "To Many Root Template Views: "
REM jstr jls_e7d89f033c027be4 "view()"

