REM jpackage org.allbinary.game.commands
REM jclass GameCommandsFactory extends Object
REM jfield GameCommandsFactory TOGGLE_FULLSCREEN TOGGLE_KEYBOARD SET_MENU_DISPLAYABLE APPLICATION_UPDATE DISPLAY_ABOUT OPEN_WEB_URL CLOSE_OPTIONS DISPLAY_OPTIONS START_TRACE STOP_TRACE DEFAULT_OPTIONS SHOW_GAME_CANVAS CLOSE_AND_SHOW_GAME_CANVAS QUIT_COMMAND RESTART_COMMAND DISPLAY_SAVE_FORM SAVE DISPLAY_LOAD_FORM LOAD_FILE DELETE_FILE EXIT_COMMAND EXIT_WITHOUT_PROGRESS_COMMAND START_COMMAND CONTINUE_COMMAND SELECT_COMMAND FEATURE_UPDATE BUY_COMMAND
REM jglobal o_GameCommandsFactory__sinit%% 0
REM jglobal o_GameCommandsFactory__sv_instance%% 0
DEF FNGameCommandsFactory__sget_instance
  jv%% = FNGameCommandsFactory__clinit
  = o_GameCommandsFactory__sv_instance%%
= 0
DEF FNGameCommandsFactory__sset_instance(v%%)
  jv%% = FNGameCommandsFactory__clinit
  o_GameCommandsFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNGameCommandsFactory__clinit
  IF (o_GameCommandsFactory__sinit%% <> 0) THEN = 0
  o_GameCommandsFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_GameCommandsFactory__sv_instance%% = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)
  = 0
= 0
DEF FNGameCommandsFactory__initFields(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%
  LOCAL jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%, jt_30%%, jt_31%%, jt_32%%, jt_33%%, jt_34%%, jt_35%%, jt_36%%, jt_37%%, jt_38%%
  LOCAL jt_39%%, jt_40%%, jt_41%%, jt_42%%, jt_43%%, jt_44%%, jt_45%%, jt_46%%, jt_47%%, jt_48%%, jt_49%%, jt_50%%, jt_51%%, jt_52%%, jt_53%%
  jt_1%% = this%%
  jt_0%% = FNCommand__new_4(FNjr_str(jls_0825dc6afc8246ec%%), FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0), FNCommand__sget_SCREEN, 1)
  jv%% = FNGameCommandsFactory__uset_TOGGLE_FULLSCREEN(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = this%%
  jt_2%% = FNCommand__new_4(FNjr_str(jls_6ce4d85a628a88bb%%), FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0), FNCommand__sget_SCREEN, 1)
  jv%% = FNGameCommandsFactory__uset_TOGGLE_KEYBOARD(jt_3%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jt_5%% = this%%
  jt_4%% = FNCommand__new_4(FNjr_str(jls_a377adc7dfe46372%%), FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0), FNCommand__sget_SCREEN, 1)
  jv%% = FNGameCommandsFactory__uset_SET_MENU_DISPLAYABLE(jt_5%%, jt_4%%)
  IF (jexc%% <> 0) THEN = 0
  jt_7%% = this%%
  jt_6%% = FNCommand__new_4(FNjgetf_UPDATE(FNCommonStrings__s_getInstance_0), FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0), FNCommand__sget_SCREEN, 1)
  jv%% = FNGameCommandsFactory__uset_APPLICATION_UPDATE(jt_7%%, jt_6%%)
  IF (jexc%% <> 0) THEN = 0
  jt_9%% = this%%
  jt_8%% = FNCommand__new_4(FNjgetf_ABOUT(FNCanvasStrings__s_getInstance_0), FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0), FNCommand__sget_SCREEN, 2)
  jv%% = FNGameCommandsFactory__uset_DISPLAY_ABOUT(jt_9%%, jt_8%%)
  IF (jexc%% <> 0) THEN = 0
  jt_11%% = this%%
  jt_10%% = FNCommand__new_4(FNjr_str(jls_55ecd83d40f1c177%%), FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0), FNCommand__sget_SCREEN, 2)
  jv%% = FNGameCommandsFactory__uset_OPEN_WEB_URL(jt_11%%, jt_10%%)
  IF (jexc%% <> 0) THEN = 0
  jt_13%% = this%%
  jt_12%% = FNCommand__new_4(FNjr_str(jls_0557fa923dcee4d0%%), FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0), FNCommand__sget_SCREEN, 1)
  jv%% = FNGameCommandsFactory__uset_CLOSE_OPTIONS(jt_13%%, jt_12%%)
  IF (jexc%% <> 0) THEN = 0
  jt_15%% = this%%
  jt_14%% = FNCommand__new_4(FNjgetf_OPTIONS(FNCanvasStrings__s_getInstance_0), FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0), FNCommand__sget_SCREEN, 2)
  jv%% = FNGameCommandsFactory__uset_DISPLAY_OPTIONS(jt_15%%, jt_14%%)
  IF (jexc%% <> 0) THEN = 0
  jt_17%% = this%%
  jt_16%% = FNCommand__new_4(FNjr_str(jls_729237d639a04e55%%), FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0), FNCommand__sget_SCREEN, 1)
  jv%% = FNGameCommandsFactory__uset_START_TRACE(jt_17%%, jt_16%%)
  IF (jexc%% <> 0) THEN = 0
  jt_19%% = this%%
  jt_18%% = FNCommand__new_4(FNjr_str(jls_09b72f3762409d28%%), FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0), FNCommand__sget_SCREEN, 1)
  jv%% = FNGameCommandsFactory__uset_STOP_TRACE(jt_19%%, jt_18%%)
  IF (jexc%% <> 0) THEN = 0
  jt_21%% = this%%
  jt_20%% = FNCommand__new_4(FNjr_str(jls_7a1920d61156abc0%%), FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0), FNCommand__sget_SCREEN, 1)
  jv%% = FNGameCommandsFactory__uset_DEFAULT_OPTIONS(jt_21%%, jt_20%%)
  IF (jexc%% <> 0) THEN = 0
  jt_23%% = this%%
  jt_22%% = FNCommand__new_4(FNjr_str(jls_b344da1af7195aed%%), FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0), FNCommand__sget_SCREEN, 1)
  jv%% = FNGameCommandsFactory__uset_SHOW_GAME_CANVAS(jt_23%%, jt_22%%)
  IF (jexc%% <> 0) THEN = 0
  jt_25%% = this%%
  jt_24%% = FNCommand__new_4(FNjr_str(jls_0557fa923dcee4d0%%), FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0), FNCommand__sget_SCREEN, 1)
  jv%% = FNGameCommandsFactory__uset_CLOSE_AND_SHOW_GAME_CANVAS(jt_25%%, jt_24%%)
  IF (jexc%% <> 0) THEN = 0
  jt_27%% = this%%
  jt_26%% = FNCommand__new_4(FNjr_str(jls_0d82790b06129359%%), FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0), FNCommand__sget_STOP, 1)
  jv%% = FNGameCommandsFactory__uset_QUIT_COMMAND(jt_27%%, jt_26%%)
  IF (jexc%% <> 0) THEN = 0
  jt_29%% = this%%
  jt_28%% = FNCommand__new_4(FNjr_str(jls_51cfbcff36da74a9%%), FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0), FNCommand__sget_SCREEN, 0)
  jv%% = FNGameCommandsFactory__uset_RESTART_COMMAND(jt_29%%, jt_28%%)
  IF (jexc%% <> 0) THEN = 0
  jt_31%% = this%%
  jt_30%% = FNCommand__new_4(FNjr_str(jls_272da5463801a56a%%), FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0), FNCommand__sget_SCREEN, 3)
  jv%% = FNGameCommandsFactory__uset_DISPLAY_SAVE_FORM(jt_31%%, jt_30%%)
  IF (jexc%% <> 0) THEN = 0
  jt_33%% = this%%
  jt_32%% = FNCommand__new_4(FNjr_str(jls_c9cc8cce247e49ba%%), FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0), FNCommand__sget_SCREEN, 3)
  jv%% = FNGameCommandsFactory__uset_SAVE(jt_33%%, jt_32%%)
  IF (jexc%% <> 0) THEN = 0
  jt_35%% = this%%
  jt_34%% = FNCommand__new_4(FNjr_str(jls_f19dbf2edb3a0bd7%%), FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0), FNCommand__sget_SCREEN, 3)
  jv%% = FNGameCommandsFactory__uset_DISPLAY_LOAD_FORM(jt_35%%, jt_34%%)
  IF (jexc%% <> 0) THEN = 0
  jt_37%% = this%%
  jt_36%% = FNCommand__new_4(FNjr_str(jls_d134ff67af902300%%), FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0), FNCommand__sget_SCREEN, 3)
  jv%% = FNGameCommandsFactory__uset_LOAD_FILE(jt_37%%, jt_36%%)
  IF (jexc%% <> 0) THEN = 0
  jt_39%% = this%%
  jt_38%% = FNCommand__new_4(FNjr_str(jls_7d1e2483f22443e6%%), FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0), FNCommand__sget_SCREEN, 1)
  jv%% = FNGameCommandsFactory__uset_DELETE_FILE(jt_39%%, jt_38%%)
  IF (jexc%% <> 0) THEN = 0
  jt_41%% = this%%
  jt_40%% = FNCommand__new_4(FNjr_str(jls_fef46e5063ce3dc7%%), FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0), FNCommand__sget_EXIT, 2)
  jv%% = FNGameCommandsFactory__uset_EXIT_COMMAND(jt_41%%, jt_40%%)
  IF (jexc%% <> 0) THEN = 0
  jt_43%% = this%%
  jt_42%% = FNCommand__new_4(FNjr_str(jls_0d13141801e20355%%), FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0), FNCommand__sget_EXIT, 2)
  jv%% = FNGameCommandsFactory__uset_EXIT_WITHOUT_PROGRESS_COMMAND(jt_43%%, jt_42%%)
  IF (jexc%% <> 0) THEN = 0
  jt_45%% = this%%
  jt_44%% = FNCommand__new_4(FNjgetf_START(FNCommonStrings__s_getInstance_0), FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0), FNCommand__sget_SCREEN, 1)
  jv%% = FNGameCommandsFactory__uset_START_COMMAND(jt_45%%, jt_44%%)
  IF (jexc%% <> 0) THEN = 0
  jt_47%% = this%%
  jt_46%% = FNCommand__new_4(FNjr_str(jls_a0bfb8e59e6c13fc%%), FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0), FNCommand__sget_SCREEN, 1)
  jv%% = FNGameCommandsFactory__uset_CONTINUE_COMMAND(jt_47%%, jt_46%%)
  IF (jexc%% <> 0) THEN = 0
  jt_49%% = this%%
  jt_48%% = FNCommand__new_4(FNjr_str(jls_e0626222614bdee3%%), FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0), FNCommand__sget_SCREEN, 1)
  jv%% = FNGameCommandsFactory__uset_SELECT_COMMAND(jt_49%%, jt_48%%)
  IF (jexc%% <> 0) THEN = 0
  jt_51%% = this%%
  jt_50%% = FNCommand__new_4(FNjr_str(jls_041e69afbf9603ab%%), FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0), FNCommand__sget_SCREEN, 1)
  jv%% = FNGameCommandsFactory__uset_FEATURE_UPDATE(jt_51%%, jt_50%%)
  IF (jexc%% <> 0) THEN = 0
  jt_53%% = this%%
  jt_52%% = FNCommand__new_4(FNjr_str(jls_c45b496ec0828772%%), FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0), FNCommand__sget_SCREEN, 1)
  jv%% = FNGameCommandsFactory__uset_BUY_COMMAND(jt_53%%, jt_52%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameCommandsFactory__s_getInstance_0
  jv%% = FNGameCommandsFactory__clinit
  IF (FNGameCommandsFactory__sget_instance = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)) THEN
    jv%% = FNGameCommandsFactory__sset_instance(FNGameCommandsFactory__new_0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = FNGameCommandsFactory__sget_instance
  = 0
= 0
DEF FNGameCommandsFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameCommandsFactory__initFields(this%%)
  = 0
= 0
DEF FNGameCommandsFactory__new_0
  LOCAL this%%
  jv%% = FNGameCommandsFactory__clinit
  this%% = FNjnew(jcid_GameCommandsFactory%%, jsize_GameCommandsFactory%%)
  jv%% = FNGameCommandsFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_041e69afbf9603ab "Feature Update"
REM jstr jls_0557fa923dcee4d0 "Back"
REM jstr jls_0825dc6afc8246ec "Toggle FullScreen"
REM jstr jls_09b72f3762409d28 "Stop Trace"
REM jstr jls_0d13141801e20355 "Exit Without Progress"
REM jstr jls_0d82790b06129359 "Quit"
REM jstr jls_272da5463801a56a "Save To"
REM jstr jls_51cfbcff36da74a9 "Restart"
REM jstr jls_55ecd83d40f1c177 "Open Web URL"
REM jstr jls_6ce4d85a628a88bb "Keyboard"
REM jstr jls_729237d639a04e55 "Start Trace"
REM jstr jls_7a1920d61156abc0 "Default"
REM jstr jls_7d1e2483f22443e6 "Delete File"
REM jstr jls_a0bfb8e59e6c13fc "Continue"
REM jstr jls_a377adc7dfe46372 "Set Menu Displayable"
REM jstr jls_b344da1af7195aed "Back to Game"
REM jstr jls_c45b496ec0828772 "BUY"
REM jstr jls_c9cc8cce247e49ba "Save"
REM jstr jls_d134ff67af902300 "Load File"
REM jstr jls_e0626222614bdee3 "Select"
REM jstr jls_f19dbf2edb3a0bd7 "Load"
REM jstr jls_fef46e5063ce3dc7 "Exit"

