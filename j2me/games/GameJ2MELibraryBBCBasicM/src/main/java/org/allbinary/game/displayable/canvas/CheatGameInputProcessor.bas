REM jpackage org.allbinary.game.displayable.canvas
REM jclass CheatGameInputProcessor extends PlayerGameInput
REM jfield CheatGameInputProcessor PROCESS_GAME gameCanvas gameKeyFactory
REM jglobal o_CheatGameInputProcessor__sinit%% 0
REM jglobal o_CheatGameInputProcessor__sv_inputProcessor%% 0
DEF FNCheatGameInputProcessor__sget_inputProcessor
  jv%% = FNCheatGameInputProcessor__clinit
  = o_CheatGameInputProcessor__sv_inputProcessor%%
= 0
DEF FNCheatGameInputProcessor__sset_inputProcessor(v%%)
  jv%% = FNCheatGameInputProcessor__clinit
  o_CheatGameInputProcessor__sv_inputProcessor%% = v%%
  = v%%
= 0
DEF FNCheatGameInputProcessor__clinit
  IF (o_CheatGameInputProcessor__sinit%% <> 0) THEN = 0
  o_CheatGameInputProcessor__sinit%% = 1
  jv%% = FNPlayerGameInput__clinit
  o_CheatGameInputProcessor__sv_inputProcessor%% = FNSpecialGameInputFactory__sget_NO_SPECIAL_GAME_INPUT
  = 0
= 0
DEF FNCheatGameInputProcessor__initFields(this%%)
  jv%% = FNCheatGameInputProcessor__uset_PROCESS_GAME(this%%, FNjr_str(jls_8db49df196be06db%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCheatGameInputProcessor__uset_gameKeyFactory(this%%, FNGameKeyFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCheatGameInputProcessor__init_1(this%%, p_gameCanvas%%)
  LOCAL l_gameCanvas%%
  l_gameCanvas%% = p_gameCanvas%%
  jv%% = FNPlayerGameInput__init_3(this%%, FNBasicArrayListD__new_0, FNBasicArrayListD__new_0, (-1))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCheatGameInputProcessor__initFields(this%%)
  jv%% = FNCheatGameInputProcessor__uset_gameCanvas(this%%, l_gameCanvas%%)
  = 0
= 0
DEF FNCheatGameInputProcessor__new_1(p_gameCanvas%%)
  LOCAL this%%
  jv%% = FNCheatGameInputProcessor__clinit
  this%% = FNjnew(jcid_CheatGameInputProcessor%%, jsize_CheatGameInputProcessor%%)
  jv%% = FNCheatGameInputProcessor__init_1(this%%, p_gameCanvas%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCheatGameInputProcessor__m_update_0(this%%)
  LOCAL l_gameLayerManager%%, l_list%%, l_size%%, l_index%%, jfirst_N83214%%, l_anyType%%, l_key%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    l_gameLayerManager%% = FNjm_getLayerManager_0(FNCheatGameInputProcessor__uget_gameCanvas(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_list%% = FNjm_getGameKeyEventList_0(this%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_size%% = FNjm_size_0(l_list%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_index%% = 0
    jfirst_N83214%% = TRUE
    REPEAT
      IF (NOT jfirst_N83214%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N83214%% = FALSE
      IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
      l_anyType%% = FNjr_aget(FNjgetf_objectArray(l_list%%), l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_key%% = FNGameKeyEventUtil__s_getKey_1__hO__xAny(l_anyType%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (l_key%% = FNjm_getId_0(FNjgetf_LEVEL_DOWN(FNCheatGameInputProcessor__uget_gameKeyFactory(this%%)))) THEN
        jv%% = FNjm_strafeLeft_0(FNCheatGameInputProcessor__sget_inputProcessor)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        EXIT REPEAT
      ELSE
        IF (l_key%% = FNjm_getId_0(FNjgetf_LEVEL_UP(FNCheatGameInputProcessor__uget_gameKeyFactory(this%%)))) THEN
          jv%% = FNjm_strafeRight_0(FNCheatGameInputProcessor__sget_inputProcessor)
          IF (jexc%% <> 0) THEN EXIT REPEAT
          EXIT REPEAT
        ENDIF
      ENDIF
      IF (l_key%% = FNjm_getId_0(FNjgetf_LEFT(FNCheatGameInputProcessor__uget_gameKeyFactory(this%%)))) THEN
        jv%% = FNjm_left_0(FNCheatGameInputProcessor__sget_inputProcessor)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        EXIT REPEAT
      ELSE
        IF (l_key%% = FNjm_getId_0(FNjgetf_RIGHT(FNCheatGameInputProcessor__uget_gameKeyFactory(this%%)))) THEN
          jv%% = FNjm_right_0(FNCheatGameInputProcessor__sget_inputProcessor)
          IF (jexc%% <> 0) THEN EXIT REPEAT
          EXIT REPEAT
        ELSE
          IF (l_key%% = FNjm_getId_0(FNjgetf_UP(FNCheatGameInputProcessor__uget_gameKeyFactory(this%%)))) THEN
            jv%% = FNjm_up_0(FNCheatGameInputProcessor__sget_inputProcessor)
            IF (jexc%% <> 0) THEN EXIT REPEAT
            EXIT REPEAT
          ELSE
            IF (l_key%% = FNjm_getId_0(FNjgetf_DOWN(FNCheatGameInputProcessor__uget_gameKeyFactory(this%%)))) THEN
              jv%% = FNjm_down_0(FNCheatGameInputProcessor__sget_inputProcessor)
              IF (jexc%% <> 0) THEN EXIT REPEAT
              EXIT REPEAT
            ELSE
              IF (l_key%% = FNjm_getId_0(FNjgetf_KEY_NUM1(FNCheatGameInputProcessor__uget_gameKeyFactory(this%%)))) THEN
                jv%% = FNjm_special1_2__hOU(FNCheatGameInputProcessor__sget_inputProcessor, l_gameLayerManager%%, FNGameKeyEvent__sget_NONE)
                IF (jexc%% <> 0) THEN EXIT REPEAT
                EXIT REPEAT
              ELSE
                IF (l_key%% = FNjm_getId_0(FNjgetf_KEY_NUM3(FNCheatGameInputProcessor__uget_gameKeyFactory(this%%)))) THEN
                  jv%% = FNjm_special2_2__hOU(FNCheatGameInputProcessor__sget_inputProcessor, l_gameLayerManager%%, FNGameKeyEvent__sget_NONE)
                  IF (jexc%% <> 0) THEN EXIT REPEAT
                  EXIT REPEAT
                ENDIF
              ENDIF
            ENDIF
          ENDIF
        ENDIF
      ENDIF
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_clear_0(l_list%%)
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
    jt_1%% = FNCheatGameInputProcessor__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjgetf_EXCEPTION(FNCheatGameInputProcessor__uget_commonStrings(this%%))
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNjgetf_UPDATE(FNCheatGameInputProcessor__uget_commonStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_8db49df196be06db "processGame"

