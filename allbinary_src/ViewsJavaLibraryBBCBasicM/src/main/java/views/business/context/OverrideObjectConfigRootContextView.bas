REM jpackage views.business.context
REM jclass OverrideObjectConfigRootContextView extends HttpStoreComponentView
REM jfield OverrideObjectConfigRootContextView logUtil
REM jglobal o_OverrideObjectConfigRootContextView__sinit%% 0
DEF FNOverrideObjectConfigRootContextView__clinit
  IF (o_OverrideObjectConfigRootContextView__sinit%% <> 0) THEN = 0
  o_OverrideObjectConfigRootContextView__sinit%% = 1
  jv%% = FNHttpStoreComponentView__clinit
  = 0
= 0
DEF FNOverrideObjectConfigRootContextView__initFields(this%%)
  jv%% = FNOverrideObjectConfigRootContextView__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOverrideObjectConfigRootContextView__init_1(this%%, p_transformInfoInterface%%)
  LOCAL l_transformInfoInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  jv%% = FNHttpStoreComponentView__init_1(this%%, l_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOverrideObjectConfigRootContextView__initFields(this%%)
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNOverrideObjectConfigRootContextView__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjr_concat(FNjr_str(jls_a3719120b49eb653%%), FNjm_getName_0(l_transformInfoInterface%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_a956d7792b1d031f%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNOverrideObjectConfigRootContextView__new_1(p_transformInfoInterface%%)
  LOCAL this%%
  jv%% = FNOverrideObjectConfigRootContextView__clinit
  this%% = FNjnew(jcid_OverrideObjectConfigRootContextView%%, jsize_OverrideObjectConfigRootContextView%%)
  jv%% = FNOverrideObjectConfigRootContextView__init_1(this%%, p_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNOverrideObjectConfigRootContextView__m_view_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_rootTransformInfoInterface%%, l_stringBuffer%%, l_nameStart%%, l_overrideObjectConfigDocument%%, jt_6%%, jt_7%%
  LOCAL jt_8%%, jt_9%%, jt_10%%, jt_11%%, l_transformFactory%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, l_rootComponentInterface%%, l_transformTemplateInterface%%
  LOCAL jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, l_componentInterface%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%, jt_30%%, l_transformInfoObjectConfigInterface%%
  LOCAL jt_31%%, jt_32%%, jt_33%%, jt_34%%, jt_35%%, jt_36%%, jt_37%%, jt_38%%, jt_39%%, jt_40%%, l_e%%, jt_41%%, jt_42%%, jt_43%%, jt_44%%, jt_45%%, jt_46%%
  REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_0%% = FNOverrideObjectConfigRootContextView__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjr_concat(FNjr_str(jls_a3719120b49eb653%%), FNjm_getName_0(FNjm_getTransformInfoInterface_0(this%%)))
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNjr_str(jls_e7d89f033c027be4%%)
      jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    l_rootTransformInfoInterface%% = FNTransformInfoHttp__new_1(FNjm_getTransformInfoInterface_0(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getStoreName_0(FNjm_getTransformInfoInterface_0(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SPACE(FNCommonSeps__s_getInstance_0))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_nameStart%% = FNjm_toString_0(l_stringBuffer%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_indexOf_1__hS(FNjm_getName_0(FNjm_getTransformInfoInterface_0(this%%)), FNGeneratorTransformInfoData__sget_NAME) > 0) THEN
      jv%% = FNjm_setName_1__hS(l_rootTransformInfoInterface%%, FNjr_concat(l_nameStart%%, FNGeneratorTransformInfoData__sget_NAME))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
      IF (FNjm_indexOf_1__hS(FNjm_getName_0(FNjm_getTransformInfoInterface_0(this%%)), FNRootTransformInfoData__sget_NAME) > 0) THEN
        jv%% = FNjm_setName_1__hS(l_rootTransformInfoInterface%%, FNjr_concat(l_nameStart%%, FNRootTransformInfoData__sget_NAME))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ELSE
        jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_0be0461f9f3dbd0b%%)))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    ENDIF
    l_overrideObjectConfigDocument%% = FNjm_toXmlDoc_0(FNjm_getObjectConfigInterface_0(FNjm_getTransformInfoInterface_0(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_6%% = FNOverrideObjectConfigRootContextView__uget_logUtil(this%%)
      jt_9%% = jt_6%%
      jt_7%% = FNjr_concat(FNjr_str(jls_662ef76e7dbac190%%), FNXmlDocumentHelper__s_toString_1__hO(l_overrideObjectConfigDocument%%))
      jt_10%% = jt_7%%
      jt_11%% = this%%
      jt_8%% = FNjr_str(jls_e7d89f033c027be4%%)
      jv%% = FNjm_putF_3__hSOS(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    l_transformFactory%% = FNTransformFactory__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_15%% = l_transformFactory%%
    jt_12%% = FNOverrideObjectConfigRootContextView__uget_abeClientInformation(this%%)
    jt_16%% = jt_12%%
    jt_13%% = FNjm_getName_0(l_rootTransformInfoInterface%%)
    jt_17%% = jt_13%%
    jt_14%% = l_rootTransformInfoInterface%%
    l_rootComponentInterface%% = FNjm_getInstance_3__hUSO(jt_15%%, jt_16%%, jt_17%%, jt_14%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_transformTemplateInterface%% = l_rootComponentInterface%%
    jt_21%% = l_transformFactory%%
    jt_18%% = FNOverrideObjectConfigRootContextView__uget_abeClientInformation(this%%)
    jt_22%% = jt_18%%
    jt_19%% = FNjm_getName_0(l_transformTemplateInterface%%)
    jt_23%% = jt_19%%
    jt_20%% = FNjm_getTransformInfoInterface_0(l_rootComponentInterface%%)
    l_componentInterface%% = FNjm_getInstance_3__hUSU(jt_21%%, jt_22%%, jt_23%%, jt_20%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_24%% = FNTransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0
    jt_28%% = jt_24%%
    jt_25%% = FNOverrideObjectConfigRootContextView__uget_abeClientInformation(this%%)
    jt_29%% = jt_25%%
    jt_26%% = FNjm_getTransformInfoInterface_0(l_componentInterface%%)
    jt_30%% = jt_26%%
    jt_27%% = l_overrideObjectConfigDocument%%
    l_transformInfoObjectConfigInterface%% = FNjm_getInstance_3__hUUO(jt_28%%, jt_29%%, jt_30%%, jt_27%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setObjectConfigInterface_1__hO(FNjm_getTransformInfoInterface_0(l_componentInterface%%), l_transformInfoObjectConfigInterface%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_34%% = FNOverrideObjectConfigRootContextView__uget_logUtil(this%%)
      jt_37%% = jt_34%%
      jt_31%% = FNjr_str(jls_af4fc8b3f36e9be0%%)
      jt_33%% = jt_31%%
      jt_32%% = FNjm_toString_0(FNjm_getObjectConfigInterface_0(FNjm_getTransformInfoInterface_0(l_componentInterface%%)))
      jt_35%% = FNjr_concat(jt_33%%, jt_32%%)
      jt_38%% = jt_35%%
      jt_39%% = this%%
      jt_36%% = FNjr_str(jls_e7d89f033c027be4%%)
      jv%% = FNjm_putF_3__hSOS(jt_37%%, jt_38%%, jt_39%%, jt_36%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    = FNjm_view_0(l_componentInterface%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_40%% = (jexc%% <> 0)
  IF jt_40%% THEN
    jt_40%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_40%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_TAGHELPERERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_41%% = FNOverrideObjectConfigRootContextView__uget_logUtil(this%%)
      jt_44%% = jt_41%%
      jt_42%% = FNjgetf_EXCEPTION(FNOverrideObjectConfigRootContextView__uget_commonStrings(this%%))
      jt_45%% = jt_42%%
      jt_46%% = this%%
      jt_43%% = FNjr_str(jls_e7d89f033c027be4%%)
      jv%% = FNjm_put_4__hSOSU(jt_44%%, jt_45%%, jt_46%%, jt_43%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_0be0461f9f3dbd0b "Override Currently Not Supported"
REM jstr jls_662ef76e7dbac190 "Retrieved OverrideObjectConfig: "
REM jstr jls_a3719120b49eb653 "View Name: "
REM jstr jls_a956d7792b1d031f "OverrideObjectRootContextView()"
REM jstr jls_af4fc8b3f36e9be0 "Set OverrideObjectConfig: "
REM jstr jls_e7d89f033c027be4 "view()"

