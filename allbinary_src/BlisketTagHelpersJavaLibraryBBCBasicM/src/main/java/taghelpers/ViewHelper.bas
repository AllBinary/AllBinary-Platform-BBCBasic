REM jpackage taghelpers
REM jclass ViewHelper extends Object implements TransformInterface
REM jfield ViewHelper logUtil commonStrings abeClientInformation componentInterface NO_TYPE
REM jglobal o_ViewHelper__sinit%% 0
DEF FNViewHelper__clinit
  IF (o_ViewHelper__sinit%% <> 0) THEN = 0
  o_ViewHelper__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNViewHelper__initFields(this%%)
  jv%% = FNViewHelper__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNViewHelper__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNViewHelper__uset_abeClientInformation(this%%, FNServiceClientInformationInterfaceFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNViewHelper__uset_NO_TYPE(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNViewHelper__init_2(this%%, p_hashMap%%, p_pageContext%%)
  LOCAL l_hashMap%%, l_pageContext%%, jt_0%%, jt_1%%
  l_hashMap%% = p_hashMap%%
  l_pageContext%% = p_pageContext%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNViewHelper__initFields(this%%)
  jt_1%% = this%%
  jt_0%% = FNjm_getInstance_3__hOOO(FNTransformFactory__s_getInstance_0, FNViewHelper__uget_abeClientInformation(this%%), l_hashMap%%, l_pageContext%%)
  jv%% = FNViewHelper__uset_componentInterface(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNViewHelper__new_2(p_hashMap%%, p_pageContext%%)
  LOCAL this%%
  jv%% = FNViewHelper__clinit
  this%% = FNjnew(jcid_ViewHelper%%, jsize_ViewHelper%%)
  jv%% = FNViewHelper__init_2(this%%, p_hashMap%%, p_pageContext%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNViewHelper__m_getTypeId_0(this%%)
  = FNViewHelper__uget_NO_TYPE(this%%)
  = 0
= 0
DEF FNViewHelper__m_view_0(this%%)
  LOCAL jt_0%%, l_e%%, l_error%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    = FNjm_view_0(FNViewHelper__uget_componentInterface(this%%))
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_error%% = FNjr_str(jls_a3c6cbcb1f60cf15%%)
    IF (FNViewHelper__uget_componentInterface(this%%) <> 0) THEN
      l_error%% = FNjr_concat(l_error%%, FNjr_classNameOf(FNViewHelper__uget_componentInterface(this%%)))
      IF (jexc%% <> 0) THEN = 0
    ELSE
      l_error%% = FNjr_concat(l_error%%, FNjr_str(jls_88183b946cc5f0e8%%))
    ENDIF
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNViewHelper__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNViewHelper__uget_commonStrings(this%%))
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
DEF FNViewHelper__m_toXmlDoc_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, l_e%%, l_error%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%
  REPEAT
    jt_0%% = FNjr_str(jls_961b276c64dc242b%%)
    jt_2%% = jt_0%%
    jt_1%% = FNjr_strOf(FNjm_getDoc_0(FNjm_getTransformDocumentInterface_0(FNViewHelper__uget_componentInterface(this%%))))
    jv%% = FNjthrow(FNException__new_1(FNjr_concat(jt_2%%, jt_1%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_3%% = (jexc%% <> 0)
  IF jt_3%% THEN
    jt_3%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_3%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_error%% = FNjr_str(jls_a3c6cbcb1f60cf15%%)
    IF (FNViewHelper__uget_componentInterface(this%%) <> 0) THEN
      l_error%% = FNjr_concat(l_error%%, FNjr_classNameOf(FNViewHelper__uget_componentInterface(this%%)))
      IF (jexc%% <> 0) THEN = 0
    ELSE
      l_error%% = FNjr_concat(l_error%%, FNjr_str(jls_88183b946cc5f0e8%%))
    ENDIF
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_4%% = FNViewHelper__uget_logUtil(this%%)
      jt_7%% = jt_4%%
      jt_5%% = FNjgetf_EXCEPTION(FNViewHelper__uget_commonStrings(this%%))
      jt_8%% = jt_5%%
      jt_9%% = this%%
      jt_6%% = FNjr_str(jls_e7d89f033c027be4%%)
      jv%% = FNjm_put_4__hSOSU(jt_7%%, jt_8%%, jt_9%%, jt_6%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNViewHelper__m_getViewObject_0(this%%)
  = FNViewHelper__uget_componentInterface(this%%)
  = 0
= 0
DEF FNViewHelper__m_getTransformInfoInterface_0(this%%)
  = FNjm_getTransformInfoInterface_0(FNViewHelper__uget_componentInterface(this%%))
  = 0
= 0
DEF FNViewHelper__m_getTransformDocumentInterface_0(this%%)
  = 0
  = 0
= 0
DEF FNViewHelper__m_setTransformDocumentInterface_1__pO(this%%, p_viewDocumentInterface%%)
  LOCAL l_viewDocumentInterface%%
  l_viewDocumentInterface%% = p_viewDocumentInterface%%
  = 0
  = 0
= 0
REM jstr jls_88183b946cc5f0e8 "Unknown"
REM jstr jls_961b276c64dc242b "Hmm: "
REM jstr jls_a3c6cbcb1f60cf15 "Failed to View: "
REM jstr jls_e7d89f033c027be4 "view()"

