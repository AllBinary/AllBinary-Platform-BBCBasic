REM jpackage org.allbinary.logic.communication.log.config.type
REM jclass LogConfigTypes extends Object
REM jglobal o_LogConfigTypes__sinit%% 0
REM jglobal o_LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION%% 0
DEF FNLogConfigTypes__sget_JSP_ERROR_NO_FUNCTION
  jv%% = FNLogConfigTypes__clinit
  = o_LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION%%
= 0
DEF FNLogConfigTypes__sset_JSP_ERROR_NO_FUNCTION(v%%)
  jv%% = FNLogConfigTypes__clinit
  o_LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION%% = v%%
  = v%%
= 0
REM jglobal o_LogConfigTypes__sv_LOGGING%% 0
DEF FNLogConfigTypes__sget_LOGGING
  jv%% = FNLogConfigTypes__clinit
  = o_LogConfigTypes__sv_LOGGING%%
= 0
DEF FNLogConfigTypes__sset_LOGGING(v%%)
  jv%% = FNLogConfigTypes__clinit
  o_LogConfigTypes__sv_LOGGING%% = v%%
  = v%%
= 0
DEF FNLogConfigTypes__clinit
  IF (o_LogConfigTypes__sinit%% <> 0) THEN = 0
  o_LogConfigTypes__sinit%% = 1
  jv%% = FNObject__clinit
  o_LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION%% = FNjr_str(jls_81686c719f8642a1%%)
  o_LogConfigTypes__sv_LOGGING%% = FNBasicArrayListD__new_0
  jv%% = FNLogConfigTypes__s_init_0
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLogConfigTypes__initFields(this%%)
  = 0
= 0
DEF FNLogConfigTypes__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLogConfigTypes__initFields(this%%)
  = 0
= 0
DEF FNLogConfigTypes__new_0
  LOCAL this%%
  jv%% = FNLogConfigTypes__clinit
  this%% = FNjnew(jcid_LogConfigTypes%%, jsize_LogConfigTypes%%)
  jv%% = FNLogConfigTypes__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNLogConfigTypes__s_init_0
  LOCAL l_loggingInitInfo%%, l_logConfigTypeVector%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, l_e%%
  jv%% = FNLogConfigTypes__clinit
  REPEAT
    jv%% = FNPreLogUtil__s_put_3__hSSS(FNjr_str(jls_ea4b91eb55512651%%), FNjr_str(jls_44fda743553bed8f%%), FNjr_str(jls_e67906ab4373125a%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNLogConfigTypeFactory__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_loggingInitInfo%% = FNLoggingInitInfo__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_logConfigTypeVector%% = FNjm_getTypeList_0(l_loggingInitInfo%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = FNjr_concat(FNjr_str(jls_620e8525dee5122e%%), FNjr_strOfLong(FNjm_getNumberOfLogConfigs_0(l_loggingInitInfo%%)))
    jt_3%% = jt_0%%
    jt_1%% = FNjr_str(jls_44fda743553bed8f%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjr_str(jls_e67906ab4373125a%%)
    jv%% = FNPreLogUtil__s_put_3__hSSS(jt_3%%, jt_4%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_5%% = FNjr_concat(FNjr_str(jls_c18f66932283f2e3%%), FNjr_strOfLong(FNjm_size_0(l_logConfigTypeVector%%)))
    jt_8%% = jt_5%%
    jt_6%% = FNjr_str(jls_44fda743553bed8f%%)
    jt_9%% = jt_6%%
    jt_7%% = FNjr_str(jls_e67906ab4373125a%%)
    jv%% = FNPreLogUtil__s_put_3__hSSS(jt_8%%, jt_9%%, jt_7%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_addAllList_1__hO(FNLogConfigTypes__sget_LOGGING, l_logConfigTypeVector%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_NETBEANS_MODULE(FNLogConfigTypeFactory__s_getInstance_0))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_10%% = (jexc%% <> 0)
  IF jt_10%% THEN
    jt_10%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_10%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNPreLogUtil__s_putSE_4__hSSSU(FNjr_str(jls_93fd9cce58da24c5%%), FNjr_str(jls_44fda743553bed8f%%), FNjr_str(jls_e67906ab4373125a%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLogConfigTypes__s_getInstance_1__pO(p_node%%)
  LOCAL l_node%%, l_nameValueNode%%, l_name%%, l_descriptionValueNode%%, l_description%%, l_availableLogConfigTypes%%, l_size%%, l_logConfigType%%, l_index%%, jfirst_N69269%%
  jv%% = FNLogConfigTypes__clinit
  l_node%% = p_node%%
  l_nameValueNode%% = FNDomSearchHelper__s_getNode_2__hSU(FNjgetf_NAME(FNLogConfigTypeData__s_getInstance_0), FNjm_getChildNodes_0(l_node%%))
  IF (jexc%% <> 0) THEN = 0
  l_name%% = FNDomNodeHelper__s_getTextNodeValue_1__hO(l_nameValueNode%%)
  IF (jexc%% <> 0) THEN = 0
  l_descriptionValueNode%% = FNDomSearchHelper__s_getNodeNoThrow_2__hSU(FNjgetf_DESCRIPTION(FNLogConfigTypeData__s_getInstance_0), FNjm_getChildNodes_0(l_node%%))
  IF (jexc%% <> 0) THEN = 0
  IF (l_descriptionValueNode%% <> 0) THEN
    l_description%% = FNDomNodeHelper__s_getTextNodeValue_1__hO(l_descriptionValueNode%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_availableLogConfigTypes%% = FNLogConfigType__sget_availableLogConfigTypes
  l_size%% = FNjm_size_0(l_availableLogConfigTypes%%)
  IF (jexc%% <> 0) THEN = 0
  l_logConfigType%% = 0
  l_index%% = 0
  jfirst_N69269%% = TRUE
  REPEAT
    IF (NOT jfirst_N69269%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N69269%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_logConfigType%% = FNjm_get_1__hI(l_availableLogConfigTypes%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_compareTo_1__hS(FNjm_getName_0(l_logConfigType%%), l_name%%) = 0) THEN = l_logConfigType%%
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjthrow(FNException__new_1(FNjr_concat(FNjr_str(jls_132390c206f6e1fe%%), l_name%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_132390c206f6e1fe "No Such LogConfigType: "
REM jstr jls_44fda743553bed8f "LogConfigTypes"
REM jstr jls_620e8525dee5122e "Number Of Log Configs: "
REM jstr jls_81686c719f8642a1 "in JSP Not In Function"
REM jstr jls_93fd9cce58da24c5 "Unable to initialize LogConfigTypes"
REM jstr jls_c18f66932283f2e3 "Number Of Log Config Type Names: "
REM jstr jls_e67906ab4373125a "init()"
REM jstr jls_ea4b91eb55512651 "Initialize LogconfigTypes"

