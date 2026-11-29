REM jpackage org.allbinary.game.input
REM jclass PlatformKeyFactory extends Object
REM jfield PlatformKeyFactory androidKeyFactory
REM jglobal o_PlatformKeyFactory__sinit%% 0
REM jglobal o_PlatformKeyFactory__sv_instance%% 0
DEF FNPlatformKeyFactory__sget_instance
  jv%% = FNPlatformKeyFactory__clinit
  = o_PlatformKeyFactory__sv_instance%%
= 0
DEF FNPlatformKeyFactory__sset_instance(v%%)
  jv%% = FNPlatformKeyFactory__clinit
  o_PlatformKeyFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNPlatformKeyFactory__clinit
  IF (o_PlatformKeyFactory__sinit%% <> 0) THEN = 0
  o_PlatformKeyFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_PlatformKeyFactory__sv_instance%% = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)
  = 0
= 0
DEF FNPlatformKeyFactory__initFields(this%%)
  jv%% = FNPlatformKeyFactory__uset_androidKeyFactory(this%%, FNActivityFractureControllerUtilFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPlatformKeyFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNPlatformKeyFactory__initFields(this%%)
= 0
DEF FNPlatformKeyFactory__new_0
  LOCAL this%%
  jv%% = FNPlatformKeyFactory__clinit
  this%% = FNjnew(jcid_PlatformKeyFactory%%, jsize_PlatformKeyFactory%%)
  jv%% = FNPlatformKeyFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPlatformKeyFactory__s_getInstance_0
  jv%% = FNPlatformKeyFactory__clinit
  IF (FNPlatformKeyFactory__sget_instance = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)) THEN
    jv%% = FNPlatformKeyFactory__sset_instance(FNPlatformKeyFactory__new_0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = FNPlatformKeyFactory__sget_instance
  = 0
= 0
DEF FNPlatformKeyFactory__m_getString_1__pI(this%%, p_keyCode%%)
  LOCAL l_keyCode%%
  l_keyCode%% = p_keyCode%%
  = FNAndroidGameKey__s_getString_1__hI(l_keyCode%%)
  = 0
= 0
DEF FNPlatformKeyFactory__m_isSubmission_1__pO(this%%, p_input%%)
  LOCAL l_input%%
  l_input%% = p_input%%
  = FNjm_isSubmission_1__hO(FNPlatformKeyFactory__uget_androidKeyFactory(this%%), l_input%%)
  = 0
= 0
DEF FNPlatformKeyFactory__m_isDelete_1__pO(this%%, p_input%%)
  LOCAL l_input%%
  l_input%% = p_input%%
  = FNjm_isDelete_1__hO(FNPlatformKeyFactory__uget_androidKeyFactory(this%%), l_input%%)
  = 0
= 0
DEF FNPlatformKeyFactory__m_isBackSpace_1__pO(this%%, p_input%%)
  LOCAL l_input%%
  l_input%% = p_input%%
  = FNjm_isBackSpace_1__hO(FNPlatformKeyFactory__uget_androidKeyFactory(this%%), l_input%%)
  = 0
= 0
DEF FNPlatformKeyFactory__m_isLeft_1__pO(this%%, p_input%%)
  LOCAL l_input%%
  l_input%% = p_input%%
  = FNjm_isLeft_1__hO(FNPlatformKeyFactory__uget_androidKeyFactory(this%%), l_input%%)
  = 0
= 0
DEF FNPlatformKeyFactory__m_isRight_1__pO(this%%, p_input%%)
  LOCAL l_input%%
  l_input%% = p_input%%
  = FNjm_isRight_1__hO(FNPlatformKeyFactory__uget_androidKeyFactory(this%%), l_input%%)
  = 0
= 0
DEF FNPlatformKeyFactory__m_isUp_1__pO(this%%, p_input%%)
  LOCAL l_input%%
  l_input%% = p_input%%
  = FNjm_isUp_1__hO(FNPlatformKeyFactory__uget_androidKeyFactory(this%%), l_input%%)
  = 0
= 0
DEF FNPlatformKeyFactory__m_isDown_1__pO(this%%, p_input%%)
  LOCAL l_input%%
  l_input%% = p_input%%
  = FNjm_isDown_1__hO(FNPlatformKeyFactory__uget_androidKeyFactory(this%%), l_input%%)
  = 0
= 0
DEF FNPlatformKeyFactory__m_isEnter_1__pO(this%%, p_input%%)
  LOCAL l_input%%
  l_input%% = p_input%%
  = FNjm_isEnter_1__hO(FNPlatformKeyFactory__uget_androidKeyFactory(this%%), l_input%%)
  = 0
= 0

