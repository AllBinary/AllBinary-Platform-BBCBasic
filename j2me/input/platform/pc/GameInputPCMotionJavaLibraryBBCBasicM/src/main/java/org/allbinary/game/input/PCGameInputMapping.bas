REM jpackage org.allbinary.game.input
REM jclass PCGameInputMapping extends PersistentInputMapping
REM jglobal o_PCGameInputMapping__sinit%% 0
DEF FNPCGameInputMapping__clinit
  IF (o_PCGameInputMapping__sinit%% <> 0) THEN = 0
  o_PCGameInputMapping__sinit%% = 1
  jv%% = FNPersistentInputMapping__clinit
  = 0
= 0
DEF FNPCGameInputMapping__initFields(this%%)
  = 0
= 0
DEF FNPCGameInputMapping__init_0(this%%)
  jv%% = FNPersistentInputMapping__init_1(this%%, FNjgetf_SAVED_INPUT_CONFIGURATION_RECORD_ID(FNGamePersistanceStrings__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPCGameInputMapping__initFields(this%%)
  = 0
= 0
DEF FNPCGameInputMapping__new_0
  LOCAL this%%
  jv%% = FNPCGameInputMapping__clinit
  this%% = FNjnew(jcid_PCGameInputMapping%%, jsize_PCGameInputMapping%%)
  jv%% = FNPCGameInputMapping__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPCGameInputMapping__m_init_1__pO__xAbeClientInformationInterface(this%%, p_abeClientInformation%%)
  LOCAL l_abeClientInformation%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_abeClientInformation%% = p_abeClientInformation%%
  jt_0%% = FNPCGameInputMapping__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_START(FNPCGameInputMapping__uget_commonStrings(this%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjgetf_INIT(FNPCGameInputMapping__uget_commonStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPCKeyFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTouchMotionGestureFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTrackballMotionGestureFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicTouchInputFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPersistentInputMapping__m_init_1__hO__xAbeClientInformationInterface(this%%, l_abeClientInformation%%)
  IF (jexc%% <> 0) THEN = 0
  jt_6%% = (FNjm_getTotalMapped_0(this%%) = 0)
  IF NOT jt_6%% THEN
    jt_6%% = (FNjm_isDefaultNew_0(this%%) <> 0)
  ENDIF
  IF jt_6%% THEN
    jv%% = FNjm_addMapping_1__hU(FNjm_getInputMapping_0(this%%), FNjm_getDefault_0(this%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_save_1__hO__xAbeClientInformationInterface(this%%, l_abeClientInformation%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNPCGameInputMapping__m_isDelete_1__pO__xInput(this%%, p_input%%)
  LOCAL l_input%%
  l_input%% = p_input%%
  IF (l_input%% = FNjgetf_DEL(FNPCKeyFactory__s_getInstance_0)) THEN
    = 1
  ELSE
    = 0
  ENDIF
  = 0
= 0
DEF FNPCGameInputMapping__m_isSystemInput_1__pO__xInput(this%%, p_input%%)
  LOCAL l_input%%
  l_input%% = p_input%%
  = 0
  = 0
= 0

