REM jpackage admin.tags
REM jclass TableTag extends PropertiesTag
REM jfield TableTag logUtil enabled tagHelperFactoryInterface tagRequestHelperFactoryInterface requestObject current total
REM jglobal o_TableTag__sinit%% 0
DEF FNTableTag__clinit
  IF (o_TableTag__sinit%% <> 0) THEN = 0
  o_TableTag__sinit%% = 1
  jv%% = FNPropertiesTag__clinit
  = 0
= 0
DEF FNTableTag__initFields(this%%)
  jv%% = FNTableTag__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTableTag__init_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  jv%% = FNPropertiesTag__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTableTag__initFields(this%%)
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_JSPTAG(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNTableTag__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjgetf_START(FNTableTag__uget_commonStrings(this%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjgetf_CONSTRUCTOR(FNTableTag__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNTableTag__new_0
  LOCAL this%%
  jv%% = FNTableTag__clinit
  this%% = FNjnew(jcid_TableTag%%, jsize_TableTag%%)
  jv%% = FNTableTag__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTableTag__m_setIsSelected_1__pS(this%%, p_enabled%%)
  LOCAL l_enabled%%
  l_enabled%% = p_enabled%%
  jv%% = FNTableTag__uset_enabled(this%%, l_enabled%%)
  = 0
= 0
DEF FNTableTag__m_isEnabled_0(this%%)
  LOCAL jt_0%%
  IF ((((FNjm_isEmpty_1__hS(FNStringValidationUtil__s_getInstance_0, FNTableTag__uget_enabled(this%%)) <> 0) = 0) AND 1) <> 0) THEN
    jt_0%% = (FNjm_getFromString_1__hS(FNBooleanUtil__s_getInstance_0, FNTableTag__uget_enabled(this%%)) <> 0)
    IF NOT jt_0%% THEN
      jt_0%% = (FNjm_compareTo_1__hS(FNTableTag__uget_enabled(this%%), FNjr_str(jls_ed2b5c0139cec8ad%%)) = 0)
    ENDIF
    IF jt_0%% THEN = 1
  ENDIF
  = 0
  = 0
= 0
DEF FNTableTag__m_setTagHelperFactory_1__pO(this%%, p_tagHelperFactoryInterface%%)
  LOCAL l_tagHelperFactoryInterface%%
  l_tagHelperFactoryInterface%% = p_tagHelperFactoryInterface%%
  jv%% = FNTableTag__uset_tagHelperFactoryInterface(this%%, l_tagHelperFactoryInterface%%)
  = 0
= 0
DEF FNTableTag__m_getTagHelperFactoryInterface_0(this%%)
  = FNTableTag__uget_tagHelperFactoryInterface(this%%)
  = 0
= 0
DEF FNTableTag__m_setTagRequestHelperFactory_1__pO(this%%, p_tagHelperFactoryInterface%%)
  LOCAL l_tagHelperFactoryInterface%%
  l_tagHelperFactoryInterface%% = p_tagHelperFactoryInterface%%
  jv%% = FNTableTag__uset_tagRequestHelperFactoryInterface(this%%, l_tagHelperFactoryInterface%%)
  = 0
= 0
DEF FNTableTag__m_getTagRequestHelperFactoryInterface_0(this%%)
  = FNTableTag__uget_tagRequestHelperFactoryInterface(this%%)
  = 0
= 0
DEF FNTableTag__m_setCurrent_1__pO(this%%, p_current%%)
  LOCAL l_current%%
  l_current%% = p_current%%
  jv%% = FNTableTag__uset_current(this%%, l_current%%)
  = 0
= 0
DEF FNTableTag__m_getCurrent_0(this%%)
  = FNTableTag__uget_current(this%%)
  = 0
= 0
DEF FNTableTag__m_setTotal_1__pO(this%%, p_total%%)
  LOCAL l_total%%
  l_total%% = p_total%%
  jv%% = FNTableTag__uset_total(this%%, l_total%%)
  = 0
= 0
DEF FNTableTag__m_getTotal_0(this%%)
  = FNTableTag__uget_total(this%%)
  = 0
= 0
DEF FNTableTag__m_drop_0(this%%)
  LOCAL l_anyType%%, l_addressHelperClass%%, l_method%%, l_result%%, jt_0%%, l_e%%, l_error%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    l_anyType%% = FNjm_getInstance_2__hUU(FNjm_getTagHelperFactoryInterface_0(this%%), FNjm_getPropertiesHashMap_0(this%%), FNTableTag__uget_pageContext(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_addressHelperClass%% = FNjr_classNameOf(l_anyType%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_method%% = FNjm_getMethod_2__hSN(l_addressHelperClass%%, FNjr_str(jls_6e9d25362c485bc3%%), 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_result%% = FNjm_invoke_2__hON(l_method%%, l_anyType%%, 0)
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
    l_error%% = FNjr_str(jls_7eff91071ae89270%%)
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNTableTag__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNTableTag__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjgetf_DROP(FNTableTag__uget_commonStrings(this%%))
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = l_error%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTableTag__m_create_0(this%%)
  LOCAL l_anyType%%, l_addressHelperClass%%, l_method%%, l_result%%, jt_0%%, l_e%%, l_error%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    l_anyType%% = FNjm_getInstance_2__hUU(FNjm_getTagHelperFactoryInterface_0(this%%), FNjm_getPropertiesHashMap_0(this%%), FNTableTag__uget_pageContext(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_addressHelperClass%% = FNjr_classNameOf(l_anyType%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_method%% = FNjm_getMethod_2__hSN(l_addressHelperClass%%, FNjr_str(jls_76ea0bebb3c22822%%), 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_result%% = FNjm_invoke_2__hON(l_method%%, l_anyType%%, 0)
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
    l_error%% = FNjr_str(jls_67179e34e360dd53%%)
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNTableTag__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNTableTag__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_21140cdbfc5adac0%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = l_error%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTableTag__m_restore_0(this%%)
  LOCAL l_anyType%%, l_addressHelperClass%%, l_method%%, l_result%%, jt_0%%, l_e%%, l_error%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    l_anyType%% = FNjm_getInstance_2__hUU(FNjm_getTagHelperFactoryInterface_0(this%%), FNjm_getPropertiesHashMap_0(this%%), FNTableTag__uget_pageContext(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_addressHelperClass%% = FNjr_classNameOf(l_anyType%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_method%% = FNjm_getMethod_2__hSN(l_addressHelperClass%%, FNjr_str(jls_bb2ac0b8da1f64a3%%), 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_result%% = FNjm_invoke_2__hON(l_method%%, l_anyType%%, 0)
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
    l_error%% = FNjr_str(jls_cebbb7bd2c2a91d0%%)
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNTableTag__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNTableTag__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_e5c460137a981b96%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = l_error%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTableTag__m_backup_0(this%%)
  LOCAL l_anyType%%, l_addressHelperClass%%, l_method%%, l_result%%, jt_0%%, l_e%%, l_error%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    l_anyType%% = FNjm_getInstance_2__hUU(FNjm_getTagHelperFactoryInterface_0(this%%), FNjm_getPropertiesHashMap_0(this%%), FNTableTag__uget_pageContext(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_addressHelperClass%% = FNjr_classNameOf(l_anyType%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_method%% = FNjm_getMethod_2__hSN(l_addressHelperClass%%, FNjr_str(jls_402051f4be0cc3aa%%), 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_result%% = FNjm_invoke_2__hON(l_method%%, l_anyType%%, 0)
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
    l_error%% = FNjr_str(jls_ab33fe29ae5af91d%%)
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNTableTag__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNTableTag__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_a1996b8bdb39c650%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = l_error%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTableTag__m_insert_0(this%%)
  LOCAL l_helperClass%%, l_method%%, l_result%%, jt_0%%, l_e%%, l_error%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    l_helperClass%% = FNjr_classNameOf(FNTableTag__uget_requestObject(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_method%% = FNjm_getMethod_2__hSN(l_helperClass%%, FNjr_str(jls_e0df5f3dfd2650ae%%), 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_result%% = FNjm_invoke_2__hON(l_method%%, FNTableTag__uget_requestObject(this%%), 0)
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
    l_error%% = FNjr_str(jls_d741b0eb1bd65dfe%%)
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNTableTag__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNTableTag__uget_commonStrings(this%%))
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
DEF FNTableTag__m_delete_0(this%%)
  LOCAL l_helperClass%%, l_method%%, l_result%%, jt_0%%, l_e%%, l_error%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    l_helperClass%% = FNjr_classNameOf(FNTableTag__uget_requestObject(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_method%% = FNjm_getMethod_2__hSN(l_helperClass%%, FNjgetf_delete(FNTableTag__uget_commonStrings(this%%)), 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_result%% = FNjm_invoke_2__hON(l_method%%, FNTableTag__uget_requestObject(this%%), 0)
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
    l_error%% = FNjr_str(jls_e274abcaad0a7fff%%)
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNTableTag__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNTableTag__uget_commonStrings(this%%))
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
DEF FNTableTag__m_update_0(this%%)
  LOCAL l_helperClass%%, l_method%%, l_result%%, jt_0%%, l_e%%, l_error%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    l_helperClass%% = FNjr_classNameOf(FNTableTag__uget_requestObject(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_method%% = FNjm_getMethod_2__hSN(l_helperClass%%, FNjr_str(jls_3ac340832f29c115%%), 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_result%% = FNjm_invoke_2__hON(l_method%%, FNTableTag__uget_requestObject(this%%), 0)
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
    l_error%% = FNjr_str(jls_0b14fc13980d925a%%)
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNTableTag__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNTableTag__uget_commonStrings(this%%))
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
DEF FNTableTag__m_doStartTag_0(this%%)
  LOCAL l_request%%, l_stringBuffer%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%
  LOCAL jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%, jt_30%%, jt_31%%, jt_32%%, jt_33%%, jt_34%%
  LOCAL jt_35%%, l_output%%, jt_36%%, l_e%%, jt_37%%
  REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_JSPTAG(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      l_request%% = FNjm_getRequest_0(FNTableTag__uget_pageContext(this%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_stringBuffer%% = FNStringMaker__new_0
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_0fb8853e53fb7e90%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_classNameOf(FNjm_getTagHelperFactoryInterface_0(this%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_faa7a8be9fa9f0c0%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hU(l_stringBuffer%%, FNjm_getRequestURI_0(l_request%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_0%% = FNTableTag__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjm_toString_0(l_stringBuffer%%)
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNjgetf_DO_START_TAG(FNTableTag__uget_tagStrings(this%%))
      jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    IF (FNjm_getTagRequestHelperFactoryInterface_0(this%%) <> 0) THEN
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_JSPTAG(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jt_6%% = FNTableTag__uget_logUtil(this%%)
        jt_9%% = jt_6%%
        jt_7%% = FNjr_concat(FNjr_str(jls_fe95f5a26a1298ba%%), FNjr_classNameOf(FNjm_getTagRequestHelperFactoryInterface_0(this%%)))
        jt_10%% = jt_7%%
        jt_11%% = this%%
        jt_8%% = FNjgetf_DO_START_TAG(FNTableTag__uget_tagStrings(this%%))
        jv%% = FNjm_putF_3__hSOS(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    ELSE
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_JSPTAG(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jt_12%% = FNTableTag__uget_logUtil(this%%)
        jt_15%% = jt_12%%
        jt_13%% = FNjr_str(jls_7168148a4832de8e%%)
        jt_16%% = jt_13%%
        jt_17%% = this%%
        jt_14%% = FNjgetf_DO_START_TAG(FNTableTag__uget_tagStrings(this%%))
        jv%% = FNjm_putF_3__hSOS(jt_15%%, jt_16%%, jt_17%%, jt_14%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    ENDIF
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_JSPTAG(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_18%% = FNTableTag__uget_logUtil(this%%)
      jt_21%% = jt_18%%
      jt_19%% = FNjr_concat(FNjr_str(jls_5527aefb057e515b%%), FNjr_strOf(FNjm_getCommand_0(this%%)))
      jt_22%% = jt_19%%
      jt_23%% = this%%
      jt_20%% = FNjgetf_DO_START_TAG(FNTableTag__uget_tagStrings(this%%))
      jv%% = FNjm_putF_3__hSOS(jt_21%%, jt_22%%, jt_23%%, jt_20%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    IF (FNjm_isEnabled_0(this%%) <> 0) THEN
      IF (FNjm_getCommand_0(this%%) <> 0) THEN
        jt_24%% = (FNjm_compareTo_1__hS(FNjm_getCommand_0(this%%), FNjgetf_INSERT(FNTableTag__uget_commonStrings(this%%))) = 0)
        IF NOT jt_24%% THEN
          jt_24%% = (FNjm_compareTo_1__hS(FNjm_getCommand_0(this%%), FNjgetf_INSERT_INTO(FNSqlStrings__s_getInstance_0)) = 0)
        ENDIF
        jt_25%% = jt_24%%
        IF NOT jt_25%% THEN
          jt_25%% = (FNjm_compareTo_1__hS(FNjm_getCommand_0(this%%), FNjgetf_DELETE(FNTableTag__uget_commonStrings(this%%))) = 0)
        ENDIF
        jt_26%% = jt_25%%
        IF NOT jt_26%% THEN
          jt_26%% = (FNjm_compareTo_1__hS(FNjm_getCommand_0(this%%), FNjgetf_UPDATE(FNTableTag__uget_commonStrings(this%%))) = 0)
        ENDIF
        jt_27%% = jt_26%%
        IF NOT jt_27%% THEN
          jt_27%% = (FNjm_compareTo_1__hS(FNjm_getCommand_0(this%%), FNjgetf_UPDATE(FNSqlStrings__s_getInstance_0)) = 0)
        ENDIF
        IF jt_27%% THEN
          jt_33%% = this%%
          jt_28%% = FNjm_getTagRequestHelperFactoryInterface_0(this%%)
          jt_31%% = jt_28%%
          jt_29%% = FNjm_getPropertiesHashMap_0(this%%)
          jt_32%% = jt_29%%
          jt_30%% = FNTableTag__uget_pageContext(this%%)
          jv%% = FNTableTag__uset_requestObject(jt_33%%, FNjm_getInstance_2__hUU(jt_31%%, jt_32%%, jt_30%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ENDIF
        jt_34%% = (FNjm_compareTo_1__hS(FNjm_getCommand_0(this%%), FNjgetf_INSERT(FNTableTag__uget_commonStrings(this%%))) = 0)
        IF NOT jt_34%% THEN
          jt_34%% = (FNjm_compareTo_1__hS(FNjm_getCommand_0(this%%), FNjgetf_INSERT_INTO(FNSqlStrings__s_getInstance_0)) = 0)
        ENDIF
        IF jt_34%% THEN
          jv%% = FNjm_insert_0(this%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ELSE
          IF (FNjm_compareTo_1__hS(FNjm_getCommand_0(this%%), FNjgetf_DELETE(FNTableTag__uget_commonStrings(this%%))) = 0) THEN
            jv%% = FNjm_delete_0(this%%)
            IF (jexc%% <> 0) THEN EXIT REPEAT
          ELSE
            jt_35%% = (FNjm_compareTo_1__hS(FNjm_getCommand_0(this%%), FNjgetf_UPDATE(FNTableTag__uget_commonStrings(this%%))) = 0)
            IF NOT jt_35%% THEN
              jt_35%% = (FNjm_compareTo_1__hS(FNjm_getCommand_0(this%%), FNjgetf_UPDATE(FNSqlStrings__s_getInstance_0)) = 0)
            ENDIF
            IF jt_35%% THEN
              jv%% = FNjm_update_0(this%%)
              IF (jexc%% <> 0) THEN EXIT REPEAT
            ENDIF
          ENDIF
        ENDIF
        IF (FNjm_compareTo_1__hS(FNjm_getCommand_0(this%%), FNGLOBALS2__sget_BACKUP) = 0) THEN
          l_output%% = FNjm_backup_0(this%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
          IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_JSPTAGEXTRAOUTPUT(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
            jv%% = FNjm_print_1__hS(FNjm_getOut_0(FNTableTag__uget_pageContext(this%%)), FNjr_concat(l_output%%, FNjr_str(jls_9039450fb67fb805%%)))
            IF (jexc%% <> 0) THEN EXIT REPEAT
          ENDIF
          = FNTableTag__uget_SKIP_BODY(this%%)
        ELSE
          IF (FNjm_compareTo_1__hS(FNjm_getCommand_0(this%%), FNGLOBALS2__sget_RESTORE) = 0) THEN
            jv%% = FNjm_put_2__hSO(FNjm_getPropertiesHashMap_0(this%%), FNjr_str(jls_43b5c9175984c071%%), FNjm_getCurrent_0(this%%))
            IF (jexc%% <> 0) THEN EXIT REPEAT
            jv%% = FNjm_put_2__hSO(FNjm_getPropertiesHashMap_0(this%%), FNjr_str(jls_fbb44b4487415b13%%), FNjm_getTotal_0(this%%))
            IF (jexc%% <> 0) THEN EXIT REPEAT
            l_output%% = FNjm_restore_0(this%%)
            IF (jexc%% <> 0) THEN EXIT REPEAT
            IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_JSPTAGEXTRAOUTPUT(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
              jv%% = FNjm_print_1__hS(FNjm_getOut_0(FNTableTag__uget_pageContext(this%%)), FNjr_concat(l_output%%, FNjr_str(jls_9039450fb67fb805%%)))
              IF (jexc%% <> 0) THEN EXIT REPEAT
            ENDIF
            = FNTableTag__uget_SKIP_BODY(this%%)
          ELSE
            IF (FNjm_compareTo_1__hS(FNjm_getCommand_0(this%%), FNjgetf_DROP(FNTableTag__uget_commonStrings(this%%))) = 0) THEN
              l_output%% = FNjm_drop_0(this%%)
              IF (jexc%% <> 0) THEN EXIT REPEAT
              IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_JSPTAGEXTRAOUTPUT(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
                jv%% = FNjm_print_1__hS(FNjm_getOut_0(FNTableTag__uget_pageContext(this%%)), FNjr_concat(l_output%%, FNjr_str(jls_9039450fb67fb805%%)))
                IF (jexc%% <> 0) THEN EXIT REPEAT
              ENDIF
              = FNTableTag__uget_SKIP_BODY(this%%)
            ELSE
              IF (FNjm_compareTo_1__hS(FNjm_getCommand_0(this%%), FNjgetf_CREATE(FNTableTag__uget_commonStrings(this%%))) = 0) THEN
                l_output%% = FNjm_create_0(this%%)
                IF (jexc%% <> 0) THEN EXIT REPEAT
                IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_JSPTAGEXTRAOUTPUT(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
                  jv%% = FNjm_print_1__hS(FNjm_getOut_0(FNTableTag__uget_pageContext(this%%)), FNjr_concat(l_output%%, FNjr_str(jls_9039450fb67fb805%%)))
                  IF (jexc%% <> 0) THEN EXIT REPEAT
                ENDIF
                = FNTableTag__uget_SKIP_BODY(this%%)
              ELSE
                IF (FNjm_compareTo_1__hS(FNjm_getCommand_0(this%%), FNjgetf_INSERT(FNTableTag__uget_commonStrings(this%%))) = 0) THEN
                  l_output%% = FNjm_insert_0(this%%)
                  IF (jexc%% <> 0) THEN EXIT REPEAT
                  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_JSPTAGEXTRAOUTPUT(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
                    jv%% = FNjm_print_1__hS(FNjm_getOut_0(FNTableTag__uget_pageContext(this%%)), FNjr_concat(l_output%%, FNjr_str(jls_9039450fb67fb805%%)))
                    IF (jexc%% <> 0) THEN EXIT REPEAT
                  ENDIF
                ELSE
                  IF (FNjm_compareTo_1__hS(FNjm_getCommand_0(this%%), FNjgetf_DELETE(FNTableTag__uget_commonStrings(this%%))) = 0) THEN
                    l_output%% = FNjm_delete_0(this%%)
                    IF (jexc%% <> 0) THEN EXIT REPEAT
                    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_JSPTAGEXTRAOUTPUT(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
                      jv%% = FNjm_print_1__hS(FNjm_getOut_0(FNTableTag__uget_pageContext(this%%)), FNjr_concat(l_output%%, FNjr_str(jls_9039450fb67fb805%%)))
                      IF (jexc%% <> 0) THEN EXIT REPEAT
                    ENDIF
                  ELSE
                    IF (FNjm_compareTo_1__hS(FNjm_getCommand_0(this%%), FNjgetf_UPDATE(FNTableTag__uget_commonStrings(this%%))) = 0) THEN
                      l_output%% = FNjm_update_0(this%%)
                      IF (jexc%% <> 0) THEN EXIT REPEAT
                      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_JSPTAGEXTRAOUTPUT(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
                        jv%% = FNjm_print_1__hS(FNjm_getOut_0(FNTableTag__uget_pageContext(this%%)), FNjr_concat(l_output%%, FNjr_str(jls_9039450fb67fb805%%)))
                        IF (jexc%% <> 0) THEN EXIT REPEAT
                      ENDIF
                    ENDIF
                  ENDIF
                ENDIF
              ENDIF
            ENDIF
          ENDIF
        ENDIF
      ENDIF
    ENDIF
    = FNTableTag__uget_EVAL_BODY_INCLUDE(this%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_36%% = (jexc%% <> 0)
  IF jt_36%% THEN
    jt_36%% = FNjr_catch(jcid_LicensingException%%)
  ENDIF
  IF jt_36%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNAbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(FNTableTag__uget_pageContext(this%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
    = FNTableTag__uget_SKIP_BODY(this%%)
  ELSE
    jt_37%% = (jexc%% <> 0)
    IF jt_37%% THEN
      jt_37%% = FNjr_catch(jcid_Exception%%)
    ENDIF
    IF jt_37%% THEN
      l_e%% = jexc%%
      jexc%% = 0
      jv%% = FNAbResponseHandler__s_sendJspTagRedirect_2__hUU(FNTableTag__uget_pageContext(this%%), l_e%%)
      IF (jexc%% <> 0) THEN = 0
      = FNTableTag__uget_SKIP_BODY(this%%)
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_0b14fc13980d925a "Failed to update"
REM jstr jls_0fb8853e53fb7e90 "TableTag Helper: "
REM jstr jls_21140cdbfc5adac0 "create()"
REM jstr jls_3ac340832f29c115 "update"
REM jstr jls_402051f4be0cc3aa "backup"
REM jstr jls_43b5c9175984c071 "current"
REM jstr jls_5527aefb057e515b "TableTag this.getCommand(): "
REM jstr jls_67179e34e360dd53 "Failed to create table"
REM jstr jls_6e9d25362c485bc3 "drop"
REM jstr jls_7168148a4832de8e "TableTag RequestHelper: null"
REM jstr jls_76ea0bebb3c22822 "create"
REM jstr jls_7eff91071ae89270 "Failed to drop table"
REM jstr jls_8afcdafdfdcc2862 "delete()"
REM jstr jls_9039450fb67fb805 "<br />"
REM jstr jls_a1996b8bdb39c650 "backup()"
REM jstr jls_ab33fe29ae5af91d "Failed to make backup"
REM jstr jls_bb2ac0b8da1f64a3 "restore"
REM jstr jls_cebbb7bd2c2a91d0 "Failed to restore backup"
REM jstr jls_d741b0eb1bd65dfe "Failed to insert"
REM jstr jls_e0df5f3dfd2650ae "insert"
REM jstr jls_e274abcaad0a7fff "Failed to delete"
REM jstr jls_e5c460137a981b96 "restore()"
REM jstr jls_ea737e664d79da12 "insert()"
REM jstr jls_ed2b5c0139cec8ad "on"
REM jstr jls_f469e410ff8a1f94 "update()"
REM jstr jls_faa7a8be9fa9f0c0 " Request URI: "
REM jstr jls_fbb44b4487415b13 "total"
REM jstr jls_fe95f5a26a1298ba "TableTag RequestHelper: "

