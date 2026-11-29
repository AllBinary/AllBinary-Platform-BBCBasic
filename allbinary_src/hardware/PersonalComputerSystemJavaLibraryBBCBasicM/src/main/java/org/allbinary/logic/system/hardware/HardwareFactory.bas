REM jpackage org.allbinary.logic.system.hardware
REM jclass HardwareFactory extends Object
REM jglobal o_HardwareFactory__sinit%% 0
REM jglobal o_HardwareFactory__sv_instance%% 0
DEF FNHardwareFactory__sget_instance
  jv%% = FNHardwareFactory__clinit
  = o_HardwareFactory__sv_instance%%
= 0
DEF FNHardwareFactory__sset_instance(v%%)
  jv%% = FNHardwareFactory__clinit
  o_HardwareFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNHardwareFactory__clinit
  IF (o_HardwareFactory__sinit%% <> 0) THEN = 0
  o_HardwareFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_HardwareFactory__sv_instance%% = FNHardwareFactory__new_0
  = 0
= 0
DEF FNHardwareFactory__initFields(this%%)
  = 0
= 0
DEF FNHardwareFactory__s_getInstance_0
  jv%% = FNHardwareFactory__clinit
  = FNHardwareFactory__sget_instance
  = 0
= 0
DEF FNHardwareFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHardwareFactory__initFields(this%%)
  = 0
= 0
DEF FNHardwareFactory__new_0
  LOCAL this%%
  jv%% = FNHardwareFactory__clinit
  this%% = FNjnew(jcid_HardwareFactory%%, jsize_HardwareFactory%%)
  jv%% = FNHardwareFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNHardwareFactory__s_getInstance_1__pO(p_os%%)
  LOCAL l_os%%, l_operatingSystems%%, jt_0%%, l_e%%
  jv%% = FNHardwareFactory__clinit
  l_os%% = p_os%%
  REPEAT
    l_operatingSystems%% = FNOperatingSystems__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_compareTo_1__hS(FNjm_getName_0(l_os%%), FNjgetf_LINUX(l_operatingSystems%%)) = 0) THEN
      = FNLinuxHardware__new_0
    ELSE
      IF (FNjm_indexOf_1__hS(FNjm_getName_0(l_os%%), FNjgetf_WINDOWS(l_operatingSystems%%)) >= 0) THEN = FNWindowsHardware__new_0
    ENDIF
    jv%% = FNjthrow(FNException__new_1(FNjr_concat(FNjr_str(jls_ff49cfa6e6f6446e%%), FNjm_getName_0(l_os%%))))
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
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_ff49cfa6e6f6446e "No Hardware Imp for: "

