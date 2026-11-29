REM jpackage views.business.context.modules.storefront.customizer.includes.style.css
REM jclass CssCustomizerView extends HttpStoreComponentView
REM jfield CssCustomizerView logUtil styleValidationInterface
REM jglobal o_CssCustomizerView__sinit%% 0
DEF FNCssCustomizerView__clinit
  IF (o_CssCustomizerView__sinit%% <> 0) THEN = 0
  o_CssCustomizerView__sinit%% = 1
  jv%% = FNHttpStoreComponentView__clinit
  = 0
= 0
DEF FNCssCustomizerView__initFields(this%%)
  jv%% = FNCssCustomizerView__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCssCustomizerView__init_1(this%%, p_transformInfoInterface%%)
  LOCAL l_transformInfoInterface%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  jv%% = FNHttpStoreComponentView__init_1(this%%, l_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCssCustomizerView__initFields(this%%)
  = 0
= 0
DEF FNCssCustomizerView__new_1(p_transformInfoInterface%%)
  LOCAL this%%
  jv%% = FNCssCustomizerView__clinit
  this%% = FNjnew(jcid_CssCustomizerView%%, jsize_CssCustomizerView%%)
  jv%% = FNCssCustomizerView__init_1(this%%, p_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCssCustomizerView__m_addDomNodeInterfaces_0(this%%)
  jv%% = FNjm_addDomNodeInterface_1__hO(this%%, FNCssCustomizerView__uget_styleValidationInterface(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCssCustomizerView__m_view_0(this%%)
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
      jt_1%% = FNCssCustomizerView__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNCssCustomizerView__uget_commonStrings(this%%))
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
REM jstr jls_e7d89f033c027be4 "view()"

