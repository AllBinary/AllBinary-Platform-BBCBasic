REM jpackage tags
REM jclass ModifyTag extends HelperTag
REM jfield ModifyTag logUtil
REM jglobal o_ModifyTag__sinit%% 0
DEF FNModifyTag__clinit
  IF (o_ModifyTag__sinit%% <> 0) THEN = 0
  o_ModifyTag__sinit%% = 1
  jv%% = FNHelperTag__clinit
  = 0
= 0
DEF FNModifyTag__initFields(this%%)
  jv%% = FNModifyTag__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNModifyTag__init_1(this%%, p_tagHelperFactoryInterface%%)
  LOCAL l_tagHelperFactoryInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_tagHelperFactoryInterface%% = p_tagHelperFactoryInterface%%
  jv%% = FNHelperTag__init_1(this%%, l_tagHelperFactoryInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNModifyTag__initFields(this%%)
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_JSPTAG(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNModifyTag__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjgetf_START(FNModifyTag__uget_commonStrings(this%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjgetf_CONSTRUCTOR(FNModifyTag__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNModifyTag__new_1(p_tagHelperFactoryInterface%%)
  LOCAL this%%
  jv%% = FNModifyTag__clinit
  this%% = FNjnew(jcid_ModifyTag%%, jsize_ModifyTag%%)
  jv%% = FNModifyTag__init_1(this%%, p_tagHelperFactoryInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNModifyTag__m_insert_0(this%%)
  LOCAL l_helperClass%%, l_method%%, l_result%%, jt_0%%, l_e%%, l_error%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    l_helperClass%% = FNjr_classNameOf(FNjm_getHelper_0(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_method%% = FNjm_getMethod_2__hSN(l_helperClass%%, FNjr_str(jls_e0df5f3dfd2650ae%%), 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_result%% = FNjm_invoke_2__hUN(l_method%%, FNjm_getHelper_0(this%%), 0)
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
      jt_1%% = FNModifyTag__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNModifyTag__uget_commonStrings(this%%))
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
DEF FNModifyTag__m_delete_0(this%%)
  LOCAL l_helperClass%%, l_method%%, l_result%%, jt_0%%, l_e%%, l_error%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    l_helperClass%% = FNjr_classNameOf(FNjm_getHelper_0(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_method%% = FNjm_getMethod_2__hSN(l_helperClass%%, FNjgetf_delete(FNModifyTag__uget_commonStrings(this%%)), 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_result%% = FNjm_invoke_2__hUN(l_method%%, FNjm_getHelper_0(this%%), 0)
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
      jt_1%% = FNModifyTag__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNModifyTag__uget_commonStrings(this%%))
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
DEF FNModifyTag__m_update_0(this%%)
  LOCAL l_helperClass%%, l_method%%, l_result%%, jt_0%%, l_e%%, l_error%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    l_helperClass%% = FNjr_classNameOf(FNjm_getHelper_0(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_method%% = FNjm_getMethod_2__hSN(l_helperClass%%, FNjr_str(jls_3ac340832f29c115%%), 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_result%% = FNjm_invoke_2__hUN(l_method%%, FNjm_getHelper_0(this%%), 0)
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
      jt_1%% = FNModifyTag__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNModifyTag__uget_commonStrings(this%%))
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
DEF FNModifyTag__m_doStartTag_0(this%%)
  LOCAL l_request%%, l_stringBuffer%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_commonStrings%%, l_output%%, jt_6%%, l_e%%, jt_7%%
  REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_JSPTAG(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      l_request%% = FNjm_getRequest_0(FNModifyTag__uget_pageContext(this%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_stringBuffer%% = FNStringMaker__new_0
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_963d56efb4916c8d%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hU(l_stringBuffer%%, FNjm_getCommand_0(this%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_faa7a8be9fa9f0c0%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hU(l_stringBuffer%%, FNjm_getRequestURI_0(l_request%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_0%% = FNModifyTag__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjm_toString_0(l_stringBuffer%%)
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNjgetf_DO_START_TAG(FNModifyTag__uget_tagStrings(this%%))
      jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_JSPTAG(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    ENDIF
    IF (FNjm_getCommand_0(this%%) <> 0) THEN
      jv%% = FNjm_setHelper_0(this%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_commonStrings%% = FNCommonStrings__s_getInstance_0
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (FNjm_compareTo_1__hS(FNjm_getCommand_0(this%%), FNjgetf_INSERT(l_commonStrings%%)) = 0) THEN
        l_output%% = FNjm_insert_0(this%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_JSPTAGEXTRAOUTPUT(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
          jv%% = FNjm_print_1__hS(FNjm_getOut_0(FNModifyTag__uget_pageContext(this%%)), FNjr_concat(l_output%%, FNjr_str(jls_9039450fb67fb805%%)))
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ENDIF
      ELSE
        IF (FNjm_compareTo_1__hS(FNjm_getCommand_0(this%%), FNjgetf_DELETE(l_commonStrings%%)) = 0) THEN
          l_output%% = FNjm_delete_0(this%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
          IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_JSPTAGEXTRAOUTPUT(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
            jv%% = FNjm_print_1__hS(FNjm_getOut_0(FNModifyTag__uget_pageContext(this%%)), FNjr_concat(l_output%%, FNjr_str(jls_9039450fb67fb805%%)))
            IF (jexc%% <> 0) THEN EXIT REPEAT
          ENDIF
        ELSE
          IF (FNjm_compareTo_1__hS(FNjm_getCommand_0(this%%), FNjgetf_UPDATE(l_commonStrings%%)) = 0) THEN
            l_output%% = FNjm_update_0(this%%)
            IF (jexc%% <> 0) THEN EXIT REPEAT
            IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_JSPTAGEXTRAOUTPUT(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
              jv%% = FNjm_print_1__hS(FNjm_getOut_0(FNModifyTag__uget_pageContext(this%%)), FNjr_concat(l_output%%, FNjr_str(jls_9039450fb67fb805%%)))
              IF (jexc%% <> 0) THEN EXIT REPEAT
            ENDIF
          ENDIF
        ENDIF
      ENDIF
    ENDIF
    = FNModifyTag__uget_EVAL_BODY_INCLUDE(this%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_6%% = (jexc%% <> 0)
  IF jt_6%% THEN
    jt_6%% = FNjr_catch(jcid_LicensingException%%)
  ENDIF
  IF jt_6%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNAbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(FNModifyTag__uget_pageContext(this%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
    = FNModifyTag__uget_SKIP_BODY(this%%)
  ELSE
    jt_7%% = (jexc%% <> 0)
    IF jt_7%% THEN
      jt_7%% = FNjr_catch(jcid_Exception%%)
    ENDIF
    IF jt_7%% THEN
      l_e%% = jexc%%
      jexc%% = 0
      jv%% = FNAbResponseHandler__s_sendJspTagRedirect_2__hUU(FNModifyTag__uget_pageContext(this%%), l_e%%)
      IF (jexc%% <> 0) THEN = 0
      = FNModifyTag__uget_SKIP_BODY(this%%)
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_0b14fc13980d925a "Failed to update"
REM jstr jls_3ac340832f29c115 "update"
REM jstr jls_8afcdafdfdcc2862 "delete()"
REM jstr jls_9039450fb67fb805 "<br />"
REM jstr jls_963d56efb4916c8d "Command: "
REM jstr jls_d741b0eb1bd65dfe "Failed to insert"
REM jstr jls_e0df5f3dfd2650ae "insert"
REM jstr jls_e274abcaad0a7fff "Failed to delete"
REM jstr jls_ea737e664d79da12 "insert()"
REM jstr jls_f469e410ff8a1f94 "update()"
REM jstr jls_faa7a8be9fa9f0c0 " Request URI: "

