REM jpackage org.allbinary.graphics.form.item
REM jclass LimitCommandsVisitor extends Visitor
REM jfield LimitCommandsVisitor isNotSmallDisplay
REM jglobal o_LimitCommandsVisitor__sinit%% 0
DEF FNLimitCommandsVisitor__clinit
  IF (o_LimitCommandsVisitor__sinit%% <> 0) THEN = 0
  o_LimitCommandsVisitor__sinit%% = 1
  jv%% = FNVisitor__clinit
  = 0
= 0
DEF FNLimitCommandsVisitor__initFields(this%%)
  = 0
= 0
DEF FNLimitCommandsVisitor__init_0(this%%)
  LOCAL l_displayInfo%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  jv%% = FNVisitor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLimitCommandsVisitor__initFields(this%%)
  l_displayInfo%% = FNDisplayInfoSingleton__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = this%%
  jt_0%% = (FNjm_isPortrait_0(l_displayInfo%%) <> 0)
  IF jt_0%% THEN
    jt_0%% = (FNjm_getLastHeight_0(l_displayInfo%%) > FNjgetf_SMALL_WIDTH(FNScreenInfo__s_getInstance_0))
  ENDIF
  jt_2%% = jt_0%%
  IF NOT jt_2%% THEN
    jt_1%% = ((((FNjm_isPortrait_0(l_displayInfo%%) <> 0) = 0) AND 1) <> 0)
    IF jt_1%% THEN
      jt_1%% = (FNjm_getLastHeight_0(l_displayInfo%%) > FNjgetf_SMALL_HEIGHT(FNScreenInfo__s_getInstance_0))
    ENDIF
    jt_2%% = jt_1%%
  ENDIF
  jv%% = FNLimitCommandsVisitor__uset_isNotSmallDisplay(jt_3%%, (jt_2%% AND 1))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLimitCommandsVisitor__new_0
  LOCAL this%%
  jv%% = FNLimitCommandsVisitor__clinit
  this%% = FNjnew(jcid_LimitCommandsVisitor%%, jsize_LimitCommandsVisitor%%)
  jv%% = FNLimitCommandsVisitor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNLimitCommandsVisitor__m_visit_1__pO__xAny(this%%, p_anyType%%)
  LOCAL l_anyType%%, l_command%%, l_booleanFactory%%, jt_0%%, jt_1%%, jt_2%%
  l_anyType%% = p_anyType%%
  l_command%% = l_anyType%%
  l_booleanFactory%% = FNBooleanFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = (FNLimitCommandsVisitor__uget_isNotSmallDisplay(this%%) <> 0)
  IF NOT jt_0%% THEN
    jt_0%% = (FNjm_getPriority_0(l_command%%) = 1)
  ENDIF
  jt_1%% = jt_0%%
  IF NOT jt_1%% THEN
    jt_1%% = (l_command%% = FNjgetf_EXIT_COMMAND(FNGameCommandsFactory__s_getInstance_0))
  ENDIF
  jt_2%% = jt_1%%
  IF NOT jt_2%% THEN
    jt_2%% = (l_command%% = FNjgetf_EXIT_WITHOUT_PROGRESS_COMMAND(FNGameCommandsFactory__s_getInstance_0))
  ENDIF
  IF jt_2%% THEN
    = FNjgetf_TRUE(l_booleanFactory%%)
  ELSE
    = FNjgetf_FALSE(l_booleanFactory%%)
  ENDIF
  = 0
= 0

