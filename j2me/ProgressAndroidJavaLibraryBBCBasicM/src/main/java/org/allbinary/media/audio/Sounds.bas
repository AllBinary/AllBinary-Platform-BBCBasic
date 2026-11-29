REM jpackage org.allbinary.media.audio
REM jclass Sounds extends Object
REM jfield Sounds logUtil commonStrings soundStrings soundsFactoryInterface
REM jglobal o_Sounds__sinit%% 0
DEF FNSounds__clinit
  IF (o_Sounds__sinit%% <> 0) THEN = 0
  o_Sounds__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNSounds__initFields(this%%)
  jv%% = FNSounds__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSounds__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSounds__uset_soundStrings(this%%, FNSoundStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSounds__init_1(this%%, p_soundsFactoryInterface%%)
  LOCAL l_soundsFactoryInterface%%
  l_soundsFactoryInterface%% = p_soundsFactoryInterface%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSounds__initFields(this%%)
  jv%% = FNSounds__uset_soundsFactoryInterface(this%%, l_soundsFactoryInterface%%)
  = 0
= 0
DEF FNSounds__new_1(p_soundsFactoryInterface%%)
  LOCAL this%%
  jv%% = FNSounds__clinit
  this%% = FNjnew(jcid_Sounds%%, jsize_Sounds%%)
  jv%% = FNSounds__init_1(this%%, p_soundsFactoryInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSounds__m_init_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_commonLabels%%, l_progressCanvas%%, l_soundInterfaceArray%%, l_smallIntegerSingletonFactory%%, l_indexInteger%%
  LOCAL l_indexString%%, l_stringBuffer%%, l_i%%, jfirst_N82500%%, l_soundInterfaceCanBeNull%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%
  jt_0%% = FNSounds__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_START(FNSounds__uget_commonStrings(this%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjgetf_INIT(FNSounds__uget_commonStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  l_commonLabels%% = FNCommonLabels__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_progressCanvas%% = FNProgressCanvasFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_init_0(FNSounds__uget_soundsFactoryInterface(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_soundInterfaceArray%% = FNjm_getSoundInterfaceArray_0(FNSounds__uget_soundsFactoryInterface(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_smallIntegerSingletonFactory%% = FNSmallIntegerSingletonFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_indexInteger%% = 0
  l_indexString%% = 0
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  l_i%% = 0
  jfirst_N82500%% = TRUE
  REPEAT
    IF (NOT jfirst_N82500%%) THEN
      l_i%% = FNji((l_i%% + 1))
    ENDIF
    jfirst_N82500%% = FALSE
    IF (NOT (l_i%% < FNjr_alen(l_soundInterfaceArray%%))) THEN EXIT REPEAT
    l_soundInterfaceCanBeNull%% = FNjr_aget(l_soundInterfaceArray%%, l_i%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_soundInterfaceCanBeNull%% <> 0) THEN
      l_indexInteger%% = FNjm_getAt_1__hI(l_smallIntegerSingletonFactory%%, l_i%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_indexString%% = FNjm_toString_0(l_indexInteger%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_delete_2__hII(l_stringBuffer%%, 0, FNjm_length_0(l_stringBuffer%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_INDEX_LABEL(l_commonLabels%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_indexString%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SOUND(FNSounds__uget_soundStrings(this%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_classNameOf(l_soundInterfaceCanBeNull%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_putF_3__hSOS(FNSounds__uget_logUtil(this%%), FNjm_toString_0(l_stringBuffer%%), this%%, FNjgetf_INIT(FNSounds__uget_commonStrings(this%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_init_0(l_soundInterfaceCanBeNull%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_7%% = l_progressCanvas%%
      jt_6%% = FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNjgetf_INIT_SOUND(FNSounds__uget_soundStrings(this%%))), l_indexString%%)
      jv%% = FNjm_addNormalPortion_2__hIS(jt_7%%, 100, FNjm_toString_0(jt_6%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setInitialized_1__hZ(FNSounds__uget_soundsFactoryInterface(this%%), 1)
  IF (jexc%% <> 0) THEN = 0
  jt_8%% = FNSounds__uget_logUtil(this%%)
  jt_11%% = jt_8%%
  jt_9%% = FNjgetf_END(FNSounds__uget_commonStrings(this%%))
  jt_12%% = jt_9%%
  jt_13%% = this%%
  jt_10%% = FNjgetf_INIT(FNSounds__uget_commonStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_11%%, jt_12%%, jt_13%%, jt_10%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSounds__m_stopAll_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_soundInterfaceArray%%, l_progressCanvas%%, l_player%%, l_index%%, jfirst_N83450%%
  jt_0%% = FNSounds__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_START(FNSounds__uget_commonStrings(this%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjgetf_STOP_ALL(FNSounds__uget_soundStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  l_soundInterfaceArray%% = FNjm_getSoundInterfaceArray_0(FNSounds__uget_soundsFactoryInterface(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_progressCanvas%% = FNProgressCanvasFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_player%% = 0
  l_index%% = 0
  jfirst_N83450%% = TRUE
  REPEAT
    IF (NOT jfirst_N83450%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N83450%% = FALSE
    IF (NOT (l_index%% < FNjr_alen(l_soundInterfaceArray%%))) THEN EXIT REPEAT
    IF (FNjr_aget(l_soundInterfaceArray%%, l_index%%) <> 0) THEN
      l_player%% = FNjm_getPlayerP_0(FNjr_aget(l_soundInterfaceArray%%, l_index%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (l_player%% <> 0) THEN
        jv%% = FNjm_stop_0(l_player%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_addPortion_3__hISI(l_progressCanvas%%, 100, FNjgetf_STOPPING_SOUND(FNSounds__uget_soundStrings(this%%)), l_index%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSounds__m_closeAll_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_soundInterfaceArray%%, l_progressCanvas%%, l_player%%, l_index%%, jfirst_N83955%%
  jt_0%% = FNSounds__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_START(FNSounds__uget_commonStrings(this%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjgetf_CLOSE_ALL(FNSounds__uget_soundStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  l_soundInterfaceArray%% = FNjm_getSoundInterfaceArray_0(FNSounds__uget_soundsFactoryInterface(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_progressCanvas%% = FNProgressCanvasFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_player%% = 0
  l_index%% = 0
  jfirst_N83955%% = TRUE
  REPEAT
    IF (NOT jfirst_N83955%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N83955%% = FALSE
    IF (NOT (l_index%% < FNjr_alen(l_soundInterfaceArray%%))) THEN EXIT REPEAT
    IF (FNjr_aget(l_soundInterfaceArray%%, l_index%%) <> 0) THEN
      l_player%% = FNjm_getPlayerP_0(FNjr_aget(l_soundInterfaceArray%%, l_index%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (l_player%% <> 0) THEN
        jv%% = FNjm_close_0(l_player%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_addPortion_3__hISI(l_progressCanvas%%, 100, FNjgetf_CLOSING_SOUND(FNSounds__uget_soundStrings(this%%)), l_index%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

