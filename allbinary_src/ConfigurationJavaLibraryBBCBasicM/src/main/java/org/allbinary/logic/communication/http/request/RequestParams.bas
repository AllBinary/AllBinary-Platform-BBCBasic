REM jpackage org.allbinary.logic.communication.http.request
REM jclass RequestParams extends Object
REM jfield RequestParams logUtil commonStrings map KEY VALUE
REM jglobal o_RequestParams__sinit%% 0
DEF FNRequestParams__clinit
  IF (o_RequestParams__sinit%% <> 0) THEN = 0
  o_RequestParams__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNRequestParams__initFields(this%%)
  jv%% = FNRequestParams__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRequestParams__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRequestParams__uset_KEY(this%%, FNjr_str(jls_a5232f806fa249f2%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRequestParams__uset_VALUE(this%%, FNjr_str(jls_fd76f8f0567c8829%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRequestParams__init_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRequestParams__initFields(this%%)
  jt_0%% = FNRequestParams__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjr_str(jls_4ca4d20000aaddd7%%)
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjgetf_CONSTRUCTOR(FNRequestParams__uget_commonStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRequestParams__new_0
  LOCAL this%%
  jv%% = FNRequestParams__clinit
  this%% = FNjnew(jcid_RequestParams%%, jsize_RequestParams%%)
  jv%% = FNRequestParams__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNRequestParams__init_1(this%%, p_request%%)
  LOCAL l_request%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_request%% = p_request%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRequestParams__initFields(this%%)
  jv%% = FNRequestParams__uset_map(this%%, FNjm_getParameterMap_0(l_request%%))
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNRequestParams__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjr_concat(FNjr_str(jls_fc3f3d3a328daa57%%), FNjr_strOfLong(FNjm_size_0(FNjm_keySet_0(FNjm_getMap_0(this%%)))))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjgetf_CONSTRUCTOR(FNRequestParams__uget_commonStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRequestParams__new_1(p_request%%)
  LOCAL this%%
  jv%% = FNRequestParams__clinit
  this%% = FNjnew(jcid_RequestParams%%, jsize_RequestParams%%)
  jv%% = FNRequestParams__init_1(this%%, p_request%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNRequestParams__init_b_1(this%%, p_pageContext%%)
  LOCAL l_pageContext%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_pageContext%% = p_pageContext%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRequestParams__initFields(this%%)
  jv%% = FNRequestParams__uset_map(this%%, FNjm_getParameterMap_0(FNjm_getRequest_0(l_pageContext%%)))
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNRequestParams__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjr_concat(FNjr_str(jls_e240560146ab6665%%), FNjr_strOfLong(FNjm_size_0(FNjm_keySet_0(FNjm_getMap_0(this%%)))))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjgetf_CONSTRUCTOR(FNRequestParams__uget_commonStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRequestParams__new_b_1(p_pageContext%%)
  LOCAL this%%
  jv%% = FNRequestParams__clinit
  this%% = FNjnew(jcid_RequestParams%%, jsize_RequestParams%%)
  jv%% = FNRequestParams__init_b_1(this%%, p_pageContext%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNRequestParams__m_setMap_1__pO(this%%, p_map%%)
  LOCAL l_map%%
  l_map%% = p_map%%
  jv%% = FNRequestParams__uset_map(this%%, l_map%%)
  = 0
= 0
DEF FNRequestParams__m_getMap_0(this%%)
  = FNRequestParams__uget_map(this%%)
  = 0
= 0
DEF FNRequestParams__m_toXmlNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%, l_node%%, l_stringBuffer%%, l_keys%%, l_keyArray%%, l_size%%, l_i%%, jfirst_N70374%%, l_key%%, l_values%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  LOCAL jt_6%%, l_e%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  l_document%% = p_document%%
  REPEAT
    l_node%% = FNjm_createElement_1__hS(l_document%%, FNRequestData__sget_REQUEST)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_keys%% = FNjm_keySet_0(FNRequestParams__uget_map(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_keyArray%% = FNjm_toArray_0(l_keys%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_size%% = FNjr_alen(l_keyArray%%)
    l_i%% = 0
    jfirst_N70374%% = TRUE
    REPEAT
      IF (NOT jfirst_N70374%%) THEN
        l_i%% = FNji((l_i%% + 1))
      ENDIF
      jfirst_N70374%% = FALSE
      IF (NOT (l_i%% < l_size%%)) THEN EXIT REPEAT
      l_key%% = FNjr_aget(l_keyArray%%, l_i%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_values%% = FNjm_get_1__hS(FNRequestParams__uget_map(this%%), l_key%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_delete_2__hII(l_stringBuffer%%, 0, FNjm_length_0(l_stringBuffer%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNRequestParams__uget_KEY(this%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_key%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNRequestParams__uget_VALUE(this%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_aget(l_values%%, 0))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_putF_3__hSOS(FNRequestParams__uget_logUtil(this%%), FNjm_toString_0(l_stringBuffer%%), this%%, FNjr_str(jls_6c85aec770558aea%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_5%% = l_node%%
      jt_2%% = l_document%%
      jt_0%% = FNRequestData__sget_PARAMETER
      jt_3%% = jt_0%%
      jt_4%% = FNjr_newString1(l_key%%)
      jt_1%% = FNjr_newString1(FNjr_aget(l_values%%, 0))
      jv%% = FNjm_appendChild_1__hU(jt_5%%, FNModDomHelper__s_createNameValueNodes_4__hOSOO(jt_2%%, jt_3%%, jt_4%%, jt_1%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = l_node%%
    EXIT REPEAT
  UNTIL FALSE
  jt_6%% = (jexc%% <> 0)
  IF jt_6%% THEN
    jt_6%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_6%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_7%% = FNRequestParams__uget_logUtil(this%%)
    jt_10%% = jt_7%%
    jt_8%% = FNjgetf_EXCEPTION(FNRequestParams__uget_commonStrings(this%%))
    jt_11%% = jt_8%%
    jt_12%% = this%%
    jt_9%% = FNjr_str(jls_6c85aec770558aea%%)
    jv%% = FNjm_put_4__hSOSU(jt_10%%, jt_11%%, jt_12%%, jt_9%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRequestParams__m_toHashMap_0(this%%)
  LOCAL l_hashMap%%, l_keys%%, l_keyArray%%, l_size%%, l_stringBuffer%%, l_i%%, jfirst_N71326%%, l_key%%, l_values%%
  l_hashMap%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  l_keys%% = FNjm_keySet_0(FNRequestParams__uget_map(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_keyArray%% = FNjm_toArray_0(l_keys%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjr_alen(l_keyArray%%)
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  l_i%% = 0
  jfirst_N71326%% = TRUE
  REPEAT
    IF (NOT jfirst_N71326%%) THEN
      l_i%% = FNji((l_i%% + 1))
    ENDIF
    jfirst_N71326%% = FALSE
    IF (NOT (l_i%% < l_size%%)) THEN EXIT REPEAT
    l_key%% = FNjr_aget(l_keyArray%%, l_i%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_values%% = FNjm_get_1__hS(FNRequestParams__uget_map(this%%), l_key%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_put_2__hOO(l_hashMap%%, FNjr_newString1(l_key%%), FNjr_newString1(FNjr_aget(l_values%%, 0)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_delete_2__hII(l_stringBuffer%%, 0, FNjm_length_0(l_stringBuffer%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_56012a961e731391%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(FNRequestParams__uget_map(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_79d2f5e16d321ce5%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(l_hashMap%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_putF_3__hSOS(FNRequestParams__uget_logUtil(this%%), FNjm_toString_0(l_stringBuffer%%), this%%, FNjr_str(jls_dbbcf098f17cc70c%%))
  IF (jexc%% <> 0) THEN = 0
  = l_hashMap%%
  = 0
= 0
REM jstr jls_4ca4d20000aaddd7 "New RequestParams Size: 0"
REM jstr jls_56012a961e731391 "RequestParams: "
REM jstr jls_6c85aec770558aea "toXmlNode(document)"
REM jstr jls_79d2f5e16d321ce5 "~000AtoHashMap: "
REM jstr jls_a5232f806fa249f2 "Key: "
REM jstr jls_dbbcf098f17cc70c "toHashMap()"
REM jstr jls_e240560146ab6665 "Request Params Size: "
REM jstr jls_fc3f3d3a328daa57 "RequestParams Size: "
REM jstr jls_fd76f8f0567c8829 " Value: "

