REM jpackage org.allbinary.logic.visual.transform.template.util
REM jclass TransformTemplateCustomizerUtil extends Object
REM jfield TransformTemplateCustomizerUtil logUtil CUSTOMIZER_NAME BODY_VIEWNAMEKEY TITLE_VIEWNAMEKEY GLOBALS_NEW GLOBALS_INSERT GLOBALS_DELETE GLOBALS_EDIT GLOBALS_UPDATE
REM jglobal o_TransformTemplateCustomizerUtil__sinit%% 0
REM jglobal o_TransformTemplateCustomizerUtil__sv_instance%% 0
DEF FNTransformTemplateCustomizerUtil__sget_instance
  jv%% = FNTransformTemplateCustomizerUtil__clinit
  = o_TransformTemplateCustomizerUtil__sv_instance%%
= 0
DEF FNTransformTemplateCustomizerUtil__sset_instance(v%%)
  jv%% = FNTransformTemplateCustomizerUtil__clinit
  o_TransformTemplateCustomizerUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNTransformTemplateCustomizerUtil__clinit
  IF (o_TransformTemplateCustomizerUtil__sinit%% <> 0) THEN = 0
  o_TransformTemplateCustomizerUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_TransformTemplateCustomizerUtil__sv_instance%% = FNTransformTemplateCustomizerUtil__new_0
  = 0
= 0
DEF FNTransformTemplateCustomizerUtil__initFields(this%%)
  jv%% = FNTransformTemplateCustomizerUtil__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTransformTemplateCustomizerUtil__s_getInstance_0
  jv%% = FNTransformTemplateCustomizerUtil__clinit
  = FNTransformTemplateCustomizerUtil__sget_instance
  = 0
= 0
DEF FNTransformTemplateCustomizerUtil__init_0(this%%)
  LOCAL l_commonStrings%%, l_SPACE%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransformTemplateCustomizerUtil__initFields(this%%)
  l_commonStrings%% = FNCommonStrings__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_SPACE%% = FNjgetf_SPACE(FNCommonSeps__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransformTemplateCustomizerUtil__uset_CUSTOMIZER_NAME(this%%, FNjr_concat(l_SPACE%%, FNCustomizerTransformInfoData__sget_NAME))
  jv%% = FNTransformTemplateCustomizerUtil__uset_BODY_VIEWNAMEKEY(this%%, FNjr_concat(l_SPACE%%, FNjgetf_VIEWNAMEKEY(FNBodyData__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransformTemplateCustomizerUtil__uset_TITLE_VIEWNAMEKEY(this%%, FNjr_concat(l_SPACE%%, FNjgetf_VIEWNAMEKEY(FNTitleData__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransformTemplateCustomizerUtil__uset_GLOBALS_NEW(this%%, FNjr_concat(FNGLOBALS2__sget_NEW, l_SPACE%%))
  jv%% = FNTransformTemplateCustomizerUtil__uset_GLOBALS_INSERT(this%%, FNjr_concat(FNjgetf_INSERT(l_commonStrings%%), l_SPACE%%))
  jv%% = FNTransformTemplateCustomizerUtil__uset_GLOBALS_DELETE(this%%, FNjr_concat(FNjgetf_DELETE(l_commonStrings%%), l_SPACE%%))
  jv%% = FNTransformTemplateCustomizerUtil__uset_GLOBALS_EDIT(this%%, FNjr_concat(FNGLOBALS2__sget_EDIT, l_SPACE%%))
  jv%% = FNTransformTemplateCustomizerUtil__uset_GLOBALS_UPDATE(this%%, FNjr_concat(FNjgetf_UPDATE(l_commonStrings%%), l_SPACE%%))
  = 0
= 0
DEF FNTransformTemplateCustomizerUtil__new_0
  LOCAL this%%
  jv%% = FNTransformTemplateCustomizerUtil__clinit
  this%% = FNjnew(jcid_TransformTemplateCustomizerUtil%%, jsize_TransformTemplateCustomizerUtil%%)
  jv%% = FNTransformTemplateCustomizerUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTransformTemplateCustomizerUtil__m_getPageNameHack_2__pSS(this%%, p_viewName%%, p_storeName%%)
  LOCAL l_viewName%%, l_storeName%%, l_SPACE%%, l_ONE_EMPTY_STRING_ARRAY%%, l_hashMap%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%
  LOCAL jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, l_replace%%, l_rootViewName%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%
  l_viewName%% = p_viewName%%
  l_storeName%% = p_storeName%%
  l_SPACE%% = FNjgetf_SPACE(FNCommonSeps__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  l_ONE_EMPTY_STRING_ARRAY%% = FNjgetf_ONE_EMPTY_STRING_ARRAY(FNStringUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  l_hashMap%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = l_hashMap%%
  jt_0%% = FNjr_newArray(1)
  jv%% = FNjr_aput(jt_0%%, 0, FNjr_concat(l_viewName%%, l_SPACE%%))
  jv%% = FNjm_put_2__hAA(jt_1%%, jt_0%%, l_ONE_EMPTY_STRING_ARRAY%%)
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = l_hashMap%%
  jt_2%% = FNjr_newArray(1)
  jv%% = FNjr_aput(jt_2%%, 0, FNjr_concat(l_storeName%%, l_SPACE%%))
  jv%% = FNjm_put_2__hAA(jt_3%%, jt_2%%, l_ONE_EMPTY_STRING_ARRAY%%)
  IF (jexc%% <> 0) THEN = 0
  jt_5%% = l_hashMap%%
  jt_4%% = FNjr_newArray(1)
  jv%% = FNjr_aput(jt_4%%, 0, FNTransformTemplateCustomizerUtil__uget_CUSTOMIZER_NAME(this%%))
  jv%% = FNjm_put_2__hAA(jt_5%%, jt_4%%, l_ONE_EMPTY_STRING_ARRAY%%)
  IF (jexc%% <> 0) THEN = 0
  jt_7%% = l_hashMap%%
  jt_6%% = FNjr_newArray(1)
  jv%% = FNjr_aput(jt_6%%, 0, FNTransformTemplateCustomizerUtil__uget_BODY_VIEWNAMEKEY(this%%))
  jv%% = FNjm_put_2__hAA(jt_7%%, jt_6%%, l_ONE_EMPTY_STRING_ARRAY%%)
  IF (jexc%% <> 0) THEN = 0
  jt_9%% = l_hashMap%%
  jt_8%% = FNjr_newArray(1)
  jv%% = FNjr_aput(jt_8%%, 0, FNTransformTemplateCustomizerUtil__uget_TITLE_VIEWNAMEKEY(this%%))
  jv%% = FNjm_put_2__hAA(jt_9%%, jt_8%%, l_ONE_EMPTY_STRING_ARRAY%%)
  IF (jexc%% <> 0) THEN = 0
  jt_11%% = l_hashMap%%
  jt_10%% = FNjr_newArray(1)
  jv%% = FNjr_aput(jt_10%%, 0, FNTransformTemplateCustomizerUtil__uget_GLOBALS_NEW(this%%))
  jv%% = FNjm_put_2__hAA(jt_11%%, jt_10%%, l_ONE_EMPTY_STRING_ARRAY%%)
  IF (jexc%% <> 0) THEN = 0
  jt_13%% = l_hashMap%%
  jt_12%% = FNjr_newArray(1)
  jv%% = FNjr_aput(jt_12%%, 0, FNTransformTemplateCustomizerUtil__uget_GLOBALS_INSERT(this%%))
  jv%% = FNjm_put_2__hAA(jt_13%%, jt_12%%, l_ONE_EMPTY_STRING_ARRAY%%)
  IF (jexc%% <> 0) THEN = 0
  jt_15%% = l_hashMap%%
  jt_14%% = FNjr_newArray(1)
  jv%% = FNjr_aput(jt_14%%, 0, FNTransformTemplateCustomizerUtil__uget_GLOBALS_DELETE(this%%))
  jv%% = FNjm_put_2__hAA(jt_15%%, jt_14%%, l_ONE_EMPTY_STRING_ARRAY%%)
  IF (jexc%% <> 0) THEN = 0
  jt_17%% = l_hashMap%%
  jt_16%% = FNjr_newArray(1)
  jv%% = FNjr_aput(jt_16%%, 0, FNTransformTemplateCustomizerUtil__uget_GLOBALS_EDIT(this%%))
  jv%% = FNjm_put_2__hAA(jt_17%%, jt_16%%, l_ONE_EMPTY_STRING_ARRAY%%)
  IF (jexc%% <> 0) THEN = 0
  jt_19%% = l_hashMap%%
  jt_18%% = FNjr_newArray(1)
  jv%% = FNjr_aput(jt_18%%, 0, FNTransformTemplateCustomizerUtil__uget_GLOBALS_UPDATE(this%%))
  jv%% = FNjm_put_2__hAA(jt_19%%, jt_18%%, l_ONE_EMPTY_STRING_ARRAY%%)
  IF (jexc%% <> 0) THEN = 0
  l_replace%% = 0
  l_rootViewName%% = FNjm_all_1__hS(l_replace%%, l_viewName%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_20%% = FNTransformTemplateCustomizerUtil__uget_logUtil(this%%)
    jt_23%% = jt_20%%
    jt_21%% = FNjr_concat(FNjr_str(jls_3e3113bfa9bc8db5%%), l_rootViewName%%)
    jt_24%% = jt_21%%
    jt_25%% = this%%
    jt_22%% = FNjr_str(jls_1efb253404441e6a%%)
    jv%% = FNjm_putF_3__hSOS(jt_23%%, jt_24%%, jt_25%%, jt_22%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = l_rootViewName%%
  = 0
= 0
REM jstr jls_1efb253404441e6a "getPageNameHack"
REM jstr jls_3e3113bfa9bc8db5 "RootViewName for ObjectConfig: "

