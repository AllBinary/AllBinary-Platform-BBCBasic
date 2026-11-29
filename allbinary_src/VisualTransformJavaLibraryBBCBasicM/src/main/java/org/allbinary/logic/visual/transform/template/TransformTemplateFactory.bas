REM jpackage org.allbinary.logic.visual.transform.template
REM jclass TransformTemplateFactory extends Object
REM jfield TransformTemplateFactory logUtil
REM jglobal o_TransformTemplateFactory__sinit%% 0
REM jglobal o_TransformTemplateFactory__sv_instance%% 0
DEF FNTransformTemplateFactory__sget_instance
  jv%% = FNTransformTemplateFactory__clinit
  = o_TransformTemplateFactory__sv_instance%%
= 0
DEF FNTransformTemplateFactory__sset_instance(v%%)
  jv%% = FNTransformTemplateFactory__clinit
  o_TransformTemplateFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNTransformTemplateFactory__clinit
  IF (o_TransformTemplateFactory__sinit%% <> 0) THEN = 0
  o_TransformTemplateFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_TransformTemplateFactory__sv_instance%% = FNTransformTemplateFactory__new_0
  = 0
= 0
DEF FNTransformTemplateFactory__initFields(this%%)
  jv%% = FNTransformTemplateFactory__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTransformTemplateFactory__s_getInstance_0
  jv%% = FNTransformTemplateFactory__clinit
  = FNTransformTemplateFactory__sget_instance
  = 0
= 0
DEF FNTransformTemplateFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransformTemplateFactory__initFields(this%%)
  = 0
= 0
DEF FNTransformTemplateFactory__new_0
  LOCAL this%%
  jv%% = FNTransformTemplateFactory__clinit
  this%% = FNjnew(jcid_TransformTemplateFactory%%, jsize_TransformTemplateFactory%%)
  jv%% = FNTransformTemplateFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTransformTemplateFactory__m_getInstance_4__pOSOO(this%%, p_abeClientInformation%%, p_templateName%%, p_propertiesHashMap%%, p_pageContext%%)
  LOCAL l_abeClientInformation%%, l_templateName%%, l_propertiesHashMap%%, l_pageContext%%, l_transformInfoEntity%%, l_transformInfoInterface%%, jt_0%%, l_e%%, l_error%%
  LOCAL jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_abeClientInformation%% = p_abeClientInformation%%
  l_templateName%% = p_templateName%%
  l_propertiesHashMap%% = p_propertiesHashMap%%
  l_pageContext%% = p_pageContext%%
  REPEAT
    l_transformInfoEntity%% = FNTransformInfoEntityBuilder__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_transformInfoInterface%% = FNjm_get_3__hSOO(l_transformInfoEntity%%, l_templateName%%, l_propertiesHashMap%%, l_pageContext%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = FNjm_getInstance_2__hOO(FNTransformInfoObjectFactory__s_getInstance_0, l_abeClientInformation%%, l_transformInfoInterface%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_error%% = FNjr_str(jls_bdaf64b9db6b508a%%)
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_TAGHELPERFACTORYERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNTransformTemplateFactory__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjr_concat(FNjr_concat(l_error%%, l_templateName%%), FNjr_str(jls_48f63c6ec039e425%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_8891188d914fe358%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_48f63c6ec039e425 "->TemplateFactory"
REM jstr jls_8891188d914fe358 "getInstance(viewName, HashMap, PageContext)"
REM jstr jls_bdaf64b9db6b508a "Failed To Get Instance"

