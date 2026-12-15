REM jpackage org.allbinary.input.motion.button
REM jclass CurrentlyPressedTouchButtonSingletonDebug extends CurrentlyPressedTouchButtonSingleton
REM jfield CurrentlyPressedTouchButtonSingletonDebug string listString appendText PRESSED_AND_FIRED PRESSED_AND_NOT_FIRED ASSOCIATED_RELEASED_AND_FIRED RELEASED_AND_FIRED RELEASED_AND_FIRED_2 RELEASED_AND_NOT_FIRED
REM jglobal o_CurrentlyPressedTouchButtonSingletonDebug__sinit%% 0
REM jglobal o_CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC%% 0
DEF FNCurrentlyPressedTouchButtonSingletonDebug__sget_instanceC
  jv%% = FNCurrentlyPressedTouchButtonSingletonDebug__clinit
  = o_CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC%%
= 0
DEF FNCurrentlyPressedTouchButtonSingletonDebug__sset_instanceC(v%%)
  jv%% = FNCurrentlyPressedTouchButtonSingletonDebug__clinit
  o_CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC%% = v%%
  = v%%
= 0
DEF FNCurrentlyPressedTouchButtonSingletonDebug__clinit
  IF (o_CurrentlyPressedTouchButtonSingletonDebug__sinit%% <> 0) THEN = 0
  o_CurrentlyPressedTouchButtonSingletonDebug__sinit%% = 1
  jv%% = FNCurrentlyPressedTouchButtonSingleton__clinit
  o_CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC%% = FNCurrentlyPressedTouchButtonSingletonDebug__new_0
  = 0
= 0
DEF FNCurrentlyPressedTouchButtonSingletonDebug__initFields(this%%)
  jv%% = FNCurrentlyPressedTouchButtonSingletonDebug__uset_string(this%%, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCurrentlyPressedTouchButtonSingletonDebug__uset_listString(this%%, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCurrentlyPressedTouchButtonSingletonDebug__uset_appendText(this%%, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCurrentlyPressedTouchButtonSingletonDebug__uset_PRESSED_AND_FIRED(this%%, FNjr_str(jls_c2b25047bb493b71%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCurrentlyPressedTouchButtonSingletonDebug__uset_PRESSED_AND_NOT_FIRED(this%%, FNjr_str(jls_959eb7f1095484ea%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCurrentlyPressedTouchButtonSingletonDebug__uset_ASSOCIATED_RELEASED_AND_FIRED(this%%, FNjr_str(jls_a4be92419f0aa7d6%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCurrentlyPressedTouchButtonSingletonDebug__uset_RELEASED_AND_FIRED(this%%, FNjr_str(jls_b6c0ca60085b4328%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCurrentlyPressedTouchButtonSingletonDebug__uset_RELEASED_AND_FIRED_2(this%%, FNjr_str(jls_84b3d578a4c94174%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCurrentlyPressedTouchButtonSingletonDebug__uset_RELEASED_AND_NOT_FIRED(this%%, FNjr_str(jls_8ed174d1eb00c079%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCurrentlyPressedTouchButtonSingletonDebug__init_0(this%%)
  jv%% = FNCurrentlyPressedTouchButtonSingleton__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNCurrentlyPressedTouchButtonSingletonDebug__initFields(this%%)
= 0
DEF FNCurrentlyPressedTouchButtonSingletonDebug__new_0
  LOCAL this%%
  jv%% = FNCurrentlyPressedTouchButtonSingletonDebug__clinit
  this%% = FNjnew(jcid_CurrentlyPressedTouchButtonSingletonDebug%%, jsize_CurrentlyPressedTouchButtonSingletonDebug%%)
  jv%% = FNCurrentlyPressedTouchButtonSingletonDebug__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCurrentlyPressedTouchButtonSingletonDebug__s_getInstance_0
  jv%% = FNCurrentlyPressedTouchButtonSingletonDebug__clinit
  = FNCurrentlyPressedTouchButtonSingletonDebug__sget_instanceC
  = 0
= 0
DEF FNCurrentlyPressedTouchButtonSingletonDebug__m_appendTouchButtonInput_2__pSO__xString_TouchButtonInput(this%%, p_append%%, p_touchButtonInput%%)
  LOCAL l_append%%, l_touchButtonInput%%, l_stringBuffer%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_append%% = p_append%%
  l_touchButtonInput%% = p_touchButtonInput%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(l_touchButtonInput%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SPACE(FNCommonSeps__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_append%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCurrentlyPressedTouchButtonSingletonDebug__uset_appendText(this%%, FNjm_toString_0(l_stringBuffer%%))
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = this%%
  jt_0%% = FNjm_append_1__hS(FNStringMaker__new_0, FNCurrentlyPressedTouchButtonSingletonDebug__uget_listString(this%%))
  jt_2%% = jt_0%%
  jt_1%% = FNCurrentlyPressedTouchButtonSingletonDebug__uget_appendText(this%%)
  jv%% = FNCurrentlyPressedTouchButtonSingletonDebug__uset_string(jt_3%%, FNjm_toString_0(FNjm_append_1__hS(jt_2%%, jt_1%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCurrentlyPressedTouchButtonSingletonDebug__m_append_1__pS(this%%, p_append%%)
  LOCAL l_append%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_append%% = p_append%%
  jt_1%% = this%%
  jt_0%% = FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNCurrentlyPressedTouchButtonSingletonDebug__uget_appendText(this%%)), l_append%%)
  jv%% = FNCurrentlyPressedTouchButtonSingletonDebug__uset_appendText(jt_1%%, FNjm_toString_0(jt_0%%))
  IF (jexc%% <> 0) THEN = 0
  jt_5%% = this%%
  jt_2%% = FNjm_append_1__hS(FNStringMaker__new_0, FNCurrentlyPressedTouchButtonSingletonDebug__uget_listString(this%%))
  jt_4%% = jt_2%%
  jt_3%% = FNCurrentlyPressedTouchButtonSingletonDebug__uget_appendText(this%%)
  jv%% = FNCurrentlyPressedTouchButtonSingletonDebug__uset_string(jt_5%%, FNjm_toString_0(FNjm_append_1__hS(jt_4%%, jt_3%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCurrentlyPressedTouchButtonSingletonDebug__m_clearLog_2__pII(this%%, p_x%%, p_y%%)
  LOCAL l_x%%, l_y%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  jt_3%% = this%%
  jt_0%% = FNjm_append_1__hS(FNStringMaker__new_0, FNGPoint__s_toStringStatic_3__hIII(l_x%%, l_y%%, 0))
  jt_2%% = jt_0%%
  jt_1%% = FNjgetf_SPACE(FNCommonSeps__s_getInstance_0)
  jv%% = FNCurrentlyPressedTouchButtonSingletonDebug__uset_appendText(jt_3%%, FNjm_toString_0(FNjm_append_1__hS(jt_2%%, jt_1%%)))
  IF (jexc%% <> 0) THEN = 0
  jt_7%% = this%%
  jt_4%% = FNjm_append_1__hS(FNStringMaker__new_0, FNCurrentlyPressedTouchButtonSingletonDebug__uget_listString(this%%))
  jt_6%% = jt_4%%
  jt_5%% = FNCurrentlyPressedTouchButtonSingletonDebug__uget_appendText(this%%)
  jv%% = FNCurrentlyPressedTouchButtonSingletonDebug__uset_string(jt_7%%, FNjm_toString_0(FNjm_append_1__hS(jt_6%%, jt_5%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCurrentlyPressedTouchButtonSingletonDebug__m_releaseAndNotFired_0(this%%)
  jv%% = FNjm_append_1__hS(this%%, FNCurrentlyPressedTouchButtonSingletonDebug__uget_RELEASED_AND_NOT_FIRED(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFired_1__pO__xTouchButtonInput(this%%, p_touchButtonInput%%)
  LOCAL l_touchButtonInput%%, jt_0%%, jt_1%%
  l_touchButtonInput%% = p_touchButtonInput%%
  jt_1%% = this%%
  jt_0%% = FNCurrentlyPressedTouchButtonSingletonDebug__uget_RELEASED_AND_FIRED(this%%)
  jv%% = FNjm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput(jt_1%%, jt_0%%, l_touchButtonInput%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFired2_1__pO__xTouchButtonInput(this%%, p_touchButtonInput%%)
  LOCAL l_touchButtonInput%%, jt_0%%, jt_1%%
  l_touchButtonInput%% = p_touchButtonInput%%
  jt_1%% = this%%
  jt_0%% = FNCurrentlyPressedTouchButtonSingletonDebug__uget_RELEASED_AND_FIRED_2(this%%)
  jv%% = FNjm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput(jt_1%%, jt_0%%, l_touchButtonInput%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFiredAssociated_1__pO__xTouchButtonInput(this%%, p_touchButtonInput%%)
  LOCAL l_touchButtonInput%%, jt_0%%, jt_1%%
  l_touchButtonInput%% = p_touchButtonInput%%
  jt_1%% = this%%
  jt_0%% = FNCurrentlyPressedTouchButtonSingletonDebug__uget_ASSOCIATED_RELEASED_AND_FIRED(this%%)
  jv%% = FNjm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput(jt_1%%, jt_0%%, l_touchButtonInput%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCurrentlyPressedTouchButtonSingletonDebug__m_pressedAndFired_1__pO__xTouchButtonInput(this%%, p_touchButtonInput%%)
  LOCAL l_touchButtonInput%%, jt_0%%, jt_1%%
  l_touchButtonInput%% = p_touchButtonInput%%
  jt_1%% = this%%
  jt_0%% = FNCurrentlyPressedTouchButtonSingletonDebug__uget_PRESSED_AND_FIRED(this%%)
  jv%% = FNjm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput(jt_1%%, jt_0%%, l_touchButtonInput%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCurrentlyPressedTouchButtonSingletonDebug__m_pressedAndNotFired_1__pO__xTouchButtonInput(this%%, p_touchButtonInput%%)
  LOCAL l_touchButtonInput%%, jt_0%%, jt_1%%
  l_touchButtonInput%% = p_touchButtonInput%%
  jt_1%% = this%%
  jt_0%% = FNCurrentlyPressedTouchButtonSingletonDebug__uget_PRESSED_AND_NOT_FIRED(this%%)
  jv%% = FNjm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput(jt_1%%, jt_0%%, l_touchButtonInput%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCurrentlyPressedTouchButtonSingletonDebug__m_removeAt_1__pI(this%%, p_index%%)
  LOCAL l_index%%, l_touchButtonInput%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_index%% = p_index%%
  l_touchButtonInput%% = FNCurrentlyPressedTouchButtonSingleton__m_removeAt_1__hI(this%%, l_index%%)
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = FNjm_toString_0(FNCurrentlyPressedTouchButtonSingletonDebug__uget_list(this%%))
  jv%% = FNCurrentlyPressedTouchButtonSingletonDebug__uset_listString(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jt_5%% = this%%
  jt_2%% = FNjm_append_1__hS(FNStringMaker__new_0, FNCurrentlyPressedTouchButtonSingletonDebug__uget_listString(this%%))
  jt_4%% = jt_2%%
  jt_3%% = FNCurrentlyPressedTouchButtonSingletonDebug__uget_appendText(this%%)
  jv%% = FNCurrentlyPressedTouchButtonSingletonDebug__uset_string(jt_5%%, FNjm_toString_0(FNjm_append_1__hS(jt_4%%, jt_3%%)))
  IF (jexc%% <> 0) THEN = 0
  = l_touchButtonInput%%
  = 0
= 0
DEF FNCurrentlyPressedTouchButtonSingletonDebug__m_remove_1__pO__xTouchButtonInput(this%%, p_touchButtonInput%%)
  LOCAL l_touchButtonInput%%, l_isRemoved%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_touchButtonInput%% = p_touchButtonInput%%
  l_isRemoved%% = FNCurrentlyPressedTouchButtonSingleton__m_remove_1__hO__xTouchButtonInput(this%%, l_touchButtonInput%%)
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = FNjm_toString_0(FNCurrentlyPressedTouchButtonSingletonDebug__uget_list(this%%))
  jv%% = FNCurrentlyPressedTouchButtonSingletonDebug__uset_listString(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jt_5%% = this%%
  jt_2%% = FNjm_append_1__hS(FNStringMaker__new_0, FNCurrentlyPressedTouchButtonSingletonDebug__uget_listString(this%%))
  jt_4%% = jt_2%%
  jt_3%% = FNCurrentlyPressedTouchButtonSingletonDebug__uget_appendText(this%%)
  jv%% = FNCurrentlyPressedTouchButtonSingletonDebug__uset_string(jt_5%%, FNjm_toString_0(FNjm_append_1__hS(jt_4%%, jt_3%%)))
  IF (jexc%% <> 0) THEN = 0
  = l_isRemoved%%
  = 0
= 0
DEF FNCurrentlyPressedTouchButtonSingletonDebug__m_add_1__pO__xTouchButtonInput(this%%, p_touchButtonInput%%)
  LOCAL l_touchButtonInput%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_touchButtonInput%% = p_touchButtonInput%%
  jv%% = FNCurrentlyPressedTouchButtonSingleton__m_add_1__hO__xTouchButtonInput(this%%, l_touchButtonInput%%)
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = FNjm_toString_0(FNCurrentlyPressedTouchButtonSingletonDebug__uget_list(this%%))
  jv%% = FNCurrentlyPressedTouchButtonSingletonDebug__uset_listString(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jt_5%% = this%%
  jt_2%% = FNjm_append_1__hS(FNStringMaker__new_0, FNCurrentlyPressedTouchButtonSingletonDebug__uget_listString(this%%))
  jt_4%% = jt_2%%
  jt_3%% = FNCurrentlyPressedTouchButtonSingletonDebug__uget_appendText(this%%)
  jv%% = FNCurrentlyPressedTouchButtonSingletonDebug__uset_string(jt_5%%, FNjm_toString_0(FNjm_append_1__hS(jt_4%%, jt_3%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCurrentlyPressedTouchButtonSingletonDebug__m_toString_0(this%%)
  = FNCurrentlyPressedTouchButtonSingletonDebug__uget_string(this%%)
  = 0
= 0
REM jstr jls_84b3d578a4c94174 "rel & fired 2"
REM jstr jls_8ed174d1eb00c079 "rel & not fired"
REM jstr jls_959eb7f1095484ea "pressed in button but not fired"
REM jstr jls_a4be92419f0aa7d6 "assoc. rel & fired"
REM jstr jls_b6c0ca60085b4328 "rel & fired 1"
REM jstr jls_c2b25047bb493b71 "pressed & fired"

