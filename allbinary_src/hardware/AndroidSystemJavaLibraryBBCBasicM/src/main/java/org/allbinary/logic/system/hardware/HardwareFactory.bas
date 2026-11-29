REM jpackage org.allbinary.logic.system.hardware
REM jclass HardwareFactory extends Object
REM jfield HardwareFactory logUtil tsUtil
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
  jv%% = FNHardwareFactory__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHardwareFactory__uset_tsUtil(this%%, FNTsUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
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
DEF FNHardwareFactory__m_getInstance_1__pO(this%%, p_os%%)
  LOCAL l_os%%, l_operatingSystems%%, jt_0%%, l_e%%, l_commonStrings%%
  l_os%% = p_os%%
  REPEAT
    l_operatingSystems%% = FNOperatingSystems__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_compareTo_2__hSS(FNHardwareFactory__uget_tsUtil(this%%), FNjm_getName_0(l_os%%), FNjgetf_ANDROID(l_operatingSystems%%)) = 0) THEN
      = FNAndroidHardware__new_0
    ELSE
      IF (FNjm_compareTo_2__hSS(FNHardwareFactory__uget_tsUtil(this%%), FNjm_getName_0(l_os%%), FNjgetf_HARMONY(l_operatingSystems%%)) = 0) THEN = FNAndroidHardware__new_0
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
    l_commonStrings%% = FNCommonStrings__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_put_4__hSOSU(FNHardwareFactory__uget_logUtil(this%%), FNjr_str(jls_390bcadf70e32d53%%), this%%, FNjgetf_GET_INSTANCE(l_commonStrings%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
    = FNNoHardware__new_0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_390bcadf70e32d53 "Ignoring Exception Returning NoHardware"
REM jstr jls_ff49cfa6e6f6446e "No Hardware Imp for: "

