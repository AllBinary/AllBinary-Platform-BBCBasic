REM jpackage taghelpers.transform.info
REM jclass TransformInfoRequestHelper extends ModifyTable
REM jfield TransformInfoRequestHelper logUtil transformInfoInterface
REM jglobal o_TransformInfoRequestHelper__sinit%% 0
DEF FNTransformInfoRequestHelper__clinit
  IF (o_TransformInfoRequestHelper__sinit%% <> 0) THEN = 0
  o_TransformInfoRequestHelper__sinit%% = 1
  jv%% = FNModifyTable__clinit
  = 0
= 0
DEF FNTransformInfoRequestHelper__initFields(this%%)
  jv%% = FNTransformInfoRequestHelper__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTransformInfoRequestHelper__init_2(this%%, p_propertiesHashMap%%, p_pageContext%%)
  LOCAL l_propertiesHashMap%%, l_pageContext%%, jt_0%%, jt_1%%
  l_propertiesHashMap%% = p_propertiesHashMap%%
  l_pageContext%% = p_pageContext%%
  jv%% = FNModifyTable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransformInfoRequestHelper__initFields(this%%)
  jt_1%% = this%%
  jt_0%% = FNTransformInfoHttpStoreNoManipulation__new_2(l_propertiesHashMap%%, l_pageContext%%)
  jv%% = FNTransformInfoRequestHelper__uset_transformInfoInterface(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTransformInfoRequestHelper__new_2(p_propertiesHashMap%%, p_pageContext%%)
  LOCAL this%%
  jv%% = FNTransformInfoRequestHelper__clinit
  this%% = FNjnew(jcid_TransformInfoRequestHelper%%, jsize_TransformInfoRequestHelper%%)
  jv%% = FNTransformInfoRequestHelper__init_2(this%%, p_propertiesHashMap%%, p_pageContext%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTransformInfoRequestHelper__m_update_0(this%%)
  LOCAL l_success%%, l_hashMapData%%, jt_0%%, l_e%%, l_error%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    l_success%% = FNjr_str(jls_d1ae6863be68f1b6%%)
    l_hashMapData%% = FNjm_toHashMap_0(FNTransformInfoRequestHelper__uget_transformInfoInterface(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_update_1__hO(FNTransformInfoEntityBuilder__s_getInstance_0, l_hashMapData%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGS(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_putF_3__hSOS(FNTransformInfoRequestHelper__uget_logUtil(this%%), l_success%%, this%%, FNjr_str(jls_f469e410ff8a1f94%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    = l_success%%
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_error%% = FNjr_str(jls_4f59d75496a974d3%%)
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNTransformInfoRequestHelper__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNTransformInfoRequestHelper__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_f469e410ff8a1f94%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = l_error%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTransformInfoRequestHelper__m_insert_0(this%%)
  LOCAL l_success%%, l_values%%, jt_0%%, l_e%%, l_error%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    l_success%% = FNjr_str(jls_c6168b8ffcc8ec22%%)
    l_values%% = FNjm_toVector_0(FNTransformInfoRequestHelper__uget_transformInfoInterface(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_insert_1__hO(FNTransformInfoEntityBuilder__s_getInstance_0, l_values%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGS(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_putF_3__hSOS(FNTransformInfoRequestHelper__uget_logUtil(this%%), l_success%%, this%%, FNjr_str(jls_ea737e664d79da12%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    = l_success%%
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_error%% = FNjr_str(jls_c22d90e66788f760%%)
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNTransformInfoRequestHelper__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNTransformInfoRequestHelper__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_ea737e664d79da12%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = l_error%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTransformInfoRequestHelper__m_delete_0(this%%)
  LOCAL l_success%%, jt_0%%, l_e%%, l_error%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    l_success%% = FNjr_str(jls_868903fa7bc939d9%%)
    jv%% = FNjm_delete_1__hO(FNTransformInfoEntityBuilder__s_getInstance_0, FNjm_getKey_0(FNTransformInfoRequestHelper__uget_transformInfoInterface(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGS(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_putF_3__hSOS(FNTransformInfoRequestHelper__uget_logUtil(this%%), l_success%%, this%%, FNjr_str(jls_8afcdafdfdcc2862%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    = l_success%%
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_error%% = FNjr_str(jls_2f21dc8881889d7c%%)
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNTransformInfoRequestHelper__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNTransformInfoRequestHelper__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_8afcdafdfdcc2862%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = l_error%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_2f21dc8881889d7c "Failed to delete storefronts table"
REM jstr jls_4f59d75496a974d3 "Failed to update storefronts table"
REM jstr jls_868903fa7bc939d9 "Delete Successfully"
REM jstr jls_8afcdafdfdcc2862 "delete()"
REM jstr jls_c22d90e66788f760 "Failed to add storefronts table"
REM jstr jls_c6168b8ffcc8ec22 "Added TransformInfo Successfully"
REM jstr jls_d1ae6863be68f1b6 "Updated Successfully"
REM jstr jls_ea737e664d79da12 "insert()"
REM jstr jls_f469e410ff8a1f94 "update()"

