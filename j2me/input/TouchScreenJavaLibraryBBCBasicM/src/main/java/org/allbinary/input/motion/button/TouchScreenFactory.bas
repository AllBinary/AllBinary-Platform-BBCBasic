REM jpackage org.allbinary.input.motion.button
REM jclass TouchScreenFactory extends Object
REM jfield TouchScreenFactory logUtil touch multiTouch multiTouchDistinct touchScreenType
REM jglobal o_TouchScreenFactory__sinit%% 0
REM jglobal o_TouchScreenFactory__sv_SINGLETON%% 0
DEF FNTouchScreenFactory__sget_SINGLETON
  jv%% = FNTouchScreenFactory__clinit
  = o_TouchScreenFactory__sv_SINGLETON%%
= 0
DEF FNTouchScreenFactory__sset_SINGLETON(v%%)
  jv%% = FNTouchScreenFactory__clinit
  o_TouchScreenFactory__sv_SINGLETON%% = v%%
  = v%%
= 0
DEF FNTouchScreenFactory__clinit
  IF (o_TouchScreenFactory__sinit%% <> 0) THEN = 0
  o_TouchScreenFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_TouchScreenFactory__sv_SINGLETON%% = FNTouchScreenFactory__new_0
  = 0
= 0
DEF FNTouchScreenFactory__initFields(this%%)
  jv%% = FNTouchScreenFactory__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTouchScreenFactory__uset_touchScreenType(this%%, FNjgetf_NOTOUCH(FNTouchScreenTypesFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTouchScreenFactory__init_0(this%%)
  LOCAL jt_0%%, l_e%%, l_commonStrings%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTouchScreenFactory__initFields(this%%)
  REPEAT
    jv%% = FNjm_setTouch_1__hZ(this%%, 1)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setMultiTouch_1__hZ(this%%, 0)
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
    jt_1%% = FNTouchScreenFactory__uget_logUtil(this%%)
    jt_5%% = jt_1%%
    jt_2%% = FNjgetf_EXCEPTION(l_commonStrings%%)
    jt_6%% = jt_2%%
    jt_3%% = FNTouchScreenFactory__sget_SINGLETON
    jt_7%% = jt_3%%
    jt_4%% = FNjgetf_GET_INSTANCE(l_commonStrings%%)
    jv%% = FNjm_put_4__hSOSU(jt_5%%, jt_6%%, jt_7%%, jt_4%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTouchScreenFactory__new_0
  LOCAL this%%
  jv%% = FNTouchScreenFactory__clinit
  this%% = FNjnew(jcid_TouchScreenFactory%%, jsize_TouchScreenFactory%%)
  jv%% = FNTouchScreenFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTouchScreenFactory__s_getInstance_0
  jv%% = FNTouchScreenFactory__clinit
  = FNTouchScreenFactory__sget_SINGLETON
  = 0
= 0
DEF FNTouchScreenFactory__m_setMultiTouch_1__pZ(this%%, p_multiTouch%%)
  LOCAL l_multiTouch%%
  l_multiTouch%% = p_multiTouch%%
  jv%% = FNTouchScreenFactory__uset_multiTouch(this%%, l_multiTouch%%)
  = 0
= 0
DEF FNTouchScreenFactory__m_isMultiTouch_0(this%%)
  = FNTouchScreenFactory__uget_multiTouch(this%%)
  = 0
= 0
DEF FNTouchScreenFactory__m_setTouch_1__pZ(this%%, p_touch%%)
  LOCAL l_touch%%
  l_touch%% = p_touch%%
  jv%% = FNTouchScreenFactory__uset_touch(this%%, l_touch%%)
  = 0
= 0
DEF FNTouchScreenFactory__m_isTouch_0(this%%)
  = FNTouchScreenFactory__uget_touch(this%%)
  = 0
= 0
DEF FNTouchScreenFactory__m_setMultiTouchDistinct_1__pZ(this%%, p_multiTouchDistinct%%)
  LOCAL l_multiTouchDistinct%%
  l_multiTouchDistinct%% = p_multiTouchDistinct%%
  jv%% = FNTouchScreenFactory__uset_multiTouchDistinct(this%%, l_multiTouchDistinct%%)
  = 0
= 0
DEF FNTouchScreenFactory__m_isMultiTouchDistinct_0(this%%)
  = FNTouchScreenFactory__uget_multiTouchDistinct(this%%)
  = 0
= 0
DEF FNTouchScreenFactory__m_setTouchScreenType_1__pO__xTouchScreenType(this%%, p_touchScreenType%%)
  LOCAL l_touchScreenType%%
  l_touchScreenType%% = p_touchScreenType%%
  jv%% = FNTouchScreenFactory__uset_touchScreenType(this%%, l_touchScreenType%%)
  = 0
= 0
DEF FNTouchScreenFactory__m_getTouchScreenType_0(this%%)
  = FNTouchScreenFactory__uget_touchScreenType(this%%)
  = 0
= 0
DEF FNTouchScreenFactory__m_toString_0(this%%)
  LOCAL l_stringBuffer%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_45a002daa546efd5%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendboolean_1__hZ(l_stringBuffer%%, FNjm_isTouch_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_b5febe8e6d0ff241%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendboolean_1__hZ(l_stringBuffer%%, FNjm_isMultiTouch_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_c9905ae1794a75ba%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendboolean_1__hZ(l_stringBuffer%%, FNjm_isMultiTouchDistinct_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_f05e628887a1ff47%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_1__hO(FNStringUtil__s_getInstance_0, FNjm_getTouchScreenType_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
REM jstr jls_45a002daa546efd5 "TouchScreen: "
REM jstr jls_b5febe8e6d0ff241 " MultiTouch: "
REM jstr jls_c9905ae1794a75ba " Distinct MultiTouch: "
REM jstr jls_f05e628887a1ff47 " TouchScreenType: "

