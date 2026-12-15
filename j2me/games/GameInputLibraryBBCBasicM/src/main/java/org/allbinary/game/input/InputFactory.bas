REM jpackage org.allbinary.game.input
REM jclass InputFactory extends Object
REM jfield InputFactory logUtil commonStrings KEY_CODE_LABEL DEVICE_ID_LABEL MAX inputIntegerArray NO_INPUT
REM jglobal o_InputFactory__sinit%% 0
REM jglobal o_InputFactory__sv_instance%% 0
DEF FNInputFactory__sget_instance
  jv%% = FNInputFactory__clinit
  = o_InputFactory__sv_instance%%
= 0
DEF FNInputFactory__sset_instance(v%%)
  jv%% = FNInputFactory__clinit
  o_InputFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNInputFactory__clinit
  IF (o_InputFactory__sinit%% <> 0) THEN = 0
  o_InputFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_InputFactory__sv_instance%% = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)
  = 0
= 0
DEF FNInputFactory__initFields(this%%)
  jv%% = FNInputFactory__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputFactory__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputFactory__uset_KEY_CODE_LABEL(this%%, FNjr_str(jls_ae8b85ac3f058559%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputFactory__uset_DEVICE_ID_LABEL(this%%, FNjr_str(jls_18a918e87dd4e653%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputFactory__uset_MAX(this%%, FNjm_getMin_0(FNSmallIntegerSingletonFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputFactory__uset_inputIntegerArray(this%%, FNjr_newArray(FNInputFactory__uget_MAX(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputFactory__uset_NO_INPUT(this%%, FNInput__new_2(0, FNjgetf_UNKNOWN(FNInputFactory__uget_commonStrings(this%%))))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputFactory__s_getInstance_0
  jv%% = FNInputFactory__clinit
  IF (FNInputFactory__sget_instance = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)) THEN
    jv%% = FNInputFactory__sset_instance(FNInputFactory__new_0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = FNInputFactory__sget_instance
  = 0
= 0
DEF FNInputFactory__init_0(this%%)
  LOCAL l_size%%, l_index%%, jfirst_N67265%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputFactory__initFields(this%%)
  l_size%% = FNjr_alen(FNInputFactory__uget_inputIntegerArray(this%%))
  l_index%% = 0
  jfirst_N67265%% = TRUE
  REPEAT
    IF (NOT jfirst_N67265%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N67265%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    jv%% = FNjr_aset(FNInputFactory__uget_inputIntegerArray(this%%), l_index%%, FNInputFactory__uget_NO_INPUT(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputFactory__new_0
  LOCAL this%%
  jv%% = FNInputFactory__clinit
  this%% = FNjnew(jcid_InputFactory%%, jsize_InputFactory%%)
  jv%% = FNInputFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInputFactory__m_add_2__pIO__xint_Input(this%%, p_id%%, p_input%%)
  LOCAL l_id%%, l_input%%
  l_id%% = p_id%%
  l_input%% = p_input%%
  jv%% = FNjr_aset(FNInputFactory__uget_inputIntegerArray(this%%), l_id%%, l_input%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputFactory__m_getInstanceById_1__pI(this%%, p_id%%)
  LOCAL l_id%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_id%% = p_id%%
  IF (l_id%% < 0) THEN
    l_id%% = FNji((0 - l_id%%))
  ENDIF
  IF (l_id%% > FNjr_alen(FNInputFactory__uget_inputIntegerArray(this%%))) THEN
    jt_0%% = FNInputFactory__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjm_toString_0(FNjm_appendint_1__hI(FNjm_append_1__hS(FNStringMaker__new_0, FNjr_str(jls_371a0a139d398962%%)), l_id%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjgetf_GET_INSTANCE(FNInputFactory__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
    = FNInputFactory__uget_NO_INPUT(this%%)
  ENDIF
  = FNjr_aget(FNInputFactory__uget_inputIntegerArray(this%%), l_id%%)
  = 0
= 0
REM jstr jls_18a918e87dd4e653 "DeviceId: "
REM jstr jls_371a0a139d398962 "Warning id: "
REM jstr jls_ae8b85ac3f058559 "KeyCode: "

