REM jpackage org.allbinary.input.motion.button
REM jclass BasicTouchInputFactory extends Object
REM jfield BasicTouchInputFactory logUtil SPECIAL_BUTTON_SEVEN_TESTING_ONLY SPECIAL_BUTTON_EIGHT_TESTING_ONLY SPECIAL_BUTTON_SIX SPECIAL_BUTTON_FIVE SPECIAL_BUTTON_FOUR SPECIAL_BUTTON_THREE SPECIAL_BUTTON_TWO SPECIAL_BUTTON_ONE UP LEFT RIGHT DOWN NONE initialized list
REM jglobal o_BasicTouchInputFactory__sinit%% 0
REM jglobal o_BasicTouchInputFactory__sv_instance%% 0
DEF FNBasicTouchInputFactory__sget_instance
  jv%% = FNBasicTouchInputFactory__clinit
  = o_BasicTouchInputFactory__sv_instance%%
= 0
DEF FNBasicTouchInputFactory__sset_instance(v%%)
  jv%% = FNBasicTouchInputFactory__clinit
  o_BasicTouchInputFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNBasicTouchInputFactory__clinit
  IF (o_BasicTouchInputFactory__sinit%% <> 0) THEN = 0
  o_BasicTouchInputFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_BasicTouchInputFactory__sv_instance%% = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)
  = 0
= 0
DEF FNBasicTouchInputFactory__initFields(this%%)
  jv%% = FNBasicTouchInputFactory__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicTouchInputFactory__uset_initialized(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicTouchInputFactory__uset_list(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicTouchInputFactory__s_getInstance_0
  jv%% = FNBasicTouchInputFactory__clinit
  IF (FNBasicTouchInputFactory__sget_instance = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)) THEN
    jv%% = FNBasicTouchInputFactory__sset_instance(FNBasicTouchInputFactory__new_0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = FNBasicTouchInputFactory__sget_instance
  = 0
= 0
DEF FNBasicTouchInputFactory__init_0(this%%)
  LOCAL l_MAX%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicTouchInputFactory__initFields(this%%)
  l_MAX%% = FNjgetf_MAX(FNInputFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = FNTouchButtonInput__new_2(FNji((l_MAX%% - 41)), FNjr_str(jls_1b397690bf878d7d%%))
  jv%% = FNBasicTouchInputFactory__uset_SPECIAL_BUTTON_SEVEN_TESTING_ONLY(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = this%%
  jt_2%% = FNTouchButtonInput__new_2(FNji((l_MAX%% - 42)), FNjr_str(jls_7078cb8b5972fe8f%%))
  jv%% = FNBasicTouchInputFactory__uset_SPECIAL_BUTTON_EIGHT_TESTING_ONLY(jt_3%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicTouchInputFactory__uset_SPECIAL_BUTTON_SIX(this%%, FNTouchButtonInput__new_2(FNji((l_MAX%% - 30)), FNjr_str(jls_e5545f5bd7435abf%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicTouchInputFactory__uset_SPECIAL_BUTTON_FIVE(this%%, FNTouchButtonInput__new_2(FNji((l_MAX%% - 31)), FNjr_str(jls_107dc56793687a1d%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicTouchInputFactory__uset_SPECIAL_BUTTON_FOUR(this%%, FNTouchButtonInput__new_2(FNji((l_MAX%% - 32)), FNjr_str(jls_3b2cf978e453a153%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicTouchInputFactory__uset_SPECIAL_BUTTON_THREE(this%%, FNTouchButtonInput__new_2(FNji((l_MAX%% - 33)), FNjr_str(jls_48b75b7b52e95554%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicTouchInputFactory__uset_SPECIAL_BUTTON_TWO(this%%, FNTouchButtonInput__new_2(FNji((l_MAX%% - 34)), FNjr_str(jls_282befc6f5a16a3e%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicTouchInputFactory__uset_SPECIAL_BUTTON_ONE(this%%, FNTouchButtonInput__new_2(FNji((l_MAX%% - 35)), FNjr_str(jls_fd8b8ef444b6d26c%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicTouchInputFactory__uset_UP(this%%, FNTouchButtonInput__new_2(FNji((l_MAX%% - 36)), FNjr_str(jls_41f8d104632cd7a6%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicTouchInputFactory__uset_LEFT(this%%, FNTouchButtonInput__new_2(FNji((l_MAX%% - 37)), FNjr_str(jls_186155137cf15ead%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicTouchInputFactory__uset_RIGHT(this%%, FNTouchButtonInput__new_2(FNji((l_MAX%% - 38)), FNjr_str(jls_b73964ebb7858b8f%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicTouchInputFactory__uset_DOWN(this%%, FNTouchButtonInput__new_2(FNji((l_MAX%% - 39)), FNjr_str(jls_417db8d6c4020a7b%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicTouchInputFactory__uset_NONE(this%%, FNTouchButtonInput__new_2(FNji((l_MAX%% - 40)), FNjr_str(jls_b3b17725be46954e%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicTouchInputFactory__new_0
  LOCAL this%%
  jv%% = FNBasicTouchInputFactory__clinit
  this%% = FNjnew(jcid_BasicTouchInputFactory%%, jsize_BasicTouchInputFactory%%)
  jv%% = FNBasicTouchInputFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicTouchInputFactory__m_init_1__pO__xInputToGameKeyMapping(this%%, p_inputToGameKeyMapping%%)
  LOCAL l_inputToGameKeyMapping%%
  l_inputToGameKeyMapping%% = p_inputToGameKeyMapping%%
  IF ((((FNBasicTouchInputFactory__uget_initialized(this%%) <> 0) = 0) AND 1) <> 0) THEN
    jv%% = FNBasicTouchInputFactory__uset_initialized(this%%, 1)
    jv%% = FNjm_add_1__hO(FNBasicTouchInputFactory__uget_list(this%%), FNBasicTouchInputFactory__uget_UP(this%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_add_1__hO(FNBasicTouchInputFactory__uget_list(this%%), FNBasicTouchInputFactory__uget_LEFT(this%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_add_1__hO(FNBasicTouchInputFactory__uget_list(this%%), FNBasicTouchInputFactory__uget_RIGHT(this%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_add_1__hO(FNBasicTouchInputFactory__uget_list(this%%), FNBasicTouchInputFactory__uget_DOWN(this%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_add_1__hO(FNBasicTouchInputFactory__uget_list(this%%), FNBasicTouchInputFactory__uget_SPECIAL_BUTTON_TWO(this%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_add_1__hO(FNBasicTouchInputFactory__uget_list(this%%), FNBasicTouchInputFactory__uget_SPECIAL_BUTTON_FOUR(this%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_add_1__hO(FNBasicTouchInputFactory__uget_list(this%%), FNBasicTouchInputFactory__uget_SPECIAL_BUTTON_THREE(this%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_add_1__hO(FNBasicTouchInputFactory__uget_list(this%%), FNBasicTouchInputFactory__uget_SPECIAL_BUTTON_ONE(this%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_add_1__hO(FNBasicTouchInputFactory__uget_list(this%%), FNBasicTouchInputFactory__uget_SPECIAL_BUTTON_FIVE(this%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_add_1__hO(FNBasicTouchInputFactory__uget_list(this%%), FNBasicTouchInputFactory__uget_SPECIAL_BUTTON_SIX(this%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_add_1__hO(FNBasicTouchInputFactory__uget_list(this%%), FNBasicTouchInputFactory__uget_SPECIAL_BUTTON_SIX(this%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_add_1__hO(FNBasicTouchInputFactory__uget_list(this%%), FNBasicTouchInputFactory__uget_SPECIAL_BUTTON_SEVEN_TESTING_ONLY(this%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_add_1__hO(FNBasicTouchInputFactory__uget_list(this%%), FNBasicTouchInputFactory__uget_SPECIAL_BUTTON_EIGHT_TESTING_ONLY(this%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_updateAllFromList_2__hOO(this%%, FNBasicTouchInputFactory__uget_list(this%%), l_inputToGameKeyMapping%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNBasicTouchInputFactory__m_updateAll_1__pO__xInputToGameKeyMapping(this%%, p_inputToGameKeyMapping%%)
  LOCAL l_inputToGameKeyMapping%%
  l_inputToGameKeyMapping%% = p_inputToGameKeyMapping%%
  jv%% = FNjm_updateAllFromList_2__hOO(this%%, FNBasicTouchInputFactory__uget_list(this%%), l_inputToGameKeyMapping%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicTouchInputFactory__m_updateAllFromList_2__pOO__xBasicArrayList_InputToGameKeyMapping(this%%, p_list%%, p_inputToGameKeyMapping%%)
  LOCAL l_list%%, l_inputToGameKeyMapping%%, jt_0%%, jt_1%%, l_touchButtonInput%%, l_index%%, jfirst_N70232%%
  l_list%% = p_list%%
  l_inputToGameKeyMapping%% = p_inputToGameKeyMapping%%
  jt_1%% = FNBasicTouchInputFactory__uget_logUtil(this%%)
  jt_0%% = FNjm_appendint_1__hI(FNjm_append_1__hS(FNStringMaker__new_0, FNjgetf_START_LABEL(FNCommonLabels__s_getInstance_0)), FNjm_size_0(l_list%%))
  jv%% = FNjm_putF_3__hSOS(jt_1%%, FNjm_toString_0(jt_0%%), this%%, FNjr_str(jls_5fc76a0915591875%%))
  IF (jexc%% <> 0) THEN = 0
  l_touchButtonInput%% = 0
  l_index%% = FNji((FNjm_size_0(l_list%%) - 1))
  jfirst_N70232%% = TRUE
  REPEAT
    IF (NOT jfirst_N70232%%) THEN
      l_index%% = FNji((l_index%% - 1))
    ENDIF
    jfirst_N70232%% = FALSE
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    l_touchButtonInput%% = FNjr_aget(FNjgetf_objectArray(l_list%%), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_update_1__hO__xInputToGameKeyMapping(l_touchButtonInput%%, l_inputToGameKeyMapping%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicTouchInputFactory__m_getList_0(this%%)
  = FNBasicTouchInputFactory__uget_list(this%%)
  = 0
= 0
REM jstr jls_107dc56793687a1d "Button 5"
REM jstr jls_186155137cf15ead "Left Button"
REM jstr jls_1b397690bf878d7d "Button 7 - Testing Only May Cross Over Key Values"
REM jstr jls_282befc6f5a16a3e "Button 2"
REM jstr jls_3b2cf978e453a153 "Button 4"
REM jstr jls_417db8d6c4020a7b "Down Button"
REM jstr jls_41f8d104632cd7a6 "Up Button"
REM jstr jls_48b75b7b52e95554 "Button 3"
REM jstr jls_5fc76a0915591875 "updateAll"
REM jstr jls_7078cb8b5972fe8f "Button 8 - Testing Only May Cross Over Key Values"
REM jstr jls_b3b17725be46954e "No Button"
REM jstr jls_b73964ebb7858b8f "Right Button"
REM jstr jls_e5545f5bd7435abf "Button 6"
REM jstr jls_fd8b8ef444b6d26c "Button 1"

