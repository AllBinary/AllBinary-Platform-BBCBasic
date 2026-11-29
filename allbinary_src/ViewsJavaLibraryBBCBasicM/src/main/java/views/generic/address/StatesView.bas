REM jpackage views.generic.address
REM jclass StatesView extends Object implements DomNodeInterface
REM jfield StatesView logUtil commonStrings
REM jglobal o_StatesView__sinit%% 0
DEF FNStatesView__clinit
  IF (o_StatesView__sinit%% <> 0) THEN = 0
  o_StatesView__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNStatesView__initFields(this%%)
  jv%% = FNStatesView__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStatesView__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStatesView__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStatesView__initFields(this%%)
  = 0
= 0
DEF FNStatesView__new_0
  LOCAL this%%
  jv%% = FNStatesView__clinit
  this%% = FNjnew(jcid_StatesView%%, jsize_StatesView%%)
  jv%% = FNStatesView__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNStatesView__m_toXmlNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%, l_node%%, jt_0%%, jt_1%%, jt_2%%, l_statesFile%%, l_lineReader%%, l_option%%, jt_3%%, l_e%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%
  l_document%% = p_document%%
  REPEAT
    l_node%% = FNjm_createElement_1__hS(l_document%%, FNStreetAddressData__sget_STATES)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = FNjr_concat(FNURLGLOBALS__s_getMainPath_0, FNjgetf_LINEDATAPATH(FNFREEBLISKET_PATH_GLOBALS__s_getInstance_0))
    jt_2%% = jt_0%%
    jt_1%% = FNjr_str(jls_16d1b47df5b61fee%%)
    l_statesFile%% = FNjr_concat(jt_2%%, jt_1%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_lineReader%% = FNLineReader__new_1(l_statesFile%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    WHILE (FNjm_hasNext_0(l_lineReader%%) <> 0)
      l_option%% = FNjm_next_0(l_lineReader%%)
      IF (jexc%% <> 0) THEN EXIT WHILE
      jv%% = FNjm_appendChild_1__hU(l_node%%, FNModDomHelper__s_createNameValueNodes_3__hOSS(l_document%%, FNStreetAddressData__sget_STATE, l_option%%))
      IF (jexc%% <> 0) THEN EXIT WHILE
    ENDWHILE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = l_node%%
    EXIT REPEAT
  UNTIL FALSE
  jt_3%% = (jexc%% <> 0)
  IF jt_3%% THEN
    jt_3%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_3%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_4%% = FNStatesView__uget_logUtil(this%%)
      jt_7%% = jt_4%%
      jt_5%% = FNjgetf_FAILURE(FNStatesView__uget_commonStrings(this%%))
      jt_8%% = jt_5%%
      jt_9%% = this%%
      jt_6%% = FNjr_str(jls_9bed7bde36131d90%%)
      jv%% = FNjm_put_4__hSOSU(jt_7%%, jt_8%%, jt_9%%, jt_6%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_16d1b47df5b61fee "states.txt"
REM jstr jls_9bed7bde36131d90 "toXmlNode"

