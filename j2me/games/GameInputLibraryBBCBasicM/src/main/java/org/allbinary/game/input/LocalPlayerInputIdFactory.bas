REM jpackage org.allbinary.game.input
REM jclass LocalPlayerInputIdFactory extends Object
REM jfield LocalPlayerInputIdFactory logUtil MAX_NUMBER_OF_PLAYERS MAX_FAST_DEVICEID deviceIdToplayerId playerIdToDeviceId playersInPlay totalDevicesMapped
REM jglobal o_LocalPlayerInputIdFactory__sinit%% 0
REM jglobal o_LocalPlayerInputIdFactory__sv_instance%% 0
DEF FNLocalPlayerInputIdFactory__sget_instance
  jv%% = FNLocalPlayerInputIdFactory__clinit
  = o_LocalPlayerInputIdFactory__sv_instance%%
= 0
DEF FNLocalPlayerInputIdFactory__sset_instance(v%%)
  jv%% = FNLocalPlayerInputIdFactory__clinit
  o_LocalPlayerInputIdFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNLocalPlayerInputIdFactory__clinit
  IF (o_LocalPlayerInputIdFactory__sinit%% <> 0) THEN = 0
  o_LocalPlayerInputIdFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_LocalPlayerInputIdFactory__sv_instance%% = FNLocalPlayerInputIdFactory__new_0
  = 0
= 0
DEF FNLocalPlayerInputIdFactory__initFields(this%%)
  jv%% = FNLocalPlayerInputIdFactory__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLocalPlayerInputIdFactory__uset_MAX_NUMBER_OF_PLAYERS(this%%, 6)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLocalPlayerInputIdFactory__uset_MAX_FAST_DEVICEID(this%%, 65)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLocalPlayerInputIdFactory__uset_deviceIdToplayerId(this%%, FNjr_newArray(FNLocalPlayerInputIdFactory__uget_MAX_FAST_DEVICEID(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLocalPlayerInputIdFactory__uset_playerIdToDeviceId(this%%, FNjr_newArray(FNLocalPlayerInputIdFactory__uget_MAX_NUMBER_OF_PLAYERS(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLocalPlayerInputIdFactory__uset_playersInPlay(this%%, FNjr_newArray(FNLocalPlayerInputIdFactory__uget_MAX_NUMBER_OF_PLAYERS(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLocalPlayerInputIdFactory__uset_totalDevicesMapped(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLocalPlayerInputIdFactory__init_0(this%%)
  LOCAL l_index%%, jfirst_N67697%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLocalPlayerInputIdFactory__initFields(this%%)
  l_index%% = FNji((FNjr_alen(FNLocalPlayerInputIdFactory__uget_deviceIdToplayerId(this%%)) - 1))
  jfirst_N67697%% = TRUE
  REPEAT
    IF (NOT jfirst_N67697%%) THEN
      l_index%% = FNji((l_index%% - 1))
    ENDIF
    jfirst_N67697%% = FALSE
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    jv%% = FNjr_aset(FNLocalPlayerInputIdFactory__uget_deviceIdToplayerId(this%%), l_index%%, (-1))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLocalPlayerInputIdFactory__new_0
  LOCAL this%%
  jv%% = FNLocalPlayerInputIdFactory__clinit
  this%% = FNjnew(jcid_LocalPlayerInputIdFactory%%, jsize_LocalPlayerInputIdFactory%%)
  jv%% = FNLocalPlayerInputIdFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNLocalPlayerInputIdFactory__s_getInstance_0
  jv%% = FNLocalPlayerInputIdFactory__clinit
  = FNLocalPlayerInputIdFactory__sget_instance
  = 0
= 0
DEF FNLocalPlayerInputIdFactory__m_getDeviceId_1__pI(this%%, p_playerInputId%%)
  LOCAL l_playerInputId%%
  l_playerInputId%% = p_playerInputId%%
  = FNjr_aget(FNLocalPlayerInputIdFactory__uget_playerIdToDeviceId(this%%), l_playerInputId%%)
  = 0
= 0
DEF FNLocalPlayerInputIdFactory__m_getPlayerForDevice_1__pI(this%%, p_deviceId%%)
  LOCAL l_deviceId%%, l_index%%, l_playerInputId%%, jfirst_N68032%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  LOCAL jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%
  l_deviceId%% = p_deviceId%%
  l_index%% = 0
  IF (l_deviceId%% < FNLocalPlayerInputIdFactory__uget_MAX_FAST_DEVICEID(this%%)) THEN
    l_playerInputId%% = FNjr_aget(FNLocalPlayerInputIdFactory__uget_deviceIdToplayerId(this%%), l_deviceId%%)
    IF (jexc%% <> 0) THEN = 0
    IF (l_playerInputId%% <> (-1)) THEN = l_playerInputId%%
  ELSE
    l_index%% = FNji((FNLocalPlayerInputIdFactory__uget_totalDevicesMapped(this%%) - 1))
    jfirst_N68032%% = TRUE
    REPEAT
      IF (NOT jfirst_N68032%%) THEN
        l_index%% = FNji((l_index%% - 1))
      ENDIF
      jfirst_N68032%% = FALSE
      IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
      IF (FNjr_aget(FNLocalPlayerInputIdFactory__uget_playerIdToDeviceId(this%%), l_index%%) = l_deviceId%%) THEN = l_index%%
    UNTIL FALSE
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_index%% = FNLocalPlayerInputIdFactory__uget_totalDevicesMapped(this%%)
  IF (l_deviceId%% < FNLocalPlayerInputIdFactory__uget_MAX_FAST_DEVICEID(this%%)) THEN
    jv%% = FNjr_aset(FNLocalPlayerInputIdFactory__uget_deviceIdToplayerId(this%%), l_deviceId%%, l_index%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jt_3%% = FNLocalPlayerInputIdFactory__uget_logUtil(this%%)
    jt_6%% = jt_3%%
    jt_0%% = FNjm_appendint_1__hI(FNjm_append_1__hS(FNStringMaker__new_0, FNjr_str(jls_04b5b5d8c09f4157%%)), l_deviceId%%)
    jt_2%% = jt_0%%
    jt_1%% = FNjr_str(jls_9a71245d486beb07%%)
    jt_4%% = FNjm_toString_0(FNjm_append_1__hS(jt_2%%, jt_1%%))
    jt_7%% = jt_4%%
    jt_8%% = this%%
    jt_5%% = FNjr_str(jls_40ad52d5d4e292f5%%)
    jv%% = FNjm_putF_3__hSOS(jt_6%%, jt_7%%, jt_8%%, jt_5%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjr_aset(FNLocalPlayerInputIdFactory__uget_playerIdToDeviceId(this%%), l_index%%, l_deviceId%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addPlayer_1__hI(FNAnalogLocationInputFactory__s_getInstance_0, FNLocalPlayerInputIdFactory__uget_totalDevicesMapped(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLocalPlayerInputIdFactory__uset_totalDevicesMapped(this%%, FNji((FNLocalPlayerInputIdFactory__uget_totalDevicesMapped(this%%) + 1)))
  jt_15%% = FNLocalPlayerInputIdFactory__uget_logUtil(this%%)
  jt_18%% = jt_15%%
  jt_9%% = FNjm_appendint_1__hI(FNjm_append_1__hS(FNStringMaker__new_0, FNjr_str(jls_04b5b5d8c09f4157%%)), l_deviceId%%)
  jt_11%% = jt_9%%
  jt_10%% = FNjr_str(jls_0098181021c1f0f8%%)
  jt_12%% = FNjm_append_1__hS(FNjm_appendint_1__hI(FNjm_append_1__hS(jt_11%%, jt_10%%), l_index%%), FNjr_str(jls_8ca335ed0a0b0851%%))
  jt_14%% = jt_12%%
  jt_13%% = FNLocalPlayerInputIdFactory__uget_totalDevicesMapped(this%%)
  jt_16%% = FNjm_toString_0(FNjm_appendint_1__hI(jt_14%%, jt_13%%))
  jt_19%% = jt_16%%
  jt_20%% = this%%
  jt_17%% = FNjr_str(jls_40ad52d5d4e292f5%%)
  jv%% = FNjm_putF_3__hSOS(jt_18%%, jt_19%%, jt_20%%, jt_17%%)
  IF (jexc%% <> 0) THEN = 0
  = l_index%%
  = 0
= 0
DEF FNLocalPlayerInputIdFactory__m_getTotalDevicesInPlay_0(this%%)
  LOCAL l_total%%, l_index%%, jfirst_N68841%%
  l_total%% = 0
  l_index%% = FNji((FNLocalPlayerInputIdFactory__uget_totalDevicesMapped(this%%) - 1))
  jfirst_N68841%% = TRUE
  REPEAT
    IF (NOT jfirst_N68841%%) THEN
      l_index%% = FNji((l_index%% - 1))
    ENDIF
    jfirst_N68841%% = FALSE
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    IF (FNjr_aget(FNLocalPlayerInputIdFactory__uget_playersInPlay(this%%), l_index%%) = 1) THEN
      l_total%% = FNji((l_total%% + 1))
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_total%%
  = 0
= 0
DEF FNLocalPlayerInputIdFactory__m_isPlayerInPlay_1__pI(this%%, p_playerInputId%%)
  LOCAL l_playerInputId%%
  l_playerInputId%% = p_playerInputId%%
  = FNjr_aget(FNLocalPlayerInputIdFactory__uget_playersInPlay(this%%), l_playerInputId%%)
  = 0
= 0
DEF FNLocalPlayerInputIdFactory__m_setPlayerInPlay_1__pI(this%%, p_playerInputId%%)
  LOCAL l_playerInputId%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_playerInputId%% = p_playerInputId%%
  jt_0%% = FNLocalPlayerInputIdFactory__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjm_toString_0(FNjm_appendint_1__hI(FNjm_append_1__hS(FNStringMaker__new_0, FNjr_str(jls_a407d3c9f63697ad%%)), l_playerInputId%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjr_str(jls_6bf644e11250fc06%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_aset(FNLocalPlayerInputIdFactory__uget_playersInPlay(this%%), l_playerInputId%%, 1)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLocalPlayerInputIdFactory__m_setPlayerOutOfPlay_1__pI(this%%, p_playerInputId%%)
  LOCAL l_playerInputId%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_playerInputId%% = p_playerInputId%%
  jt_0%% = FNLocalPlayerInputIdFactory__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjm_toString_0(FNjm_appendint_1__hI(FNjm_append_1__hS(FNStringMaker__new_0, FNjr_str(jls_1ff3668e792dfe64%%)), l_playerInputId%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjr_str(jls_6fd80ea964ca0ad4%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_aset(FNLocalPlayerInputIdFactory__uget_playersInPlay(this%%), l_playerInputId%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLocalPlayerInputIdFactory__m_getPlayersInPlay_0(this%%)
  = FNLocalPlayerInputIdFactory__uget_playersInPlay(this%%)
  = 0
= 0
REM jstr jls_0098181021c1f0f8 " at: "
REM jstr jls_04b5b5d8c09f4157 "Added DeviceId: "
REM jstr jls_1ff3668e792dfe64 "Setting PlayerOutOfPlay with playerInputId: "
REM jstr jls_40ad52d5d4e292f5 "getPlayerForDevice"
REM jstr jls_6bf644e11250fc06 "setPlayerInPlay"
REM jstr jls_6fd80ea964ca0ad4 "setPlayerOutOfPlay"
REM jstr jls_8ca335ed0a0b0851 " Total: "
REM jstr jls_9a71245d486beb07 " beyond fast Id list"
REM jstr jls_a407d3c9f63697ad "Setting PlayerInPlay with playerInputId: "

