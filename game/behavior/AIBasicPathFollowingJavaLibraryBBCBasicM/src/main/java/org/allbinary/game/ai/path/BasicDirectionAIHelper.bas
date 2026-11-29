REM jpackage org.allbinary.game.ai.path
REM jclass BasicDirectionAIHelper extends Object
REM jfield BasicDirectionAIHelper name angleInfo
REM jglobal o_BasicDirectionAIHelper__sinit%% 0
DEF FNBasicDirectionAIHelper__clinit
  IF (o_BasicDirectionAIHelper__sinit%% <> 0) THEN = 0
  o_BasicDirectionAIHelper__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNBasicDirectionAIHelper__initFields(this%%)
  = 0
= 0
DEF FNBasicDirectionAIHelper__init_2(this%%, p_name%%, p_angleInfo%%)
  LOCAL l_name%%, l_angleInfo%%
  l_name%% = p_name%%
  l_angleInfo%% = p_angleInfo%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicDirectionAIHelper__initFields(this%%)
  jv%% = FNBasicDirectionAIHelper__uset_name(this%%, l_name%%)
  jv%% = FNBasicDirectionAIHelper__uset_angleInfo(this%%, l_angleInfo%%)
  = 0
= 0
DEF FNBasicDirectionAIHelper__new_2(p_name%%, p_angleInfo%%)
  LOCAL this%%
  jv%% = FNBasicDirectionAIHelper__clinit
  this%% = FNjnew(jcid_BasicDirectionAIHelper%%, jsize_BasicDirectionAIHelper%%)
  jv%% = FNBasicDirectionAIHelper__init_2(this%%, p_name%%, p_angleInfo%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicDirectionAIHelper__m_turnAI_1__pI(this%%, p_frame%%)
  LOCAL l_frame%%, l_keyDirection%%, l_directionAngle%%, l_angle%%, l_degrees%%
  l_frame%% = p_frame%%
  l_keyDirection%% = (-1)
  l_directionAngle%% = FNjm_getFrameAngle_1__hI(FNjm_getAngleIncrementInfo_0(FNBasicDirectionAIHelper__uget_angleInfo(this%%)), l_frame%%)
  IF (jexc%% <> 0) THEN = 0
  l_angle%% = FNjm_getAngle_0(FNBasicDirectionAIHelper__uget_angleInfo(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_degrees%% = FNjr_iabs(FNji((l_directionAngle%% - l_angle%%)))
  IF (jexc%% <> 0) THEN = 0
  IF (l_degrees%% < 180) THEN
    IF (l_angle%% > l_directionAngle%%) THEN
      l_keyDirection%% = FNCanvas__sget_LEFT
    ELSE
      IF (l_angle%% < l_directionAngle%%) THEN
        l_keyDirection%% = FNCanvas__sget_RIGHT
      ENDIF
    ENDIF
  ELSE
    IF (l_angle%% > l_directionAngle%%) THEN
      l_keyDirection%% = FNCanvas__sget_RIGHT
    ELSE
      IF (l_angle%% < l_directionAngle%%) THEN
        l_keyDirection%% = FNCanvas__sget_LEFT
      ENDIF
    ENDIF
  ENDIF
  = l_keyDirection%%
  = 0
= 0
DEF FNBasicDirectionAIHelper__m_getAIKeyPressed_1__pO(this%%, p_frame%%)
  LOCAL l_frame%%, l_angle%%
  l_frame%% = p_frame%%
  l_angle%% = FNjr_i16(FNjm_getFrameAngle_1__hI(FNjm_getAngleIncrementInfo_0(FNBasicDirectionAIHelper__uget_angleInfo(this%%)), FNjm_intValue_0(l_frame%%)))
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_getAngle_0(FNBasicDirectionAIHelper__uget_angleInfo(this%%)) <> l_angle%%) THEN
    = FNjm_turnAI_1__hI(this%%, FNjm_intValue_0(l_frame%%))
  ELSE
    = FNCanvas__sget_UP
  ENDIF
  = 0
= 0
DEF FNBasicDirectionAIHelper__m_getAIKeyPressedFromDirection_1__pO(this%%, p_geographicMapDirectionData%%)
  LOCAL l_geographicMapDirectionData%%, l_keyDirection%%, l_angleIncrementInfo%%, l_directionFactory%%
  l_geographicMapDirectionData%% = p_geographicMapDirectionData%%
  l_keyDirection%% = (-1)
  l_angleIncrementInfo%% = FNjm_getAngleIncrementInfo_0(FNBasicDirectionAIHelper__uget_angleInfo(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_directionFactory%% = FNDirectionFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  IF (l_geographicMapDirectionData%% = FNjgetf_DOWN(l_directionFactory%%)) THEN
    l_keyDirection%% = FNjm_getAIKeyPressed_1__hU(this%%, FNjgetf_DOWN_FRAME(l_angleIncrementInfo%%))
    IF (jexc%% <> 0) THEN = 0
  ELSE
    IF (l_geographicMapDirectionData%% = FNjgetf_UP(l_directionFactory%%)) THEN
      l_keyDirection%% = FNjm_getAIKeyPressed_1__hU(this%%, FNjgetf_UP_FRAME(l_angleIncrementInfo%%))
      IF (jexc%% <> 0) THEN = 0
    ELSE
      IF (l_geographicMapDirectionData%% = FNjgetf_LEFT(l_directionFactory%%)) THEN
        l_keyDirection%% = FNjm_getAIKeyPressed_1__hU(this%%, FNjgetf_LEFT_FRAME(l_angleIncrementInfo%%))
        IF (jexc%% <> 0) THEN = 0
      ELSE
        IF (l_geographicMapDirectionData%% = FNjgetf_RIGHT(l_directionFactory%%)) THEN
          l_keyDirection%% = FNjm_getAIKeyPressed_1__hU(this%%, FNjgetf_RIGHT_FRAME(l_angleIncrementInfo%%))
          IF (jexc%% <> 0) THEN = 0
        ENDIF
      ENDIF
    ENDIF
  ENDIF
  = l_keyDirection%%
  = 0
= 0
DEF FNBasicDirectionAIHelper__m_getAngleInfoP_0(this%%)
  = FNBasicDirectionAIHelper__uget_angleInfo(this%%)
  = 0
= 0
DEF FNBasicDirectionAIHelper__m_getName_0(this%%)
  = FNBasicDirectionAIHelper__uget_name(this%%)
  = 0
= 0

