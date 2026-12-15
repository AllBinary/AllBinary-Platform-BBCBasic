REM jpackage org.allbinary.game.configuration
REM jclass GameConfiguration extends Object
REM jfield GameConfiguration name defaultValue value minValue maxValue modifiable
REM jglobal o_GameConfiguration__sinit%% 0
REM jglobal o_GameConfiguration__sv_MIN_VALUE%% 0
DEF FNGameConfiguration__sget_MIN_VALUE
  jv%% = FNGameConfiguration__clinit
  = o_GameConfiguration__sv_MIN_VALUE%%
= 0
DEF FNGameConfiguration__sset_MIN_VALUE(v%%)
  jv%% = FNGameConfiguration__clinit
  o_GameConfiguration__sv_MIN_VALUE%% = v%%
  = v%%
= 0
DEF FNGameConfiguration__clinit
  IF (o_GameConfiguration__sinit%% <> 0) THEN = 0
  o_GameConfiguration__sinit%% = 1
  jv%% = FNObject__clinit
  o_GameConfiguration__sv_MIN_VALUE%% = FNInteger__new_1(FNInteger__sget_MIN_VALUE)
  = 0
= 0
DEF FNGameConfiguration__initFields(this%%)
  jv%% = FNGameConfiguration__uset_name(this%%, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameConfiguration__uset_defaultValue(this%%, FNjm_getAt_1__hI(FNSmallIntegerSingletonFactory__s_getInstance_0, 0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameConfiguration__uset_value(this%%, FNGameConfiguration__sget_MIN_VALUE)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameConfiguration__uset_minValue(this%%, FNGameConfiguration__uget_defaultValue(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameConfiguration__uset_maxValue(this%%, FNGameConfiguration__uget_defaultValue(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameConfiguration__uset_modifiable(this%%, FNjgetf_TRUE(FNBooleanFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameConfiguration__init_4(this%%, p_name%%, p_defaultValue%%, p_minValue%%, p_maxValue%%)
  LOCAL l_name%%, l_defaultValue%%, l_minValue%%, l_maxValue%%
  l_name%% = p_name%%
  l_defaultValue%% = p_defaultValue%%
  l_minValue%% = p_minValue%%
  l_maxValue%% = p_maxValue%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameConfiguration__initFields(this%%)
  jv%% = FNjm_setName_1__hS(this%%, l_name%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setDefaultValue_1__hO__xInteger(this%%, l_defaultValue%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameConfiguration__uset_value(this%%, FNjm_getDefaultValue_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setMinValue_1__hO__xInteger(this%%, l_minValue%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setMaxValue_1__hO__xInteger(this%%, l_maxValue%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSO(FNjm_getHashtable_0(FNGameConfigurationSingleton__s_getInstance_0), FNjm_getName_0(this%%), this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameConfiguration__new_4(p_name%%, p_defaultValue%%, p_minValue%%, p_maxValue%%)
  LOCAL this%%
  jv%% = FNGameConfiguration__clinit
  this%% = FNjnew(jcid_GameConfiguration%%, jsize_GameConfiguration%%)
  jv%% = FNGameConfiguration__init_4(this%%, p_name%%, p_defaultValue%%, p_minValue%%, p_maxValue%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGameConfiguration__m_setValue_1__pO__xInteger(this%%, p_value%%)
  LOCAL l_value%%, l_oldValue%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%
  l_value%% = p_value%%
  IF (FNGameConfiguration__uget_value(this%%) <> l_value%%) THEN
    l_oldValue%% = FNGameConfiguration__uget_value(this%%)
    jv%% = FNGameConfiguration__uset_value(this%%, l_value%%)
    jt_7%% = FNGameFeatureEventHandler__s_getInstance_0
    jt_9%% = jt_7%%
    jt_6%% = this%%
    jt_0%% = FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNGameConfiguration__uget_name(this%%)), FNjr_str(jls_2f1c2c7ffcbfc80a%%))
    jt_2%% = jt_0%%
    jt_1%% = FNji(FNjm_intValue_0(l_oldValue%%))
    jt_3%% = FNjm_append_1__hS(FNjm_appendint_1__hU(jt_2%%, jt_1%%), FNjr_str(jls_3501c7e67e015090%%))
    jt_5%% = jt_3%%
    jt_4%% = FNji(FNjm_intValue_0(FNGameConfiguration__uget_value(this%%)))
    jt_8%% = FNGameFeatureEvent__new_2(jt_6%%, FNjm_toString_0(FNjm_appendint_1__hU(jt_5%%, jt_4%%)))
    jv%% = FNjm_fireEvent_1__hO__xGameFeatureEvent(jt_9%%, jt_8%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNGameConfiguration__m_getValue_0(this%%)
  = FNGameConfiguration__uget_value(this%%)
  = 0
= 0
DEF FNGameConfiguration__m_setMaxValue_1__pO__xInteger(this%%, p_maxValue%%)
  LOCAL l_maxValue%%
  l_maxValue%% = p_maxValue%%
  jv%% = FNGameConfiguration__uset_maxValue(this%%, l_maxValue%%)
  = 0
= 0
DEF FNGameConfiguration__m_getMaxValue_0(this%%)
  = FNGameConfiguration__uget_maxValue(this%%)
  = 0
= 0
DEF FNGameConfiguration__m_setMinValue_1__pO__xInteger(this%%, p_minValue%%)
  LOCAL l_minValue%%
  l_minValue%% = p_minValue%%
  jv%% = FNGameConfiguration__uset_minValue(this%%, l_minValue%%)
  = 0
= 0
DEF FNGameConfiguration__m_getMinValue_0(this%%)
  = FNGameConfiguration__uget_minValue(this%%)
  = 0
= 0
DEF FNGameConfiguration__m_setName_1__pS(this%%, p_name%%)
  LOCAL l_name%%
  l_name%% = p_name%%
  jv%% = FNGameConfiguration__uset_name(this%%, l_name%%)
  = 0
= 0
DEF FNGameConfiguration__m_getName_0(this%%)
  = FNGameConfiguration__uget_name(this%%)
  = 0
= 0
DEF FNGameConfiguration__m_setDefaultValue_1__pO__xInteger(this%%, p_defaultValue%%)
  LOCAL l_defaultValue%%
  l_defaultValue%% = p_defaultValue%%
  jv%% = FNGameConfiguration__uset_defaultValue(this%%, l_defaultValue%%)
  = 0
= 0
DEF FNGameConfiguration__m_getDefaultValue_0(this%%)
  = FNGameConfiguration__uget_defaultValue(this%%)
  = 0
= 0
DEF FNGameConfiguration__m_setDefault_0(this%%)
  jv%% = FNjm_setValue_1__hO(this%%, FNjm_getDefaultValue_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameConfiguration__m_toString_0(this%%)
  LOCAL l_stringBuffer%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_ade219425cdcce27%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNGameConfiguration__uget_name(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_4261a30e9212dc20%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hU(l_stringBuffer%%, FNji(FNjm_intValue_0(FNjm_getMinValue_0(this%%))))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_2a9ad37cf738642d%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hU(l_stringBuffer%%, FNji(FNjm_intValue_0(FNjm_getMaxValue_0(this%%))))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_fd76f8f0567c8829%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hU(l_stringBuffer%%, FNji(FNjm_intValue_0(FNjm_getValue_0(this%%))))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_3b63f4ec34ed3495%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hU(l_stringBuffer%%, FNji(FNjm_intValue_0(FNjm_getDefaultValue_0(this%%))))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_5d3de125213d4a9e%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendboolean_1__hU(l_stringBuffer%%, FNjm_booleanValue_0(FNjm_isModifiable_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
DEF FNGameConfiguration__m_setModifiable_1__pO__xBoolean(this%%, p_modifiable%%)
  LOCAL l_modifiable%%
  l_modifiable%% = p_modifiable%%
  jv%% = FNGameConfiguration__uset_modifiable(this%%, l_modifiable%%)
  = 0
= 0
DEF FNGameConfiguration__m_isModifiable_0(this%%)
  = FNGameConfiguration__uget_modifiable(this%%)
  = 0
= 0
REM jstr jls_2a9ad37cf738642d " Max: "
REM jstr jls_2f1c2c7ffcbfc80a " value: from: "
REM jstr jls_3501c7e67e015090 " to "
REM jstr jls_3b63f4ec34ed3495 " Default: "
REM jstr jls_4261a30e9212dc20 " Min: "
REM jstr jls_5d3de125213d4a9e " Modifiable: "
REM jstr jls_ade219425cdcce27 "Name: "
REM jstr jls_fd76f8f0567c8829 " Value: "

