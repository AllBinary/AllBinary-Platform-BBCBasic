REM jpackage org.allbinary.game.layer
REM jclass PlayerGameInputGameLayer extends AllBinaryGameLayer implements PlayerGameInputCompositeInterface
REM jfield PlayerGameInputGameLayer playerGameInput
REM jglobal o_PlayerGameInputGameLayer__sinit%% 0
DEF FNPlayerGameInputGameLayer__clinit
  IF (o_PlayerGameInputGameLayer__sinit%% <> 0) THEN = 0
  o_PlayerGameInputGameLayer__sinit%% = 1
  jv%% = FNAllBinaryGameLayer__clinit
  = 0
= 0
DEF FNPlayerGameInputGameLayer__initFields(this%%)
  = 0
= 0
DEF FNPlayerGameInputGameLayer__init_1(this%%, p_playerInputId%%)
  LOCAL l_playerInputId%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, l_canvasStrings%%
  l_playerInputId%% = p_playerInputId%%
  jt_3%% = this%%
  jt_0%% = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
  jt_4%% = jt_0%%
  jt_1%% = FNRectangle__new_3(FNjgetf_ZERO_ZERO(FNPointFactory__s_getInstance_0), 0, 0)
  jt_5%% = jt_1%%
  jt_2%% = FNStaticViewPosition__new_3(0, 0, 0)
  jv%% = FNAllBinaryGameLayer__init_3(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPlayerGameInputGameLayer__initFields(this%%)
  jt_7%% = this%%
  jt_6%% = FNPlayerGameInput__new_3(FNjm_getGameKeyEventList_0(this%%), FNBasicArrayListD__new_0, l_playerInputId%%)
  jv%% = FNPlayerGameInputGameLayer__uset_playerGameInput(jt_7%%, jt_6%%)
  IF (jexc%% <> 0) THEN = 0
  l_canvasStrings%% = FNCanvasStrings__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_putF_3__hSOS(FNPlayerGameInputGameLayer__uget_logUtil(this%%), FNjr_str(jls_2d42c1d4cbce5850%%), this%%, FNjgetf_PAINT(l_canvasStrings%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPlayerGameInputGameLayer__new_1(p_playerInputId%%)
  LOCAL this%%
  jv%% = FNPlayerGameInputGameLayer__clinit
  this%% = FNjnew(jcid_PlayerGameInputGameLayer%%, jsize_PlayerGameInputGameLayer%%)
  jv%% = FNPlayerGameInputGameLayer__init_1(this%%, p_playerInputId%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPlayerGameInputGameLayer__m_getPlayerGameInput_0(this%%)
  = FNPlayerGameInputGameLayer__uget_playerGameInput(this%%)
  = 0
= 0
DEF FNPlayerGameInputGameLayer__m_initInputProcessors_0(this%%)
  = 0
= 0
DEF FNPlayerGameInputGameLayer__m_processInput_1__pO__xAllBinaryLayerManager(this%%, p_myManager%%)
  LOCAL l_myManager%%
  l_myManager%% = p_myManager%%
  = 0
= 0
DEF FNPlayerGameInputGameLayer__m_paint_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%
  l_graphics%% = p_graphics%%
  = 0
= 0
REM jstr jls_2d42c1d4cbce5850 "Danger Danger Danger: Should Not Be Called Except For Testing Input"

