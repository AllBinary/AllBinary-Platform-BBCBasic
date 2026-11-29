REM jpackage org.allbinary.game.layer
REM jclass RTSScrollSelectionFormFactory extends Object
REM jglobal o_RTSScrollSelectionFormFactory__sinit%% 0
DEF FNRTSScrollSelectionFormFactory__clinit
  IF (o_RTSScrollSelectionFormFactory__sinit%% <> 0) THEN = 0
  o_RTSScrollSelectionFormFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNRTSScrollSelectionFormFactory__initFields(this%%)
  = 0
= 0
DEF FNRTSScrollSelectionFormFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNRTSScrollSelectionFormFactory__initFields(this%%)
= 0
DEF FNRTSScrollSelectionFormFactory__new_0
  LOCAL this%%
  jv%% = FNRTSScrollSelectionFormFactory__clinit
  this%% = FNjnew(jcid_RTSScrollSelectionFormFactory%%, jsize_RTSScrollSelectionFormFactory%%)
  jv%% = FNRTSScrollSelectionFormFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNRTSScrollSelectionFormFactory__s_getInstance_2__pSA(p_formLabel%%, p_items%%)
  LOCAL l_formLabel%%, l_items%%, l_basicColorFactory%%, l_touchButtonLocationHelper%%, l_displayInfo%%, l_menuX%%, l_width%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, l_menuRectangle%%
  LOCAL jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  jv%% = FNRTSScrollSelectionFormFactory__clinit
  l_formLabel%% = p_formLabel%%
  l_items%% = p_items%%
  l_basicColorFactory%% = FNBasicColorFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_touchButtonLocationHelper%% = FNTouchButtonLocationHelper__new_0
  IF (jexc%% <> 0) THEN = 0
  l_displayInfo%% = FNDisplayInfoSingleton__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_menuX%% = FNji((FNjgetf_STANDARD_BUTTON_SIZE(FNCommonButtons__s_getInstance_0) + FNjm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper%%)))
  IF (jexc%% <> 0) THEN = 0
  l_width%% = FNji((FNjm_getLastWidth_0(l_displayInfo%%) - FNji((l_menuX%% * 2))))
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNjm_createXY_2__hII(FNPointFactory__s_getInstance_0, l_menuX%%, 16)
  jt_2%% = jt_0%%
  jt_3%% = l_width%%
  jt_1%% = FNjgetf_STANDARD_BUTTON_SIZE(FNCommonButtons__s_getInstance_0)
  l_menuRectangle%% = FNRectangle__new_3(jt_2%%, jt_3%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jt_7%% = l_formLabel%%
  jt_8%% = l_items%%
  jt_9%% = l_menuRectangle%%
  jt_4%% = FNjgetf_HORIZONTAL_FORM(FNFormTypeFactory__s_getInstance_0)
  jt_10%% = jt_4%%
  jt_5%% = FNjgetf_BLACK(l_basicColorFactory%%)
  jt_11%% = jt_5%%
  jt_6%% = FNjgetf_WHITE(l_basicColorFactory%%)
  = FNMultipleScrollSelectionHorizontalForm__s_createForm_7__hSAOUIUU(jt_7%%, jt_8%%, jt_9%%, jt_10%%, 0, jt_11%%, jt_6%%)
  = 0
= 0

