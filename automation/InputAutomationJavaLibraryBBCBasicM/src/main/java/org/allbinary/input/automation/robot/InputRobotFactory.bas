REM jpackage org.allbinary.input.automation.robot
REM jclass InputRobotFactory extends Object
REM jfield InputRobotFactory logUtil commonStrings hashtable helpSetListenerInterface
REM jglobal o_InputRobotFactory__sinit%% 0
REM jglobal o_InputRobotFactory__sv_inputRobotFactory%% 0
DEF FNInputRobotFactory__sget_inputRobotFactory
  jv%% = FNInputRobotFactory__clinit
  = o_InputRobotFactory__sv_inputRobotFactory%%
= 0
DEF FNInputRobotFactory__sset_inputRobotFactory(v%%)
  jv%% = FNInputRobotFactory__clinit
  o_InputRobotFactory__sv_inputRobotFactory%% = v%%
  = v%%
= 0
DEF FNInputRobotFactory__clinit
  IF (o_InputRobotFactory__sinit%% <> 0) THEN = 0
  o_InputRobotFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_InputRobotFactory__sv_inputRobotFactory%% = FNInputRobotFactory__new_0
  = 0
= 0
DEF FNInputRobotFactory__initFields(this%%)
  jv%% = FNInputRobotFactory__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputRobotFactory__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputRobotFactory__uset_hashtable(this%%, FNjm_createHashtable_0(FNStdUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputRobotFactory__s_getInstance_0
  jv%% = FNInputRobotFactory__clinit
  = FNInputRobotFactory__sget_inputRobotFactory
  = 0
= 0
DEF FNInputRobotFactory__init_0(this%%)
  LOCAL l_graphenv%%, l_screens%%, l_inputRobotInterface%%, l_i%%, jfirst_N70404%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%
  LOCAL jt_11%%, jt_12%%, l_e%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputRobotFactory__initFields(this%%)
  REPEAT
    l_graphenv%% = FNGraphicsEnvironment__s_getLocalGraphicsEnvironment_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_screens%% = FNjm_getScreenDevices_0(l_graphenv%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_inputRobotInterface%% = 0
    l_i%% = 0
    jfirst_N70404%% = TRUE
    REPEAT
      IF (NOT jfirst_N70404%%) THEN
        l_i%% = FNji((l_i%% + 1))
      ENDIF
      jfirst_N70404%% = FALSE
      IF (NOT (l_i%% < FNjr_alen(l_screens%%))) THEN EXIT REPEAT
      l_inputRobotInterface%% = FNInputRobot__new_1(FNjr_aget(l_screens%%, l_i%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_0%% = FNInputRobotFactory__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjr_concat(FNjr_str(jls_39c7afe44316e09f%%), FNjm_getName_0(l_inputRobotInterface%%))
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNjr_str(jls_eecd77cb133216bb%%)
      jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_put_2__hSO(FNjm_get_0(this%%), FNjm_getName_0(l_inputRobotInterface%%), l_inputRobotInterface%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_6%% = FNInputRobotFactory__uget_logUtil(this%%)
    jt_9%% = jt_6%%
    jt_7%% = FNjr_concat(FNjr_str(jls_03972cfb49ccc87c%%), FNjr_strOfLong(FNjm_size_0(FNInputRobotFactory__uget_hashtable(this%%))))
    jt_10%% = jt_7%%
    jt_11%% = this%%
    jt_8%% = FNjr_str(jls_eecd77cb133216bb%%)
    jv%% = FNjm_putF_3__hSOS(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_12%% = (jexc%% <> 0)
  IF jt_12%% THEN
    jt_12%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_12%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_13%% = FNInputRobotFactory__uget_logUtil(this%%)
    jt_16%% = jt_13%%
    jt_14%% = FNjgetf_EXCEPTION(FNInputRobotFactory__uget_commonStrings(this%%))
    jt_17%% = jt_14%%
    jt_18%% = this%%
    jt_15%% = FNjgetf_CONSTRUCTOR(FNInputRobotFactory__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_16%%, jt_17%%, jt_18%%, jt_15%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputRobotFactory__new_0
  LOCAL this%%
  jv%% = FNInputRobotFactory__clinit
  this%% = FNjnew(jcid_InputRobotFactory%%, jsize_InputRobotFactory%%)
  jv%% = FNInputRobotFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInputRobotFactory__m_addListener_1__pO(this%%, p_helpSetListenerInterface%%)
  LOCAL l_helpSetListenerInterface%%
  l_helpSetListenerInterface%% = p_helpSetListenerInterface%%
  jv%% = FNInputRobotFactory__uset_helpSetListenerInterface(this%%, l_helpSetListenerInterface%%)
  = 0
= 0
DEF FNInputRobotFactory__m_add_1__pO(this%%, p_inputRobotInterface%%)
  LOCAL l_inputRobotInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_helpSet%%, l_helpSetEvent%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  l_inputRobotInterface%% = p_inputRobotInterface%%
  jt_0%% = FNInputRobotFactory__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjr_concat(FNjr_str(jls_e763261e6bf057bc%%), FNjm_getName_0(l_inputRobotInterface%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjr_str(jls_34ec78fcc91ffb1e%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSO(FNjm_get_0(this%%), FNjm_getName_0(l_inputRobotInterface%%), l_inputRobotInterface%%)
  IF (jexc%% <> 0) THEN = 0
  l_helpSet%% = FNjm_getHelpSet_0(l_inputRobotInterface%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNInputRobotFactory__uget_helpSetListenerInterface(this%%) <> 0) THEN
    IF (l_helpSet%% <> 0) THEN
      IF ((((FNJavaHelpSetNotifier__s_isNotified_1__hO(l_helpSet%%) <> 0) = 0) AND 1) <> 0) THEN
        l_helpSetEvent%% = FNHelpSetEvent__new_3(this%%, l_helpSet%%, FNHelpSetEvent__sget_HELPSET_ADDED)
        IF (jexc%% <> 0) THEN = 0
        jv%% = FNjm_helpSetAdded_1__hO(FNInputRobotFactory__uget_helpSetListenerInterface(this%%), l_helpSetEvent%%)
        IF (jexc%% <> 0) THEN = 0
      ENDIF
    ELSE
      jt_6%% = FNInputRobotFactory__uget_logUtil(this%%)
      jt_9%% = jt_6%%
      jt_7%% = FNjr_concat(FNjr_str(jls_02e155309da013ff%%), FNjm_getName_0(l_inputRobotInterface%%))
      jt_10%% = jt_7%%
      jt_11%% = this%%
      jt_8%% = FNjr_str(jls_34ec78fcc91ffb1e%%)
      jv%% = FNjm_putF_3__hSOS(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ELSE
    jv%% = FNjm_putF_3__hSOS(FNInputRobotFactory__uget_logUtil(this%%), FNjr_str(jls_ed3ca1554543f9aa%%), this%%, FNjr_str(jls_34ec78fcc91ffb1e%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNInputRobotFactory__m_loadLibraries_0(this%%)
  LOCAL l_set%%, l_nameArray%%, l_size%%, l_index%%, jfirst_N71653%%, l_inputRobotInterface%%
  l_set%% = FNjm_keySet_0(FNjm_get_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_putF_3__hSOS(FNInputRobotFactory__uget_logUtil(this%%), FNjr_str(jls_d5991a0595a65e15%%), this%%, FNjr_str(jls_42a0f8df4896b1f4%%))
  IF (jexc%% <> 0) THEN = 0
  l_nameArray%% = FNjm_toArray_0(l_set%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjr_alen(l_nameArray%%)
  l_index%% = 0
  jfirst_N71653%% = TRUE
  REPEAT
    IF (NOT jfirst_N71653%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N71653%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_inputRobotInterface%% = FNjm_get_1__hO(FNInputRobotFactory__s_getInstance_0, FNjr_aget(l_nameArray%%, l_index%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNInputRobotFactory__s_loadLibrary_1__hO(l_inputRobotInterface%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputRobotFactory__s_loadLibraries_1__pO(p_collection%%)
  LOCAL l_collection%%, l_logUtil%%, l_iterator%%
  jv%% = FNInputRobotFactory__clinit
  l_collection%% = p_collection%%
  l_logUtil%% = FNLogUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_putF_3__hSSS(l_logUtil%%, FNjr_str(jls_d5991a0595a65e15%%), FNjr_str(jls_6aed8d8d9d2c25c3%%), FNjr_str(jls_42a0f8df4896b1f4%%))
  IF (jexc%% <> 0) THEN = 0
  l_iterator%% = FNjm_iterator_0(l_collection%%)
  IF (jexc%% <> 0) THEN = 0
  WHILE (FNjm_hasNext_0(l_iterator%%) <> 0)
    jv%% = FNInputRobotFactory__s_loadLibrary_1__hO(FNjm_next_0(l_iterator%%))
    IF (jexc%% <> 0) THEN EXIT WHILE
  ENDWHILE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputRobotFactory__s_loadLibrary_1__pO(p_inputRobotInterface%%)
  LOCAL l_inputRobotInterface%%, l_logUtil%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_securedNativeLibraryInterface%%
  jv%% = FNInputRobotFactory__clinit
  l_inputRobotInterface%% = p_inputRobotInterface%%
  l_logUtil%% = FNLogUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  IF (FNInterfaceUtil__s_isImplemented_2__hUO(FNjr_str(jls_14f8c8701acdb216%%), l_inputRobotInterface%%) <> 0) THEN
    jt_3%% = l_logUtil%%
    jt_0%% = FNjr_concat(FNjr_str(jls_1fa956c2aee1195c%%), FNjm_getName_0(l_inputRobotInterface%%))
    jt_4%% = jt_0%%
    jt_1%% = FNjr_str(jls_6aed8d8d9d2c25c3%%)
    jt_5%% = jt_1%%
    jt_2%% = FNjr_str(jls_42a0f8df4896b1f4%%)
    jv%% = FNjm_putF_3__hSSS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
    l_securedNativeLibraryInterface%% = l_inputRobotInterface%%
    jv%% = FNjm_load_0(l_securedNativeLibraryInterface%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNInputRobotFactory__m_unloadLibraries_0(this%%)
  LOCAL l_set%%, l_inputRobotInterface%%, l_inputRobotArray%%, l_size%%, l_index%%, jfirst_N72668%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_securedNativeLibraryInterface%%
  jv%% = FNjm_putF_3__hSOS(FNInputRobotFactory__uget_logUtil(this%%), FNjr_str(jls_92547cb6d2f13a27%%), this%%, FNjr_str(jls_4f678461e5c35f4d%%))
  IF (jexc%% <> 0) THEN = 0
  l_set%% = FNjm_keySet_0(FNjm_get_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_inputRobotInterface%% = 0
  l_inputRobotArray%% = FNjm_toArray_0(l_set%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjr_alen(l_inputRobotArray%%)
  l_index%% = 0
  jfirst_N72668%% = TRUE
  REPEAT
    IF (NOT jfirst_N72668%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N72668%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_inputRobotInterface%% = FNjm_get_1__hO(this%%, FNjr_aget(l_inputRobotArray%%, l_index%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNInterfaceUtil__s_isImplemented_2__hUO(FNjr_str(jls_14f8c8701acdb216%%), l_inputRobotInterface%%) <> 0) THEN
      jt_0%% = FNInputRobotFactory__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjr_concat(FNjr_str(jls_778a18ed90388c80%%), FNjm_getName_0(l_inputRobotInterface%%))
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNjr_str(jls_4f678461e5c35f4d%%)
      jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_securedNativeLibraryInterface%% = l_inputRobotInterface%%
      jv%% = FNjm_unload_0(l_securedNativeLibraryInterface%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputRobotFactory__m_get_0(this%%)
  = FNInputRobotFactory__uget_hashtable(this%%)
  = 0
= 0
DEF FNInputRobotFactory__m_get_1__pS(this%%, p_name%%)
  LOCAL l_name%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_name%% = p_name%%
  jt_0%% = FNInputRobotFactory__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjr_concat(FNjr_str(jls_a881e17d2cb268c6%%), l_name%%)
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjr_str(jls_eecd77cb133216bb%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = FNjm_get_1__hS(FNInputRobotFactory__uget_hashtable(this%%), l_name%%)
  = 0
= 0
REM jstr jls_02e155309da013ff "Null HelpSet For: "
REM jstr jls_03972cfb49ccc87c "Number Of Robots: "
REM jstr jls_14f8c8701acdb216 "SecuredNativeLibraryInterface"
REM jstr jls_1fa956c2aee1195c "Loading Library: "
REM jstr jls_34ec78fcc91ffb1e "add"
REM jstr jls_39c7afe44316e09f "Adding Robot: "
REM jstr jls_42a0f8df4896b1f4 "loadLibraries"
REM jstr jls_4f678461e5c35f4d "unloadLibraries"
REM jstr jls_6aed8d8d9d2c25c3 "InputRobotFactory"
REM jstr jls_778a18ed90388c80 "Unloading Library: "
REM jstr jls_92547cb6d2f13a27 "Unloading Libraries"
REM jstr jls_a881e17d2cb268c6 "Getting Robot: "
REM jstr jls_d5991a0595a65e15 "Loading Libraries"
REM jstr jls_e763261e6bf057bc "Adding InputRobotInterface: "
REM jstr jls_ed3ca1554543f9aa "No HelpSet Listener"
REM jstr jls_eecd77cb133216bb "getRobots"

