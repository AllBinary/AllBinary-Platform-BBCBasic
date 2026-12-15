REM jpackage org.allbinary.util
REM jclass BasicArrayListUtil extends Object
REM jfield BasicArrayListUtil NULL_ARRAY_OF_ARRAY myRandomFactory immutableInstance
REM jglobal o_BasicArrayListUtil__sinit%% 0
REM jglobal o_BasicArrayListUtil__sv_instance%% 0
DEF FNBasicArrayListUtil__sget_instance
  jv%% = FNBasicArrayListUtil__clinit
  = o_BasicArrayListUtil__sv_instance%%
= 0
DEF FNBasicArrayListUtil__sset_instance(v%%)
  jv%% = FNBasicArrayListUtil__clinit
  o_BasicArrayListUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNBasicArrayListUtil__clinit
  IF (o_BasicArrayListUtil__sinit%% <> 0) THEN = 0
  o_BasicArrayListUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_BasicArrayListUtil__sv_instance%% = FNBasicArrayListUtil__new_0
  = 0
= 0
DEF FNBasicArrayListUtil__initFields(this%%)
  jv%% = FNBasicArrayListUtil__uset_NULL_ARRAY_OF_ARRAY(this%%, FNjr_newArray2(0, 0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicArrayListUtil__uset_myRandomFactory(this%%, FNMyRandomFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicArrayListUtil__uset_immutableInstance(this%%, FNImmutableBasicArrayList__new_2(FNjr_str(jls_11efd9ae6f76e706%%), 0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicArrayListUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNBasicArrayListUtil__initFields(this%%)
= 0
DEF FNBasicArrayListUtil__new_0
  LOCAL this%%
  jv%% = FNBasicArrayListUtil__clinit
  this%% = FNjnew(jcid_BasicArrayListUtil%%, jsize_BasicArrayListUtil%%)
  jv%% = FNBasicArrayListUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicArrayListUtil__s_getInstance_0
  jv%% = FNBasicArrayListUtil__clinit
  = FNBasicArrayListUtil__sget_instance
  = 0
= 0
DEF FNBasicArrayListUtil__m_getRandom_1__pO__xBasicArrayList(this%%, p_list%%)
  LOCAL l_list%%, l_i_random%%
  l_list%% = p_list%%
  l_i_random%% = FNjm_getRandomIndex_1__hO__xBasicArrayList(this%%, l_list%%)
  IF (jexc%% <> 0) THEN = 0
  = FNjr_aget(FNjgetf_objectArray(l_list%%), l_i_random%%)
  = 0
= 0
DEF FNBasicArrayListUtil__m_getRandomIndex_1__pO__xBasicArrayList(this%%, p_list%%)
  LOCAL l_list%%
  l_list%% = p_list%%
  = FNjm_getAbsoluteNextInt_1__hI(FNBasicArrayListUtil__uget_myRandomFactory(this%%), FNjm_size_0(l_list%%))
  = 0
= 0
DEF FNBasicArrayListUtil__m_reverse_1__pO__xBasicArrayList(this%%, p_list%%)
  LOCAL l_list%%, l_lastMinusOneIndex%%, l_temp%%, l_size%%, l_secondSwapIndex%%, l_index%%, jfirst_N67362%%
  l_list%% = p_list%%
  l_lastMinusOneIndex%% = FNji((FNjm_size_0(l_list%%) - 2))
  IF (jexc%% <> 0) THEN = 0
  l_temp%% = 0
  l_size%% = FNjidiv(l_lastMinusOneIndex%%, 2)
  l_secondSwapIndex%% = 0
  l_index%% = 0
  jfirst_N67362%% = TRUE
  REPEAT
    IF (NOT jfirst_N67362%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N67362%% = FALSE
    IF (NOT (l_index%% <= l_size%%)) THEN EXIT REPEAT
    l_secondSwapIndex%% = FNji((l_lastMinusOneIndex%% - l_index%%))
    l_temp%% = FNjm_removeAt_1__hI(l_list%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_addAt_2__hIU__xint_Any(l_list%%, l_index%%, FNjm_removeAt_1__hI(l_list%%, l_secondSwapIndex%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_addAt_2__hIO__xint_Any(l_list%%, FNji((l_secondSwapIndex%% + 1)), l_temp%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicArrayListUtil__m_log_1__pO__xBasicArrayList(this%%, p_list%%)
  LOCAL l_list%%, l_S_LABEL%%, l_size%%, l_stringBuffer%%, l_index%%, jfirst_N67888%%, l_usedList%%
  l_list%% = p_list%%
  l_S_LABEL%% = FNjr_str(jls_4c456cc99bc5edac%%)
  l_size%% = FNjm_size_0(l_list%%)
  IF (jexc%% <> 0) THEN = 0
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_TOTAL_LABEL(FNCommonLabels__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, l_size%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = FNji((l_size%% - 1))
  jfirst_N67888%% = TRUE
  REPEAT
    IF (NOT jfirst_N67888%%) THEN
      l_index%% = FNji((l_index%% - 1))
    ENDIF
    jfirst_N67888%% = FALSE
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    l_usedList%% = FNjr_aget(FNjgetf_objectArray(l_list%%), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_S_LABEL%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjm_size_0(l_usedList%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
DEF FNBasicArrayListUtil__m_getImmutableInstance_0(this%%)
  = FNBasicArrayListUtil__uget_immutableInstance(this%%)
  = 0
= 0
DEF FNBasicArrayListUtil__s_main_1__pA(p_args%%)
  LOCAL l_args%%, l_commonPhoneStrings%%, l_list%%
  jv%% = FNBasicArrayListUtil__clinit
  l_args%% = p_args%%
  l_commonPhoneStrings%% = FNCommonPhoneStrings__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_list%% = FNBasicArrayListD__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_list%%, FNjgetf_ONE(l_commonPhoneStrings%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_list%%, FNjgetf_TWO(l_commonPhoneStrings%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_list%%, FNjgetf_THREE(l_commonPhoneStrings%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_list%%, FNjgetf_FOUR(l_commonPhoneStrings%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_list%%, FNjgetf_FIVE(l_commonPhoneStrings%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_list%%, FNjgetf_SIX(l_commonPhoneStrings%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_list%%, FNjgetf_SEVEN(l_commonPhoneStrings%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_list%%, FNjgetf_EIGHT(l_commonPhoneStrings%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_list%%, FNjgetf_NINE(l_commonPhoneStrings%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_reverse_1__hO__xBasicArrayList(FNBasicArrayListUtil__s_getInstance_0, l_list%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_println(FNjm_toString_0(l_list%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_11efd9ae6f76e706 "Immutable"
REM jstr jls_4c456cc99bc5edac " s: "

