REM jpackage org.allbinary.image
REM jclass ImageTool extends Object
REM jfield ImageTool logUtil
REM jglobal o_ImageTool__sinit%% 0
DEF FNImageTool__clinit
  IF (o_ImageTool__sinit%% <> 0) THEN = 0
  o_ImageTool__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNImageTool__initFields(this%%)
  jv%% = FNImageTool__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageTool__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageTool__initFields(this%%)
  = 0
= 0
DEF FNImageTool__new_0
  LOCAL this%%
  jv%% = FNImageTool__clinit
  this%% = FNjnew(jcid_ImageTool%%, jsize_ImageTool%%)
  jv%% = FNImageTool__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageTool__s_main_1__pA(p_args%%)
  LOCAL l_args%%
  jv%% = FNImageTool__clinit
  l_args%% = p_args%%
  jv%% = FNEventQueue__s_invokeLater_1__hO(FNImageTool_1__new_1(0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass ImageTool_1 extends ARunnable
REM jfield ImageTool_1 jouter
REM jouter ImageTool_1 ImageTool
DEF FNImageTool_1__clinit
  = 0
= 0
DEF FNImageTool_1__initFields(this%%)
  = 0
= 0
DEF FNImageTool_1__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_ImageTool_1%%, jsize_ImageTool_1%%)
  jv%% = FNImageTool_1__uset_jouter(this%%, p_jouter%%)
  jv%% = FNARunnable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageTool_1__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageTool_1__m_run_0(this%%)
  LOCAL l_logUtil%%, l_commonStrings%%, jt_0%%, l_e%%
  l_logUtil%% = FNLogUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_commonStrings%% = FNCommonStrings__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    jv%% = FNjm_putF_3__hSOS(l_logUtil%%, FNjgetf_START(l_commonStrings%%), this%%, FNjgetf_RUN(l_commonStrings%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setVisible_1__hZ(FNImageToolJFrame__new_0, 1)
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
    jv%% = FNjm_put_4__hSOSU(l_logUtil%%, FNjgetf_EXCEPTION(l_commonStrings%%), this%%, FNjgetf_RUN(l_commonStrings%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

