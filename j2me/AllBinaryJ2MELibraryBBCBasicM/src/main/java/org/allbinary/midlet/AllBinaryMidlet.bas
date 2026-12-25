REM jpackage org.allbinary.midlet
REM jclass AllBinaryMidlet extends MIDlet implements CommandListener
REM jfield AllBinaryMidlet logUtil commonStrings SET_DISPLAY SETTING_ _DISPLAY_ SETTING_NO_TITLE hashtable midletDestroyed
REM jglobal o_AllBinaryMidlet__sinit%% 0
REM jglobal o_AllBinaryMidlet__sv_NULL_ALLBINARY_MIDLET%% 0
DEF FNAllBinaryMidlet__sget_NULL_ALLBINARY_MIDLET
  jv%% = FNAllBinaryMidlet__clinit
  = o_AllBinaryMidlet__sv_NULL_ALLBINARY_MIDLET%%
= 0
DEF FNAllBinaryMidlet__sset_NULL_ALLBINARY_MIDLET(v%%)
  jv%% = FNAllBinaryMidlet__clinit
  o_AllBinaryMidlet__sv_NULL_ALLBINARY_MIDLET%% = v%%
  = v%%
= 0
DEF FNAllBinaryMidlet__clinit
  IF (o_AllBinaryMidlet__sinit%% <> 0) THEN = 0
  o_AllBinaryMidlet__sinit%% = 1
  jv%% = FNMIDlet__clinit
  o_AllBinaryMidlet__sv_NULL_ALLBINARY_MIDLET%% = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)
  = 0
= 0
DEF FNAllBinaryMidlet__initFields(this%%)
  jv%% = FNAllBinaryMidlet__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryMidlet__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryMidlet__uset_SET_DISPLAY(this%%, FNjr_str(jls_0d2b19a219166f0d%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryMidlet__uset_SETTING_(this%%, FNjr_str(jls_2406be0dea063267%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryMidlet__uset__DISPLAY_(this%%, FNjr_str(jls_5ed76ba47944e1aa%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryMidlet__uset_SETTING_NO_TITLE(this%%, FNjr_str(jls_88fc2531fa600828%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryMidlet__uset_hashtable(this%%, FNjm_createHashtable_0(FNStdUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryMidlet__s_getNullInstance_0
  jv%% = FNAllBinaryMidlet__clinit
  IF (FNAllBinaryMidlet__sget_NULL_ALLBINARY_MIDLET = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)) THEN
    jv%% = FNAllBinaryMidlet__sset_NULL_ALLBINARY_MIDLET(FNAllBinaryMidlet__new_0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = FNAllBinaryMidlet__sget_NULL_ALLBINARY_MIDLET
  = 0
= 0
DEF FNAllBinaryMidlet__init_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  jv%% = FNMIDlet__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryMidlet__initFields(this%%)
  jt_0%% = FNAllBinaryMidlet__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_CONSTRUCTOR(FNAllBinaryMidlet__uget_commonStrings(this%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjr_str(jls_729cbe5078b8ccbb%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryMidlet__new_0
  LOCAL this%%
  jv%% = FNAllBinaryMidlet__clinit
  this%% = FNjnew(jcid_AllBinaryMidlet%%, jsize_AllBinaryMidlet%%)
  jv%% = FNAllBinaryMidlet__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAllBinaryMidlet__m_setDisplay_1__pO__xDisplayable(this%%, p_newDisplay%%)
  LOCAL l_newDisplay%%, l_title%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, l_display%%
  l_newDisplay%% = p_newDisplay%%
  l_title%% = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  IF (l_newDisplay%% <> FNNullCanvas__sget_NULL_CANVAS) THEN
    l_title%% = FNjm_getTitle_0(l_newDisplay%%)
    IF (jexc%% <> 0) THEN = 0
    IF (l_title%% = 0) THEN
      l_title%% = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jt_4%% = FNAllBinaryMidlet__uget_logUtil(this%%)
    jt_0%% = FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNAllBinaryMidlet__uget_SETTING_(this%%)), l_title%%)
    jt_2%% = jt_0%%
    jt_1%% = FNAllBinaryMidlet__uget__DISPLAY_(this%%)
    jt_3%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_2%%, jt_1%%), FNjm_toString_1__hO__xDisplayable(FNStringUtil__s_getInstance_0, l_newDisplay%%))
    jv%% = FNjm_putF_3__hSOS(jt_4%%, FNjm_toString_0(jt_3%%), this%%, FNAllBinaryMidlet__uget_SET_DISPLAY(this%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_display%% = FNjm_getDisplay_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setCurrent_1__hO__xDisplayable(l_display%%, l_newDisplay%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryMidlet__m_getDisplay_0(this%%)
  = FNDisplay__s_getDisplay_1__hO(this%%)
  = 0
= 0
DEF FNAllBinaryMidlet__m_getCurrentDisplayable_0(this%%)
  = FNjm_getCurrent_0(FNDisplay__s_getDisplay_1__hO(this%%))
  = 0
= 0
DEF FNAllBinaryMidlet__m_setDestroyed_1__pZ(this%%, p_destroyed%%)
  LOCAL l_destroyed%%
  l_destroyed%% = p_destroyed%%
  jv%% = FNAllBinaryMidlet__uset_midletDestroyed(this%%, l_destroyed%%)
  = 0
= 0
DEF FNAllBinaryMidlet__m_isDestroyed_0(this%%)
  = FNAllBinaryMidlet__uget_midletDestroyed(this%%)
  = 0
= 0
DEF FNAllBinaryMidlet__m_startApp_0(this%%)
  jv%% = FNForcedLogUtil__s_log_2__hSO(FNjgetf_PERFORMANCE_MESSAGE(FNEventStrings__s_getInstance_0), this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryMidlet__m_pauseApp_0(this%%)
  jv%% = FNForcedLogUtil__s_log_2__hSO(FNjgetf_PERFORMANCE_MESSAGE(FNEventStrings__s_getInstance_0), this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryMidlet__m_destroyAppInRunnable_2__pZZ(this%%, p_unconditional%%, p_isProgress%%)
  LOCAL l_unconditional%%, l_isProgress%%
  l_unconditional%% = p_unconditional%%
  l_isProgress%% = p_isProgress%%
  = 0
= 0
DEF FNAllBinaryMidlet__m_destroyApp_1__pZ(this%%, p_unconditional%%)
  LOCAL l_unconditional%%, l_METHOD_NAME%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%
  l_unconditional%% = p_unconditional%%
  l_METHOD_NAME%% = FNjr_str(jls_87f5b9ee76801966%%)
  REPEAT
    jv%% = FNjm_putF_3__hSOS(FNAllBinaryMidlet__uget_logUtil(this%%), FNjgetf_START(FNAllBinaryMidlet__uget_commonStrings(this%%)), this%%, l_METHOD_NAME%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNPreLogUtil__s_put_3__hSOS(FNMemory__s_getInfo_0, this%%, l_METHOD_NAME%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setDestroyed_1__hZ(this%%, 1)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_1%% = FNAllBinaryMidlet__uget_logUtil(this%%)
    jt_3%% = jt_1%%
    jt_2%% = FNjgetf_EXCEPTION(FNAllBinaryMidlet__uget_commonStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_3%%, jt_2%%, this%%, l_METHOD_NAME%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryMidlet__m_setStartStateHashtable_1__pO__xABHashtable(this%%, p_hashtable%%)
  LOCAL l_hashtable%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  l_hashtable%% = p_hashtable%%
  jt_3%% = FNAllBinaryMidlet__uget_logUtil(this%%)
  jt_6%% = jt_3%%
  jt_0%% = FNjm_append_1__hS(FNStringMaker__new_0, FNjgetf_START_LABEL(FNCommonLabels__s_getInstance_0))
  jt_2%% = jt_0%%
  jt_1%% = FNjm_toString_1__hO__xABHashtable(FNStringUtil__s_getInstance_0, l_hashtable%%)
  jt_4%% = FNjm_toString_0(FNjm_append_1__hS(jt_2%%, jt_1%%))
  jt_7%% = jt_4%%
  jt_8%% = this%%
  jt_5%% = FNjr_str(jls_9b021bdb92734e2e%%)
  jv%% = FNjm_putF_3__hSOS(jt_6%%, jt_7%%, jt_8%%, jt_5%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryMidlet__uset_hashtable(this%%, l_hashtable%%)
  = 0
= 0
DEF FNAllBinaryMidlet__m_getStartStateHashtable_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  jt_3%% = FNAllBinaryMidlet__uget_logUtil(this%%)
  jt_6%% = jt_3%%
  jt_0%% = FNjm_append_1__hS(FNStringMaker__new_0, FNjgetf_START_LABEL(FNCommonLabels__s_getInstance_0))
  jt_2%% = jt_0%%
  jt_1%% = FNjm_toString_1__hO(FNStringUtil__s_getInstance_0, FNAllBinaryMidlet__uget_hashtable(this%%))
  jt_4%% = FNjm_toString_0(FNjm_append_1__hS(jt_2%%, jt_1%%))
  jt_7%% = jt_4%%
  jt_8%% = this%%
  jt_5%% = FNjr_str(jls_da4447b5954f2123%%)
  jv%% = FNjm_putF_3__hSOS(jt_6%%, jt_7%%, jt_8%%, jt_5%%)
  IF (jexc%% <> 0) THEN = 0
  = FNAllBinaryMidlet__uget_hashtable(this%%)
  = 0
= 0
DEF FNAllBinaryMidlet__m_getCurrentStateHashtable_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  jt_0%% = FNAllBinaryMidlet__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_START(FNAllBinaryMidlet__uget_commonStrings(this%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjr_str(jls_92228c4852f8fc8f%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = FNjgetf_NULL_TABLE(FNStdUtil__s_getInstance_0)
  = 0
= 0
DEF FNAllBinaryMidlet__m_commandAction_2__pOO__xCommand_Displayable(this%%, p_command%%, p_displayable%%)
  LOCAL l_command%%, l_displayable%%
  l_command%% = p_command%%
  l_displayable%% = p_displayable%%
  = 0
= 0
REM jstr jls_0d2b19a219166f0d "setDisplay"
REM jstr jls_2406be0dea063267 "Setting: "
REM jstr jls_5ed76ba47944e1aa " Display: "
REM jstr jls_729cbe5078b8ccbb "AllBinaryMidlet::AllBinaryMidlet"
REM jstr jls_87f5b9ee76801966 "AllBinaryMidlet::destroyApp"
REM jstr jls_88fc2531fa600828 "Setting: No Title, Display: "
REM jstr jls_92228c4852f8fc8f "getStateHashtable"
REM jstr jls_9b021bdb92734e2e "setStartStateHashtable"
REM jstr jls_da4447b5954f2123 "getStartStateHashtable"

