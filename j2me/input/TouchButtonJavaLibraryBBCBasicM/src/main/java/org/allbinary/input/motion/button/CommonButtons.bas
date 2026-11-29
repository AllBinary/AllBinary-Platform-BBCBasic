REM jpackage org.allbinary.input.motion.button
REM jclass CommonButtons extends Object
REM jfield CommonButtons STANDARD_BUTTON_SIZE NORMAL_BUTTON LARGE_BUTTON
REM jglobal o_CommonButtons__sinit%% 0
REM jglobal o_CommonButtons__sv_instance%% 0
DEF FNCommonButtons__sget_instance
  jv%% = FNCommonButtons__clinit
  = o_CommonButtons__sv_instance%%
= 0
DEF FNCommonButtons__sset_instance(v%%)
  jv%% = FNCommonButtons__clinit
  o_CommonButtons__sv_instance%% = v%%
  = v%%
= 0
DEF FNCommonButtons__clinit
  IF (o_CommonButtons__sinit%% <> 0) THEN = 0
  o_CommonButtons__sinit%% = 1
  jv%% = FNObject__clinit
  o_CommonButtons__sv_instance%% = FNCommonButtons__new_0
  = 0
= 0
DEF FNCommonButtons__initFields(this%%)
  = 0
= 0
DEF FNCommonButtons__s_getInstance_0
  jv%% = FNCommonButtons__clinit
  = FNCommonButtons__sget_instance
  = 0
= 0
DEF FNCommonButtons__init_0(this%%)
  LOCAL l_displayInfo%%, l_commonButtonSize%%, l_totalColumns%%, l_totalRows%%, l_max%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%
  LOCAL jt_11%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonButtons__initFields(this%%)
  l_displayInfo%% = FNDisplayInfoSingleton__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_commonButtonSize%% = 128
  WHILE (l_commonButtonSize%% > 64)
    l_totalColumns%% = FNjidiv(FNjm_getLastWidth_0(l_displayInfo%%), l_commonButtonSize%%)
    IF (jexc%% <> 0) THEN EXIT WHILE
    l_totalRows%% = FNjidiv(FNjm_getLastHeight_0(l_displayInfo%%), l_commonButtonSize%%)
    IF (jexc%% <> 0) THEN EXIT WHILE
    l_max%% = l_totalColumns%%
    IF (l_totalRows%% > l_max%%) THEN
      l_max%% = l_totalRows%%
    ENDIF
    IF (l_max%% > 9) THEN EXIT WHILE
    l_commonButtonSize%% = FNjishr(l_commonButtonSize%%, 1)
  ENDWHILE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonButtons__uset_STANDARD_BUTTON_SIZE(this%%, l_commonButtonSize%%)
  jt_5%% = this%%
  jt_0%% = FNjgetf_ZERO_ZERO(FNPointFactory__s_getInstance_0)
  jt_3%% = jt_0%%
  jt_1%% = FNCommonButtons__uget_STANDARD_BUTTON_SIZE(this%%)
  jt_4%% = jt_1%%
  jt_2%% = FNCommonButtons__uget_STANDARD_BUTTON_SIZE(this%%)
  jv%% = FNCommonButtons__uset_NORMAL_BUTTON(jt_5%%, FNRectangle__new_3(jt_3%%, jt_4%%, jt_2%%))
  IF (jexc%% <> 0) THEN = 0
  jt_11%% = this%%
  jt_6%% = FNjgetf_ZERO_ZERO(FNPointFactory__s_getInstance_0)
  jt_9%% = jt_6%%
  jt_7%% = FNjishl(FNCommonButtons__uget_STANDARD_BUTTON_SIZE(this%%), 1)
  jt_10%% = jt_7%%
  jt_8%% = FNjishl(FNCommonButtons__uget_STANDARD_BUTTON_SIZE(this%%), 1)
  jv%% = FNCommonButtons__uset_LARGE_BUTTON(jt_11%%, FNRectangle__new_3(jt_9%%, jt_10%%, jt_8%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCommonButtons__new_0
  LOCAL this%%
  jv%% = FNCommonButtons__clinit
  this%% = FNjnew(jcid_CommonButtons%%, jsize_CommonButtons%%)
  jv%% = FNCommonButtons__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

