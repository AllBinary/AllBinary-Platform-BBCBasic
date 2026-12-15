REM jpackage org.allbinary.game.input.mapping
REM jclass InputToGameKeyMapping extends InputMapping
REM jfield InputToGameKeyMapping gameKeyFactory mappedGameKeys platformToGameKeyMapping negativePlatformToGameKeyMapping
REM jglobal o_InputToGameKeyMapping__sinit%% 0
REM jglobal o_InputToGameKeyMapping__sv_instance%% 0
DEF FNInputToGameKeyMapping__sget_instance
  jv%% = FNInputToGameKeyMapping__clinit
  = o_InputToGameKeyMapping__sv_instance%%
= 0
DEF FNInputToGameKeyMapping__sset_instance(v%%)
  jv%% = FNInputToGameKeyMapping__clinit
  o_InputToGameKeyMapping__sv_instance%% = v%%
  = v%%
= 0
DEF FNInputToGameKeyMapping__clinit
  IF (o_InputToGameKeyMapping__sinit%% <> 0) THEN = 0
  o_InputToGameKeyMapping__sinit%% = 1
  jv%% = FNInputMapping__clinit
  o_InputToGameKeyMapping__sv_instance%% = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)
  = 0
= 0
DEF FNInputToGameKeyMapping__initFields(this%%)
  LOCAL jt_0%%, jt_1%%
  jv%% = FNInputToGameKeyMapping__uset_gameKeyFactory(this%%, FNGameKeyFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = FNjr_newArray(4)
  jv%% = FNjr_aput(jt_0%%, 0, FNjgetf_UP(FNInputToGameKeyMapping__uget_gameKeyFactory(this%%)))
  jv%% = FNjr_aput(jt_0%%, 1, FNjgetf_DOWN(FNInputToGameKeyMapping__uget_gameKeyFactory(this%%)))
  jv%% = FNjr_aput(jt_0%%, 2, FNjgetf_LEFT(FNInputToGameKeyMapping__uget_gameKeyFactory(this%%)))
  jv%% = FNjr_aput(jt_0%%, 3, FNjgetf_RIGHT(FNInputToGameKeyMapping__uget_gameKeyFactory(this%%)))
  jv%% = FNInputToGameKeyMapping__uset_mappedGameKeys(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputToGameKeyMapping__uset_platformToGameKeyMapping(this%%, FNjr_newArray(FNjgetf_MAX(FNInputFactory__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputToGameKeyMapping__uset_negativePlatformToGameKeyMapping(this%%, FNjr_newArray(0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputToGameKeyMapping__s_getNullInstance_0
  jv%% = FNInputToGameKeyMapping__clinit
  IF (FNInputToGameKeyMapping__sget_instance = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)) THEN
    jv%% = FNInputToGameKeyMapping__sset_instance(FNInputToGameKeyMapping__new_0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = FNInputToGameKeyMapping__sget_instance
  = 0
= 0
DEF FNInputToGameKeyMapping__init_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  jv%% = FNInputMapping__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputToGameKeyMapping__initFields(this%%)
  jt_0%% = FNInputToGameKeyMapping__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_START(FNInputToGameKeyMapping__uget_commonStrings(this%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjgetf_CONSTRUCTOR(FNInputToGameKeyMapping__uget_commonStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_clear_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputToGameKeyMapping__new_0
  LOCAL this%%
  jv%% = FNInputToGameKeyMapping__clinit
  this%% = FNjnew(jcid_InputToGameKeyMapping%%, jsize_InputToGameKeyMapping%%)
  jv%% = FNInputToGameKeyMapping__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInputToGameKeyMapping__m_clear_0(this%%)
  LOCAL l_index%%, jfirst_N81598%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_index%% = FNji((FNjr_alen(FNInputToGameKeyMapping__uget_platformToGameKeyMapping(this%%)) - 1))
  jfirst_N81598%% = TRUE
  REPEAT
    IF (NOT jfirst_N81598%%) THEN
      l_index%% = FNji((l_index%% - 1))
    ENDIF
    jfirst_N81598%% = FALSE
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    jt_0%% = FNInputToGameKeyMapping__uget_platformToGameKeyMapping(this%%)
    jt_2%% = jt_0%%
    jt_3%% = l_index%%
    jt_1%% = FNjgetf_NONE(FNInputToGameKeyMapping__uget_gameKeyFactory(this%%))
    jv%% = FNjr_aset(jt_2%%, jt_3%%, jt_1%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputToGameKeyMapping__m_removeAll_0(this%%)
  jv%% = FNInputMapping__m_removeAll_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_clear_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputToGameKeyMapping__m_addMapping_1__pO__xInputToGameKeyMapping(this%%, p_inputToGameKeyMapping%%)
  LOCAL l_inputToGameKeyMapping%%, l_index%%, jfirst_N81834%%, l_input%%
  l_inputToGameKeyMapping%% = p_inputToGameKeyMapping%%
  l_index%% = FNji((FNjm_getMaxMappable_0(l_inputToGameKeyMapping%%) - 1))
  jfirst_N81834%% = TRUE
  REPEAT
    IF (NOT jfirst_N81834%%) THEN
      l_index%% = FNji((l_index%% - 1))
    ENDIF
    jfirst_N81834%% = FALSE
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    l_input%% = FNjm_getInstance_1__hI(l_inputToGameKeyMapping%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_input%% <> FNjgetf_NONE(FNInputToGameKeyMapping__uget_gameKeyFactory(this%%))) THEN
      jv%% = FNjm_addAll_2__hOU(this%%, l_input%%, FNjm_getMappedInput_1__hO__xInput(l_inputToGameKeyMapping%%, l_input%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputToGameKeyMapping__m_addAll_2__pOO__xInput_BasicArrayList(this%%, p_input%%, p_list%%)
  LOCAL l_input%%, l_list%%, l_index%%, jfirst_N82153%%, l_mappedToInput%%
  l_input%% = p_input%%
  l_list%% = p_list%%
  l_index%% = FNji((FNjm_size_0(l_list%%) - 1))
  jfirst_N82153%% = TRUE
  REPEAT
    IF (NOT jfirst_N82153%%) THEN
      l_index%% = FNji((l_index%% - 1))
    ENDIF
    jfirst_N82153%% = FALSE
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    l_mappedToInput%% = FNjr_aget(FNjgetf_objectArray(l_list%%), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_2__hOO__xInput_Input(this%%, l_input%%, l_mappedToInput%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputToGameKeyMapping__m_add_2__pOO__xInput_Input(this%%, p_input%%, p_mappedToInput%%)
  LOCAL l_input%%, l_mappedToInput%%
  l_input%% = p_input%%
  l_mappedToInput%% = p_mappedToInput%%
  jv%% = FNInputMapping__m_add_2__hOO__xInput_Input(this%%, l_input%%, l_mappedToInput%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_set_2__hOO__xInput_Input(this%%, l_input%%, l_mappedToInput%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputToGameKeyMapping__m_remove_2__pOO__xInput_Input(this%%, p_input%%, p_mappedToInput%%)
  LOCAL l_input%%, l_mappedToInput%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  l_input%% = p_input%%
  l_mappedToInput%% = p_mappedToInput%%
  jt_6%% = FNInputToGameKeyMapping__uget_logUtil(this%%)
  jt_9%% = jt_6%%
  jt_0%% = FNjm_append_1__hS(FNStringMaker__new_0, FNjgetf_START_LABEL(FNCommonLabels__s_getInstance_0))
  jt_2%% = jt_0%%
  jt_1%% = FNjm_toString_1__hO__xInput(FNStringUtil__s_getInstance_0, l_input%%)
  jt_3%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_2%%, jt_1%%), FNjr_str(jls_00a00d4ea91014b6%%))
  jt_5%% = jt_3%%
  jt_4%% = FNjm_toString_1__hO__xInput(FNStringUtil__s_getInstance_0, l_mappedToInput%%)
  jt_7%% = FNjm_toString_0(FNjm_append_1__hS(jt_5%%, jt_4%%))
  jt_10%% = jt_7%%
  jt_11%% = this%%
  jt_8%% = FNjr_str(jls_4afe12947cc89cdc%%)
  jv%% = FNjm_putF_3__hSOS(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputMapping__m_remove_2__hOO__xInput_Input(this%%, l_input%%, l_mappedToInput%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_set_2__hOU(this%%, l_input%%, FNjgetf_NONE(FNInputToGameKeyMapping__uget_gameKeyFactory(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputToGameKeyMapping__m_set_2__pOO__xInput_Input(this%%, p_input%%, p_mappedToInput%%)
  LOCAL l_input%%, l_mappedToInput%%, l_id%%, jt_0%%
  l_input%% = p_input%%
  l_mappedToInput%% = p_mappedToInput%%
  l_id%% = FNjm_getId_0(l_mappedToInput%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = (l_id%% >= 0)
  IF jt_0%% THEN
    jt_0%% = (l_id%% < FNjr_alen(FNInputToGameKeyMapping__uget_platformToGameKeyMapping(this%%)))
  ENDIF
  IF jt_0%% THEN
    jv%% = FNjr_aset(FNInputToGameKeyMapping__uget_platformToGameKeyMapping(this%%), l_id%%, l_input%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNInputToGameKeyMapping__m_getMaxMappable_0(this%%)
  = FNjr_alen(FNInputToGameKeyMapping__uget_platformToGameKeyMapping(this%%))
  = 0
= 0
DEF FNInputToGameKeyMapping__m_getReverseInstance_1__pI(this%%, p_id%%)
  LOCAL l_id%%, l_list%%, l_inputFactory%%, l_index%%, jfirst_N83267%%, l_input%%
  l_id%% = p_id%%
  l_list%% = FNBasicArrayListD__new_0
  IF (jexc%% <> 0) THEN = 0
  l_inputFactory%% = FNInputFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N83267%% = TRUE
  REPEAT
    IF (NOT jfirst_N83267%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N83267%% = FALSE
    IF (NOT (l_index%% < FNjr_alen(FNInputToGameKeyMapping__uget_platformToGameKeyMapping(this%%)))) THEN EXIT REPEAT
    IF (FNjm_getId_0(FNjr_aget(FNInputToGameKeyMapping__uget_platformToGameKeyMapping(this%%), l_index%%)) = l_id%%) THEN
      l_input%% = FNjm_getInstanceById_1__hI(l_inputFactory%%, l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (l_input%% <> 0) THEN
        jv%% = FNjm_add_1__hO__xInput(l_list%%, l_input%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_list%%
  = 0
= 0
DEF FNInputToGameKeyMapping__m_initGameKey_2__pOO__xCanvas_GameKey(this%%, p_canvas%%, p_gameKey%%)
  LOCAL l_canvas%%, l_gameKey%%, l_key%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  l_canvas%% = p_canvas%%
  l_gameKey%% = p_gameKey%%
  l_key%% = FNjm_getKeyCode_1__hI(l_canvas%%, FNjm_getId_0(l_gameKey%%))
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = (l_key%% < 0)
  IF jt_0%% THEN
    jt_0%% = (FNji((0 - l_key%%)) < FNjr_alen(FNInputToGameKeyMapping__uget_negativePlatformToGameKeyMapping(this%%)))
  ENDIF
  IF jt_0%% THEN
    jv%% = FNjr_aset(FNInputToGameKeyMapping__uget_negativePlatformToGameKeyMapping(this%%), FNji((0 - l_key%%)), l_gameKey%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    IF (l_key%% > 0) THEN
      jt_1%% = FNjr_aget(FNInputToGameKeyMapping__uget_platformToGameKeyMapping(this%%), l_key%%)
      jt_3%% = jt_1%%
      jt_2%% = FNjgetf_NONE(FNInputToGameKeyMapping__uget_gameKeyFactory(this%%))
      IF (jt_3%% = jt_2%%) THEN
        jv%% = FNjr_aset(FNInputToGameKeyMapping__uget_platformToGameKeyMapping(this%%), l_key%%, l_gameKey%%)
        IF (jexc%% <> 0) THEN = 0
      ENDIF
    ELSE
      jt_4%% = FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNjm_toString_0(l_gameKey%%)), FNjgetf_COLON_SEP(FNCommonSeps__s_getInstance_0))
      jt_5%% = FNjm_toString_0(FNjm_appendint_1__hI(jt_4%%, l_key%%))
      jt_7%% = jt_5%%
      jt_8%% = this%%
      jt_6%% = FNjgetf_INIT(FNInputToGameKeyMapping__uget_commonStrings(this%%))
      jv%% = FNPreLogUtil__s_putOE_4__hSOSO(jt_7%%, jt_8%%, jt_6%%, FNException__new_0)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  = 0
= 0
DEF FNInputToGameKeyMapping__m_getSmallestCanvasGameKeyCode_1__pO__xCanvas(this%%, p_canvas%%)
  LOCAL l_canvas%%, l_nextKey%%, l_smallestKey%%, l_index%%, jfirst_N84176%%
  l_canvas%% = p_canvas%%
  l_nextKey%% = 0
  l_smallestKey%% = 0
  l_index%% = FNjr_alen(FNInputToGameKeyMapping__uget_mappedGameKeys(this%%))
  jfirst_N84176%% = TRUE
  REPEAT
    jfirst_N84176%% = FALSE
    l_index%% = FNji(l_index%% - 1)
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    l_nextKey%% = FNjm_getKeyCode_1__hI(l_canvas%%, FNjm_getId_0(FNjr_aget(FNInputToGameKeyMapping__uget_mappedGameKeys(this%%), l_index%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_nextKey%% < l_smallestKey%%) THEN
      l_smallestKey%% = l_nextKey%%
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_smallestKey%%
  = 0
= 0
DEF FNInputToGameKeyMapping__m_init_1__pO__xCanvas(this%%, p_canvas%%)
  LOCAL l_canvas%%, l_negativePlatformToGameKeyMapping%%, l_smallestKey%%, l_index%%, jfirst_N84701%%, jfirst_N84851%%, jt_0%%, l_t%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  LOCAL jt_6%%
  l_canvas%% = p_canvas%%
  REPEAT
    l_negativePlatformToGameKeyMapping%% = FNjr_newArray(0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_smallestKey%% = FNjm_getSmallestCanvasGameKeyCode_1__hO__xCanvas(this%%, l_canvas%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_smallestKey%% < 0) THEN
      l_smallestKey%% = FNji((l_smallestKey%% - 1))
      IF (l_smallestKey%% < (-256)) THEN
        l_smallestKey%% = (-256)
      ENDIF
      l_negativePlatformToGameKeyMapping%% = FNjr_newArray(FNji((0 - l_smallestKey%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_index%% = FNjr_alen(l_negativePlatformToGameKeyMapping%%)
      jfirst_N84701%% = TRUE
      REPEAT
        jfirst_N84701%% = FALSE
        l_index%% = FNji(l_index%% - 1)
        IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
        jv%% = FNjr_aset(l_negativePlatformToGameKeyMapping%%, l_index%%, FNjgetf_NONE(FNInputToGameKeyMapping__uget_gameKeyFactory(this%%)))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      UNTIL FALSE
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNInputToGameKeyMapping__uset_negativePlatformToGameKeyMapping(this%%, l_negativePlatformToGameKeyMapping%%)
    ENDIF
    l_index%% = FNjr_alen(FNInputToGameKeyMapping__uget_mappedGameKeys(this%%))
    jfirst_N84851%% = TRUE
    REPEAT
      jfirst_N84851%% = FALSE
      l_index%% = FNji(l_index%% - 1)
      IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
      jv%% = FNjm_initGameKey_2__hOO(this%%, l_canvas%%, FNjr_aget(FNInputToGameKeyMapping__uget_mappedGameKeys(this%%), l_index%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Throwable%%)
  ENDIF
  IF jt_0%% THEN
    l_t%% = jexc%%
    jexc%% = 0
    jt_1%% = FNInputToGameKeyMapping__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjgetf_EXCEPTION(FNInputToGameKeyMapping__uget_commonStrings(this%%))
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNjgetf_INIT(FNInputToGameKeyMapping__uget_commonStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_t%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputToGameKeyMapping__m_getInstanceForCanvas_2__pOI__xCanvas_int(this%%, p_canvas%%, p_id%%)
  LOCAL l_canvas%%, l_id%%, jt_0%%, jt_1%%
  l_canvas%% = p_canvas%%
  l_id%% = p_id%%
  jt_0%% = (l_id%% >= 0)
  IF jt_0%% THEN
    jt_0%% = (l_id%% < FNjr_alen(FNInputToGameKeyMapping__uget_platformToGameKeyMapping(this%%)))
  ENDIF
  IF jt_0%% THEN
    = FNjr_aget(FNInputToGameKeyMapping__uget_platformToGameKeyMapping(this%%), l_id%%)
  ELSE
    jt_1%% = (l_id%% < 0)
    IF jt_1%% THEN
      jt_1%% = (FNji((0 - l_id%%)) < FNjr_alen(FNInputToGameKeyMapping__uget_negativePlatformToGameKeyMapping(this%%)))
    ENDIF
    IF jt_1%% THEN
      = FNjr_aget(FNInputToGameKeyMapping__uget_negativePlatformToGameKeyMapping(this%%), FNji((0 - l_id%%)))
    ELSE
      = FNjgetf_NONE(FNInputToGameKeyMapping__uget_gameKeyFactory(this%%))
    ENDIF
  ENDIF
  = 0
= 0
DEF FNInputToGameKeyMapping__m_getInstance_1__pI(this%%, p_id%%)
  LOCAL l_id%%, jt_0%%, jt_1%%
  l_id%% = p_id%%
  jt_0%% = (l_id%% >= 0)
  IF jt_0%% THEN
    jt_0%% = (l_id%% < FNjr_alen(FNInputToGameKeyMapping__uget_platformToGameKeyMapping(this%%)))
  ENDIF
  IF jt_0%% THEN
    = FNjr_aget(FNInputToGameKeyMapping__uget_platformToGameKeyMapping(this%%), l_id%%)
  ELSE
    jt_1%% = (l_id%% < 0)
    IF jt_1%% THEN
      jt_1%% = (FNji((0 - l_id%%)) < FNjr_alen(FNInputToGameKeyMapping__uget_negativePlatformToGameKeyMapping(this%%)))
    ENDIF
    IF jt_1%% THEN
      = FNjr_aget(FNInputToGameKeyMapping__uget_negativePlatformToGameKeyMapping(this%%), FNji((0 - l_id%%)))
    ELSE
      = FNjgetf_NONE(FNInputToGameKeyMapping__uget_gameKeyFactory(this%%))
    ENDIF
  ENDIF
  = 0
= 0
REM jstr jls_00a00d4ea91014b6 " == "
REM jstr jls_4afe12947cc89cdc "InputToGameKeyMapping::remove"

