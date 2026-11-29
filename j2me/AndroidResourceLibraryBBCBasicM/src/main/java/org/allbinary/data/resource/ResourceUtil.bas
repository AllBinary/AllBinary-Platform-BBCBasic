REM jpackage org.allbinary.data.resource
REM jclass ResourceUtil extends Object
REM jfield ResourceUtil logUtil context resources hashMap
REM jglobal o_ResourceUtil__sinit%% 0
REM jglobal o_ResourceUtil__sv_instance%% 0
DEF FNResourceUtil__sget_instance
  jv%% = FNResourceUtil__clinit
  = o_ResourceUtil__sv_instance%%
= 0
DEF FNResourceUtil__sset_instance(v%%)
  jv%% = FNResourceUtil__clinit
  o_ResourceUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNResourceUtil__clinit
  IF (o_ResourceUtil__sinit%% <> 0) THEN = 0
  o_ResourceUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_ResourceUtil__sv_instance%% = FNResourceUtil__new_0
  = 0
= 0
DEF FNResourceUtil__initFields(this%%)
  jv%% = FNResourceUtil__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNResourceUtil__uset_context(this%%, FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNResourceUtil__uset_resources(this%%, FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNResourceUtil__uset_hashMap(this%%, FNjm_createHashtable_0(FNStdUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNResourceUtil__s_getInstance_0
  jv%% = FNResourceUtil__clinit
  = FNResourceUtil__sget_instance
  = 0
= 0
DEF FNResourceUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNResourceUtil__initFields(this%%)
  = 0
= 0
DEF FNResourceUtil__new_0
  LOCAL this%%
  jv%% = FNResourceUtil__clinit
  this%% = FNjnew(jcid_ResourceUtil%%, jsize_ResourceUtil%%)
  jv%% = FNResourceUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNResourceUtil__m_setLoadingPaths_2__pSS(this%%, p_path%%, p_ext%%)
  LOCAL l_path%%, l_ext%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_path%% = p_path%%
  l_ext%% = p_ext%%
  jt_0%% = FNResourceUtil__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_NOT_IMPLEMENTED(FNCommonStrings__s_getInstance_0)
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjr_str(jls_f598a948d2a92704%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNResourceUtil__m_getContext_0(this%%)
  = FNResourceUtil__uget_context(this%%)
  = 0
= 0
DEF FNResourceUtil__m_setContextFromActivity_1__pO(this%%, p_activity%%)
  LOCAL l_activity%%
  l_activity%% = p_activity%%
  jv%% = FNResourceUtil__uset_context(this%%, l_activity%%)
  = 0
= 0
DEF FNResourceUtil__m_setContext_1__pO(this%%, p_aContext%%)
  LOCAL l_aContext%%
  l_aContext%% = p_aContext%%
  jv%% = FNResourceUtil__uset_context(this%%, l_aContext%%)
  = 0
= 0
DEF FNResourceUtil__m_getResourceId_1__pS(this%%, p_resource%%)
  LOCAL l_resource%%, l_value%%, jt_0%%, jt_1%%, jt_2%%
  l_resource%% = p_resource%%
  l_value%% = FNjm_get_1__hS(FNResourceUtil__uget_hashMap(this%%), l_resource%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNDebugFactory__s_getInstance_0 <> FNNoDebug__s_getInstance_0) THEN
    jt_0%% = FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, l_resource%%), FNjgetf_COLON(FNCommonSeps__s_getInstance_0))
    jt_2%% = jt_0%%
    jt_1%% = FNjm_toString_0(l_value%%)
    jv%% = FNPreLogUtil__s_put_3__hSOS(FNjm_toString_0(FNjm_append_1__hS(jt_2%%, jt_1%%)), this%%, FNjr_str(jls_79cab2efa9df4c5b%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = l_value%%
  = 0
= 0
DEF FNResourceUtil__m_addResource_2__pSO(this%%, p_resource%%, p_value%%)
  LOCAL l_resource%%, l_value%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_resource%% = p_resource%%
  l_value%% = p_value%%
  IF (FNDebugFactory__s_getInstance_0 <> FNNoDebug__s_getInstance_0) THEN
    jt_0%% = FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, l_resource%%), FNjgetf_COLON(FNCommonSeps__s_getInstance_0))
    jt_2%% = jt_0%%
    jt_1%% = FNjm_toString_0(l_value%%)
    jv%% = FNPreLogUtil__s_put_3__hSOS(FNjm_toString_0(FNjm_append_1__hS(jt_2%%, jt_1%%)), this%%, FNjr_str(jls_8b80d90ff56e2af4%%))
    IF (jexc%% <> 0) THEN = 0
    IF (FNjm_containsDuplicate_2__hSO(this%%, l_resource%%, l_value%%) <> 0) THEN
      jt_3%% = FNjm_toString_0(FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNjr_str(jls_2247c86cc9e16bae%%)), l_resource%%))
      jv%% = FNForcedLogUtil__s_log_2__hSO(jt_3%%, this%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  jv%% = FNjm_put_2__hSO(FNResourceUtil__uget_hashMap(this%%), l_resource%%, l_value%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNResourceUtil__m_containsDuplicate_2__pSO(this%%, p_resource%%, p_value%%)
  LOCAL l_resource%%, l_value%%, l_objectArray%%, l_index%%, jfirst_N72382%%, l_integer%%
  l_resource%% = p_resource%%
  l_value%% = p_value%%
  l_objectArray%% = FNjm_getKeysAsArray_1__hO(FNHashtableUtil__s_getInstance_0, FNResourceUtil__uget_hashMap(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_index%% = FNjr_alen(l_objectArray%%)
  jfirst_N72382%% = TRUE
  REPEAT
    jfirst_N72382%% = FALSE
    l_index%% = FNji(l_index%% - 1)
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    l_integer%% = FNjm_get_1__hO(FNResourceUtil__uget_hashMap(this%%), FNjr_aget(l_objectArray%%, l_index%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_resource%% <> FNjr_aget(l_objectArray%%, l_index%%)) THEN
      IF (l_value%% <> l_integer%%) THEN
        IF (FNjm_intValue_0(l_value%%) = FNjm_intValue_0(l_integer%%)) THEN = 1
      ENDIF
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
  = 0
= 0
DEF FNResourceUtil__m_setResources_1__pO(this%%, p_resources%%)
  LOCAL l_resources%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_resources%% = p_resources%%
  jt_0%% = FNResourceUtil__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjm_toString_0(FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNjr_str(jls_986e2fa346344272%%)), FNjr_classNameOf(l_resources%%)))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjr_str(jls_d585e31cc2722a3c%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNResourceUtil__uset_resources(this%%, l_resources%%)
  = 0
= 0
DEF FNResourceUtil__m_getResourceAsStream_1__pS(this%%, p_resource%%)
  LOCAL l_resource%%, l_integer%%, l_id%%, l_resources%%, l_inputStream%%
  l_resource%% = p_resource%%
  l_integer%% = FNjm_get_1__hS(FNResourceUtil__uget_hashMap(this%%), l_resource%%)
  IF (jexc%% <> 0) THEN = 0
  l_id%% = FNjm_intValue_0(l_integer%%)
  IF (jexc%% <> 0) THEN = 0
  l_resources%% = FNResourceUtil__uget_resources(this%%)
  l_inputStream%% = FNjm_openRawResource_1__hI(l_resources%%, l_id%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_inputStream%% <> 0) THEN = l_inputStream%%
  = l_inputStream%%
  = 0
= 0
REM jstr jls_2247c86cc9e16bae "Found Duplicate Resource: "
REM jstr jls_79cab2efa9df4c5b "getResourceId"
REM jstr jls_8b80d90ff56e2af4 "addResource"
REM jstr jls_986e2fa346344272 "Resource Loader: "
REM jstr jls_d585e31cc2722a3c "setResources"
REM jstr jls_f598a948d2a92704 "setLoadingPaths"

