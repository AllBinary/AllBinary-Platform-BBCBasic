REM jpackage views.business.context.modules.storefront.customizer
REM jclass StoreCustomizerComponentUtil extends Object
REM jfield StoreCustomizerComponentUtil logUtil
REM jglobal o_StoreCustomizerComponentUtil__sinit%% 0
REM jglobal o_StoreCustomizerComponentUtil__sv_instance%% 0
DEF FNStoreCustomizerComponentUtil__sget_instance
  jv%% = FNStoreCustomizerComponentUtil__clinit
  = o_StoreCustomizerComponentUtil__sv_instance%%
= 0
DEF FNStoreCustomizerComponentUtil__sset_instance(v%%)
  jv%% = FNStoreCustomizerComponentUtil__clinit
  o_StoreCustomizerComponentUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNStoreCustomizerComponentUtil__clinit
  IF (o_StoreCustomizerComponentUtil__sinit%% <> 0) THEN = 0
  o_StoreCustomizerComponentUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_StoreCustomizerComponentUtil__sv_instance%% = FNStoreCustomizerComponentUtil__new_0
  = 0
= 0
DEF FNStoreCustomizerComponentUtil__initFields(this%%)
  jv%% = FNStoreCustomizerComponentUtil__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStoreCustomizerComponentUtil__s_getInstance_0
  jv%% = FNStoreCustomizerComponentUtil__clinit
  = FNStoreCustomizerComponentUtil__sget_instance
  = 0
= 0
DEF FNStoreCustomizerComponentUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreCustomizerComponentUtil__initFields(this%%)
  = 0
= 0
DEF FNStoreCustomizerComponentUtil__new_0
  LOCAL this%%
  jv%% = FNStoreCustomizerComponentUtil__clinit
  this%% = FNjnew(jcid_StoreCustomizerComponentUtil%%, jsize_StoreCustomizerComponentUtil%%)
  jv%% = FNStoreCustomizerComponentUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNStoreCustomizerComponentUtil__m_generate_2__pOO(this%%, p_abeClientInformation%%, p_transformInfoInterface%%)
  LOCAL l_abeClientInformation%%, l_transformInfoInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_customizerUtil%%, l_allCustomizedViews%%, l_size%%, l_index%%
  LOCAL jfirst_N70557%%, l_nextTransformInfoInterface%%, l_allViewsToBeModified%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  l_abeClientInformation%% = p_abeClientInformation%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNStoreCustomizerComponentUtil__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjr_concat(FNjr_str(jls_fb39535a2843c5f4%%), FNjm_getName_0(l_transformInfoInterface%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_8ec7379675758c1c%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_customizerUtil%% = FNCustomizerUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_allCustomizedViews%% = FNjm_getTransformInfoObjectConfigGroupComponentNodes_1__hO(l_customizerUtil%%, l_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(l_allCustomizedViews%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N70557%% = TRUE
  REPEAT
    IF (NOT jfirst_N70557%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N70557%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_nextTransformInfoInterface%% = FNjm_get_1__hI(l_allCustomizedViews%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_allViewsToBeModified%% = FNjm_getTransformInfoObjectConfigComponentNodesToCustomize_2__hOO(l_customizerUtil%%, l_transformInfoInterface%%, l_nextTransformInfoInterface%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_6%% = FNStoreCustomizerComponentUtil__uget_logUtil(this%%)
      jt_9%% = jt_6%%
      jt_7%% = FNjr_concat(FNjr_str(jls_ded06b81930b8960%%), FNjm_getName_0(l_nextTransformInfoInterface%%))
      jt_10%% = jt_7%%
      jt_11%% = this%%
      jt_8%% = FNjr_str(jls_8ec7379675758c1c%%)
      jv%% = FNjm_putF_3__hSOS(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jv%% = FNjm_generate_3__hOOO(this%%, l_abeClientInformation%%, l_transformInfoInterface%%, l_allViewsToBeModified%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
  = 0
= 0
DEF FNStoreCustomizerComponentUtil__m_generate_3__pOOO(this%%, p_abeClientInformation%%, p_transformInfoInterface%%, p_allViewsToBeModifiedVector%%)
  LOCAL l_abeClientInformation%%, l_transformInfoInterface%%, l_allViewsToBeModifiedVector%%, l_customizerUtil%%, l_size%%, l_index%%, jfirst_N71134%%, l_nextTransformInfoInterface%%
  LOCAL l_specifiedTransformInfoInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  l_abeClientInformation%% = p_abeClientInformation%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  l_allViewsToBeModifiedVector%% = p_allViewsToBeModifiedVector%%
  l_customizerUtil%% = FNCustomizerUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(l_allViewsToBeModifiedVector%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N71134%% = TRUE
  REPEAT
    IF (NOT jfirst_N71134%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N71134%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_nextTransformInfoInterface%% = FNjm_get_1__hI(l_allViewsToBeModifiedVector%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_specifiedTransformInfoInterface%% = FNjm_getTransformInfoInterfaceToCustomize_2__hOO(l_customizerUtil%%, l_transformInfoInterface%%, l_nextTransformInfoInterface%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_0%% = FNStoreCustomizerComponentUtil__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjr_concat(FNjr_str(jls_345a722036776059%%), FNjm_getName_0(l_specifiedTransformInfoInterface%%))
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNjr_str(jls_8ec7379675758c1c%%)
      jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jt_6%% = FNTransformGeneratorUtil__s_getInstance_0
    jt_9%% = jt_6%%
    jt_10%% = l_abeClientInformation%%
    jt_7%% = l_nextTransformInfoInterface%%
    jt_11%% = jt_7%%
    jt_8%% = l_specifiedTransformInfoInterface%%
    jv%% = FNjm_generate_3__hOOO(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_345a722036776059 "Retrieved: "
REM jstr jls_8ec7379675758c1c "generateModifiedViews()"
REM jstr jls_ded06b81930b8960 "View or component that was modified by a Customizer: "
REM jstr jls_fb39535a2843c5f4 "Generating Modified Views For: "

