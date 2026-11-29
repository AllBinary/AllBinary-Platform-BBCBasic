REM jpackage views.compound
REM jclass CompoundComponentView extends HttpStoreComponentView
REM jfield CompoundComponentView logUtil
REM jglobal o_CompoundComponentView__sinit%% 0
DEF FNCompoundComponentView__clinit
  IF (o_CompoundComponentView__sinit%% <> 0) THEN = 0
  o_CompoundComponentView__sinit%% = 1
  jv%% = FNHttpStoreComponentView__clinit
  = 0
= 0
DEF FNCompoundComponentView__initFields(this%%)
  jv%% = FNCompoundComponentView__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCompoundComponentView__init_1(this%%, p_transformInfoInterface%%)
  LOCAL l_transformInfoInterface%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  jv%% = FNHttpStoreComponentView__init_1(this%%, l_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCompoundComponentView__initFields(this%%)
  = 0
= 0
DEF FNCompoundComponentView__new_1(p_transformInfoInterface%%)
  LOCAL this%%
  jv%% = FNCompoundComponentView__clinit
  this%% = FNjnew(jcid_CompoundComponentView%%, jsize_CompoundComponentView%%)
  jv%% = FNCompoundComponentView__init_1(this%%, p_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCompoundComponentView__m_view_0(this%%)
  LOCAL l_success%%, l_result%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    l_success%% = FNXmlDocumentHelper__s_toString_1__hU(FNjm_getDoc_0(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_result%% = FNjm_translate_1__hS(FNCompoundTransform__new_1(FNjm_getTransformInfoInterface_0(this%%)), l_success%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = l_result%%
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
      jt_1%% = FNCompoundComponentView__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNCompoundComponentView__uget_commonStrings(this%%))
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

