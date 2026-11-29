REM jpackage org.allbinary.logic.java.help
REM jclass JavaHelpUtil extends Object
REM jfield JavaHelpUtil logUtil point dimension contextSensitiveHelpActionEvent commonStrings
REM jglobal o_JavaHelpUtil__sinit%% 0
REM jglobal o_JavaHelpUtil__sv_instance%% 0
DEF FNJavaHelpUtil__sget_instance
  jv%% = FNJavaHelpUtil__clinit
  = o_JavaHelpUtil__sv_instance%%
= 0
DEF FNJavaHelpUtil__sset_instance(v%%)
  jv%% = FNJavaHelpUtil__clinit
  o_JavaHelpUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNJavaHelpUtil__clinit
  IF (o_JavaHelpUtil__sinit%% <> 0) THEN = 0
  o_JavaHelpUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_JavaHelpUtil__sv_instance%% = FNJavaHelpUtil__new_0
  = 0
= 0
DEF FNJavaHelpUtil__initFields(this%%)
  jv%% = FNJavaHelpUtil__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNJavaHelpUtil__uset_point(this%%, FNPoint__new_2(0, 0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNJavaHelpUtil__uset_dimension(this%%, FNDimension__new_2(640, 480))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNJavaHelpUtil__uset_contextSensitiveHelpActionEvent(this%%, FNActionEvent__new_3(FNJLabel__new_0, FNActionEvent__sget_ACTION_FIRST, 0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNJavaHelpUtil__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJavaHelpUtil__s_getInstance_0
  jv%% = FNJavaHelpUtil__clinit
  = FNJavaHelpUtil__sget_instance
  = 0
= 0
DEF FNJavaHelpUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNJavaHelpUtil__initFields(this%%)
  = 0
= 0
DEF FNJavaHelpUtil__new_0
  LOCAL this%%
  jv%% = FNJavaHelpUtil__clinit
  this%% = FNjnew(jcid_JavaHelpUtil%%, jsize_JavaHelpUtil%%)
  jv%% = FNJavaHelpUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNJavaHelpUtil__m_getHelpSet_1__pS(this%%, p_filePath%%)
  LOCAL l_filePath%%, l_helpSetURI%%, l_helpSetURL%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  l_filePath%% = p_filePath%%
  REPEAT
    l_helpSetURI%% = FNjm_toURI_0(FNFile__new_1(l_filePath%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_helpSetURL%% = FNjm_toURL_0(l_helpSetURI%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = FNjm_getHelpSet_1__hO(this%%, l_helpSetURL%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_1%% = FNJavaHelpUtil__uget_logUtil(this%%)
    jt_5%% = jt_1%%
    jt_2%% = FNjgetf_EXCEPTION(FNJavaHelpUtil__uget_commonStrings(this%%))
    jt_6%% = jt_2%%
    jt_3%% = FNJavaHelpUtil__s_getInstance_0
    jt_7%% = jt_3%%
    jt_4%% = FNjr_str(jls_cdaeeeba9b4a4c5e%%)
    jv%% = FNjm_put_4__hSOSU(jt_5%%, jt_6%%, jt_7%%, jt_4%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJavaHelpUtil__m_getHelpSet_1__pO(this%%, p_url%%)
  LOCAL l_url%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  l_url%% = p_url%%
  REPEAT
    = FNHelpSet__new_2(0, l_url%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_1%% = FNJavaHelpUtil__uget_logUtil(this%%)
    jt_5%% = jt_1%%
    jt_2%% = FNjgetf_EXCEPTION(FNJavaHelpUtil__uget_commonStrings(this%%))
    jt_6%% = jt_2%%
    jt_3%% = FNJavaHelpUtil__s_getInstance_0
    jt_7%% = jt_3%%
    jt_4%% = FNjr_str(jls_cdaeeeba9b4a4c5e%%)
    jv%% = FNjm_put_4__hSOSU(jt_5%%, jt_6%%, jt_7%%, jt_4%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJavaHelpUtil__m_show_1__pO(this%%, p_helpSet%%)
  LOCAL l_helpSet%%, l_helpBroker%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, l_e%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%
  l_helpSet%% = p_helpSet%%
  REPEAT
    l_helpBroker%% = FNjm_createHelpBroker_0(l_helpSet%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setLocation_1__hO(l_helpBroker%%, FNJavaHelpUtil__uget_point(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setSize_1__hO(l_helpBroker%%, FNJavaHelpUtil__uget_dimension(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_actionPerformed_1__hO(FNDisplayHelpFromSource__new_1(l_helpBroker%%), FNJavaHelpUtil__uget_contextSensitiveHelpActionEvent(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = FNJavaHelpUtil__uget_logUtil(this%%)
    jt_4%% = jt_0%%
    jt_1%% = FNjr_str(jls_d6cfa87d50bc7f92%%)
    jt_5%% = jt_1%%
    jt_2%% = FNJavaHelpUtil__s_getInstance_0
    jt_6%% = jt_2%%
    jt_3%% = FNjr_str(jls_a7dd12b1dab17d25%%)
    jv%% = FNjm_putF_3__hSOS(jt_4%%, jt_5%%, jt_6%%, jt_3%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_7%% = (jexc%% <> 0)
  IF jt_7%% THEN
    jt_7%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_7%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_8%% = FNJavaHelpUtil__uget_logUtil(this%%)
    jt_12%% = jt_8%%
    jt_9%% = FNjgetf_EXCEPTION(FNJavaHelpUtil__uget_commonStrings(this%%))
    jt_13%% = jt_9%%
    jt_10%% = FNJavaHelpUtil__s_getInstance_0
    jt_14%% = jt_10%%
    jt_11%% = FNjr_str(jls_a7dd12b1dab17d25%%)
    jv%% = FNjm_put_4__hSOSU(jt_12%%, jt_13%%, jt_14%%, jt_11%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJavaHelpUtil__s_main_1__pA(p_args%%)
  LOCAL l_args%%, l_javaHelpUtil%%, jt_0%%, l_e%%
  jv%% = FNJavaHelpUtil__clinit
  l_args%% = p_args%%
  REPEAT
    l_javaHelpUtil%% = FNJavaHelpUtil__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_show_1__hO(l_javaHelpUtil%%, FNjm_getHelpSet_1__hS(l_javaHelpUtil%%, FNjr_str(jls_440803548e74a552%%)))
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
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_440803548e74a552 "G:/mnt/bc/mydev/working/automation/InputAutomationJavaApplication/AllBinaryInputAutomationHelp/AllBinaryInputAutomation.hs"
REM jstr jls_a7dd12b1dab17d25 "show"
REM jstr jls_cdaeeeba9b4a4c5e "set"
REM jstr jls_d6cfa87d50bc7f92 "CSH Action"

