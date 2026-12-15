REM jpackage org.allbinary.game.displayable.canvas
REM jclass GameInputMappingInstructionsCanvas extends GameCommandCanvas
REM jfield GameInputMappingInstructionsCanvas drawStringUtil TITLE instructions colorFillPaintable anchor
REM jglobal o_GameInputMappingInstructionsCanvas__sinit%% 0
REM jglobal o_GameInputMappingInstructionsCanvas__sv_DISPLAY%% 0
DEF FNGameInputMappingInstructionsCanvas__sget_DISPLAY
  jv%% = FNGameInputMappingInstructionsCanvas__clinit
  = o_GameInputMappingInstructionsCanvas__sv_DISPLAY%%
= 0
DEF FNGameInputMappingInstructionsCanvas__sset_DISPLAY(v%%)
  jv%% = FNGameInputMappingInstructionsCanvas__clinit
  o_GameInputMappingInstructionsCanvas__sv_DISPLAY%% = v%%
  = v%%
= 0
REM jglobal o_GameInputMappingInstructionsCanvas__sv_CLOSE%% 0
DEF FNGameInputMappingInstructionsCanvas__sget_CLOSE
  jv%% = FNGameInputMappingInstructionsCanvas__clinit
  = o_GameInputMappingInstructionsCanvas__sv_CLOSE%%
= 0
DEF FNGameInputMappingInstructionsCanvas__sset_CLOSE(v%%)
  jv%% = FNGameInputMappingInstructionsCanvas__clinit
  o_GameInputMappingInstructionsCanvas__sv_CLOSE%% = v%%
  = v%%
= 0
REM jglobal o_GameInputMappingInstructionsCanvas__sv_NAME%% 0
DEF FNGameInputMappingInstructionsCanvas__sget_NAME
  jv%% = FNGameInputMappingInstructionsCanvas__clinit
  = o_GameInputMappingInstructionsCanvas__sv_NAME%%
= 0
DEF FNGameInputMappingInstructionsCanvas__sset_NAME(v%%)
  jv%% = FNGameInputMappingInstructionsCanvas__clinit
  o_GameInputMappingInstructionsCanvas__sv_NAME%% = v%%
  = v%%
= 0
DEF FNGameInputMappingInstructionsCanvas__clinit
  IF (o_GameInputMappingInstructionsCanvas__sinit%% <> 0) THEN = 0
  o_GameInputMappingInstructionsCanvas__sinit%% = 1
  jv%% = FNGameCommandCanvas__clinit
  o_GameInputMappingInstructionsCanvas__sv_DISPLAY%% = FNCommand__new_4(FNjr_str(jls_6a26f548831e6a8c%%), FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0), FNCommand__sget_SCREEN, 1)
  o_GameInputMappingInstructionsCanvas__sv_CLOSE%% = FNCommand__new_4(FNjr_str(jls_d3d2e617335f08df%%), FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0), FNCommand__sget_SCREEN, 1)
  o_GameInputMappingInstructionsCanvas__sv_NAME%% = FNjr_str(jls_94dca64aef3093e8%%)
  = 0
= 0
DEF FNGameInputMappingInstructionsCanvas__initFields(this%%)
  LOCAL jt_0%%, jt_1%%
  jv%% = FNGameInputMappingInstructionsCanvas__uset_drawStringUtil(this%%, FNDrawStringUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameInputMappingInstructionsCanvas__uset_TITLE(this%%, FNjr_str(jls_87ddd62456a073cc%%))
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = FNjr_newArray(15)
  jv%% = FNjr_aput(jt_0%%, 0, FNjr_str(jls_55c2a9d5ff661100%%))
  jv%% = FNjr_aput(jt_0%%, 1, FNjr_str(jls_47d85c146a5760d3%%))
  jv%% = FNjr_aput(jt_0%%, 2, FNjr_str(jls_50e37a57c8b4cf16%%))
  jv%% = FNjr_aput(jt_0%%, 3, FNjr_str(jls_42c0169388c9f805%%))
  jv%% = FNjr_aput(jt_0%%, 4, FNjr_str(jls_05eefef83f097441%%))
  jv%% = FNjr_aput(jt_0%%, 5, FNjr_str(jls_f88c3b89fc3a7692%%))
  jv%% = FNjr_aput(jt_0%%, 6, FNjr_str(jls_3eaa4a5f7b4417f8%%))
  jv%% = FNjr_aput(jt_0%%, 7, FNjr_str(jls_a073fbc084c1fa15%%))
  jv%% = FNjr_aput(jt_0%%, 8, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
  jv%% = FNjr_aput(jt_0%%, 9, FNjr_str(jls_9039cec594f0496d%%))
  jv%% = FNjr_aput(jt_0%%, 10, FNjr_str(jls_47d85c146a5760d3%%))
  jv%% = FNjr_aput(jt_0%%, 11, FNjr_str(jls_0f81406322cfa0d1%%))
  jv%% = FNjr_aput(jt_0%%, 12, FNjr_str(jls_afac4487c8938706%%))
  jv%% = FNjr_aput(jt_0%%, 13, FNjr_str(jls_1905d1cb7e0fb01c%%))
  jv%% = FNjr_aput(jt_0%%, 14, FNjr_str(jls_b0304f1468563d58%%))
  jv%% = FNGameInputMappingInstructionsCanvas__uset_instructions(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameInputMappingInstructionsCanvas__uset_anchor(this%%, FNAnchor__sget_TOP_LEFT)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameInputMappingInstructionsCanvas__init_2(this%%, p_commandListener%%, p_allBinaryGameLayerManager%%)
  LOCAL l_commandListener%%, l_allBinaryGameLayerManager%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%
  LOCAL jt_14%%, jt_15%%, jt_16%%
  l_commandListener%% = p_commandListener%%
  l_allBinaryGameLayerManager%% = p_allBinaryGameLayerManager%%
  jt_3%% = this%%
  jt_4%% = l_commandListener%%
  jt_0%% = FNGameInputMappingInstructionsCanvas__sget_NAME
  jt_5%% = jt_0%%
  jt_1%% = FNjm_getBackgroundBasicColor_0(l_allBinaryGameLayerManager%%)
  jt_6%% = jt_1%%
  jt_2%% = FNjm_getForegroundBasicColor_0(l_allBinaryGameLayerManager%%)
  jv%% = FNGameCommandCanvas__init_4(jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameInputMappingInstructionsCanvas__initFields(this%%)
  jt_7%% = FNGameInputMappingInstructionsCanvas__uget_logUtil(this%%)
  jt_10%% = jt_7%%
  jt_8%% = FNjgetf_START(FNGameInputMappingInstructionsCanvas__uget_commonStrings(this%%))
  jt_11%% = jt_8%%
  jt_12%% = this%%
  jt_9%% = FNjgetf_CONSTRUCTOR(FNGameInputMappingInstructionsCanvas__uget_commonStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_10%%, jt_11%%, jt_12%%, jt_9%%)
  IF (jexc%% <> 0) THEN = 0
  jt_16%% = this%%
  jt_13%% = FNColorFillPaintableFactory__s_getInstance_0
  jt_15%% = jt_13%%
  jt_14%% = FNjm_getBackgroundBasicColor_0(l_allBinaryGameLayerManager%%)
  jv%% = FNGameInputMappingInstructionsCanvas__uset_colorFillPaintable(jt_16%%, FNjm_getInstance_2__hUZ__xBasicColor_boolean(jt_15%%, jt_14%%, 0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameInputMappingInstructionsCanvas__new_2(p_commandListener%%, p_allBinaryGameLayerManager%%)
  LOCAL this%%
  jv%% = FNGameInputMappingInstructionsCanvas__clinit
  this%% = FNjnew(jcid_GameInputMappingInstructionsCanvas%%, jsize_GameInputMappingInstructionsCanvas%%)
  jv%% = FNGameInputMappingInstructionsCanvas__init_2(this%%, p_commandListener%%, p_allBinaryGameLayerManager%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGameInputMappingInstructionsCanvas__m_initCommands_1__pO__xCommandListener(this%%, p_cmdListener%%)
  LOCAL l_cmdListener%%
  l_cmdListener%% = p_cmdListener%%
  jv%% = FNjm_removeAllCommands_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addCommand_1__hO(this%%, FNGameInputMappingInstructionsCanvas__sget_CLOSE)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setCommandListener_1__hO__xCommandListener(this%%, l_cmdListener%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameInputMappingInstructionsCanvas__m_paint_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%, l_halfWidth%%, l_beginWidth%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%
  LOCAL jt_15%%, jt_16%%, jt_17%%, jt_18%%
  l_graphics%% = p_graphics%%
  jv%% = FNjm_process_1__hO__xGraphics(FNGameInputMappingInstructionsCanvas__uget_myFontProcessor(this%%), l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_paint_1__hO__xGraphics(FNGameInputMappingInstructionsCanvas__uget_colorFillPaintable(this%%), l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  l_halfWidth%% = FNjm_getLastHalfWidth_0(FNGameInputMappingInstructionsCanvas__uget_displayInfo(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_beginWidth%% = FNjishr(FNjm_stringWidth_1__hS(FNjm_getFont_0(l_graphics%%), FNGameInputMappingInstructionsCanvas__uget_TITLE(this%%)), 1)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setColor_1__hU(l_graphics%%, FNGameInputMappingInstructionsCanvas__uget_foregroundColor(this%%))
  IF (jexc%% <> 0) THEN = 0
  jt_4%% = l_graphics%%
  jt_0%% = FNGameInputMappingInstructionsCanvas__uget_TITLE(this%%)
  jt_5%% = jt_0%%
  jt_1%% = FNji((l_halfWidth%% - l_beginWidth%%))
  jt_6%% = jt_1%%
  jt_2%% = FNGameInputMappingInstructionsCanvas__uget_fontHeight(this%%)
  jt_7%% = jt_2%%
  jt_3%% = FNGameInputMappingInstructionsCanvas__uget_anchor(this%%)
  jv%% = FNjm_drawString_4__hSIUI(jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_3%%)
  IF (jexc%% <> 0) THEN = 0
  jt_8%% = FNGameInputMappingInstructionsCanvas__uget_drawStringUtil(this%%)
  jt_13%% = jt_8%%
  jt_14%% = l_graphics%%
  jt_9%% = FNGameInputMappingInstructionsCanvas__uget_instructions(this%%)
  jt_15%% = jt_9%%
  jt_10%% = FNjm_getLastWidth_0(FNGameInputMappingInstructionsCanvas__uget_displayInfo(this%%))
  jt_16%% = jt_10%%
  jt_11%% = FNGameInputMappingInstructionsCanvas__uget_fontHeight(this%%)
  jt_17%% = jt_11%%
  jt_18%% = l_halfWidth%%
  jt_12%% = FNji((3 * FNGameInputMappingInstructionsCanvas__uget_fontHeight(this%%)))
  jv%% = FNjm_drawCenterStrings_6__hOAIUIU(jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_12%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameCommandCanvas__m_paint_1__hO__xGraphics(this%%, l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_05eefef83f097441 "(Example: Press 'f' to add it to the selected action)"
REM jstr jls_0f81406322cfa0d1 "(Example: Press the key '1' to select the Fire action)"
REM jstr jls_1905d1cb7e0fb01c "(Example: Press the key '1' to select the '1' key input for the selected Fire action)"
REM jstr jls_3eaa4a5f7b4417f8 "will need to deleted from the other action before adding it to another."
REM jstr jls_42c0169388c9f805 "2. Make the newly desired input for the selected action."
REM jstr jls_47d85c146a5760d3 "1. Select the desired action by generating a currently defined input for a given action."
REM jstr jls_50e37a57c8b4cf16 "(Example: Press the '1' key to select the Fire action)"
REM jstr jls_55c2a9d5ff661100 "Add Input Mapping:"
REM jstr jls_6a26f548831e6a8c "Help"
REM jstr jls_87ddd62456a073cc "Input Instructions"
REM jstr jls_9039cec594f0496d "Remove Input Mapping:"
REM jstr jls_94dca64aef3093e8 "GameInputMappingInstructionsCanvas"
REM jstr jls_a073fbc084c1fa15 "Warning: Not all keys map for a given platform and show as Unknown."
REM jstr jls_afac4487c8938706 "2. Select a mapped input for the selected action."
REM jstr jls_b0304f1468563d58 "3. Press the Delete Key."
REM jstr jls_d3d2e617335f08df "Close"
REM jstr jls_f88c3b89fc3a7692 "Note: If the input is already mapped to another action then it will not be added. You"

