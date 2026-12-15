REM jpackage org.allbinary.graphics.opengles.renderer
REM jclass EmulatorCustomRenderer extends Object
REM jfield EmulatorCustomRenderer logUtil commonStrings renderStrings
REM jglobal o_EmulatorCustomRenderer__sinit%% 0
DEF FNEmulatorCustomRenderer__clinit
  IF (o_EmulatorCustomRenderer__sinit%% <> 0) THEN = 0
  o_EmulatorCustomRenderer__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNEmulatorCustomRenderer__initFields(this%%)
  jv%% = FNEmulatorCustomRenderer__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNEmulatorCustomRenderer__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNEmulatorCustomRenderer__uset_renderStrings(this%%, FNRendererStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNEmulatorCustomRenderer__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNEmulatorCustomRenderer__initFields(this%%)
= 0
DEF FNEmulatorCustomRenderer__new_0
  LOCAL this%%
  jv%% = FNEmulatorCustomRenderer__clinit
  this%% = FNjnew(jcid_EmulatorCustomRenderer%%, jsize_EmulatorCustomRenderer%%)
  jv%% = FNEmulatorCustomRenderer__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNEmulatorCustomRenderer__m_onSurfaceCreated_2__pOO__xGL10_EGLConfig(this%%, p_gl%%, p_eglConfig%%)
  LOCAL l_gl%%, l_eglConfig%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_initEmulatorFactory%%, l_WAIT_FOR_EMULATOR%%, jt_6%%, l_e%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%
  LOCAL jt_11%%, jt_12%%
  l_gl%% = p_gl%%
  l_eglConfig%% = p_eglConfig%%
  jt_0%% = FNEmulatorCustomRenderer__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_START(FNEmulatorCustomRenderer__uget_commonStrings(this%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjgetf_ON_SURFACE_CREATED(FNEmulatorCustomRenderer__uget_renderStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  l_initEmulatorFactory%% = FNInitEmulatorFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  IF ((((FNjm_isInitEmulator_0(l_initEmulatorFactory%%) <> 0) = 0) AND 1) <> 0) THEN
    REPEAT
      l_WAIT_FOR_EMULATOR%% = FNjr_str(jls_0275fef74d1660f4%%)
      WHILE ((((FNjm_isInitEmulator_0(l_initEmulatorFactory%%) <> 0) = 0) AND 1) <> 0)
        jv%% = FNPreLogUtil__s_put_3__hSOS(l_WAIT_FOR_EMULATOR%%, this%%, FNjgetf_ON_SURFACE_CREATED(FNEmulatorCustomRenderer__uget_renderStrings(this%%)))
        IF (jexc%% <> 0) THEN EXIT WHILE
        jv%% = FNThread__s_sleep_1__hI(180)
        IF (jexc%% <> 0) THEN EXIT WHILE
      ENDWHILE
      IF (jexc%% <> 0) THEN EXIT REPEAT
      EXIT REPEAT
    UNTIL FALSE
    jt_6%% = (jexc%% <> 0)
    IF jt_6%% THEN
      jt_6%% = FNjr_catch(jcid_Exception%%)
    ENDIF
    IF jt_6%% THEN
      l_e%% = jexc%%
      jexc%% = 0
      jt_7%% = FNEmulatorCustomRenderer__uget_logUtil(this%%)
      jt_10%% = jt_7%%
      jt_8%% = FNjgetf_EXCEPTION(FNEmulatorCustomRenderer__uget_commonStrings(this%%))
      jt_11%% = jt_8%%
      jt_12%% = this%%
      jt_9%% = FNjgetf_ON_SURFACE_CREATED(FNEmulatorCustomRenderer__uget_renderStrings(this%%))
      jv%% = FNjm_put_4__hSOSU(jt_10%%, jt_11%%, jt_12%%, jt_9%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
REM jstr jls_0275fef74d1660f4 "Waiting on Emulator Initialization"

