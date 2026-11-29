REM jpackage org.allbinary.logic.math
REM jclass PrimitiveLongSingleton extends Object
REM jfield PrimitiveLongSingleton UNK NUMBER_ARRAY NUMBER_CHAR_ARRAY NUMBER_CHAR_ARRAYS ZERO
REM jglobal o_PrimitiveLongSingleton__sinit%% 0
REM jglobal o_PrimitiveLongSingleton__sv_instance%% 0
DEF FNPrimitiveLongSingleton__sget_instance
  jv%% = FNPrimitiveLongSingleton__clinit
  = o_PrimitiveLongSingleton__sv_instance%%
= 0
DEF FNPrimitiveLongSingleton__sset_instance(v%%)
  jv%% = FNPrimitiveLongSingleton__clinit
  o_PrimitiveLongSingleton__sv_instance%% = v%%
  = v%%
= 0
DEF FNPrimitiveLongSingleton__clinit
  IF (o_PrimitiveLongSingleton__sinit%% <> 0) THEN = 0
  o_PrimitiveLongSingleton__sinit%% = 1
  jv%% = FNObject__clinit
  o_PrimitiveLongSingleton__sv_instance%% = FNPrimitiveLongSingleton__new_0
  = 0
= 0
DEF FNPrimitiveLongSingleton__initFields(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%
  jt_1%% = this%%
  jt_0%% = FNjr_newArray(3)
  jv%% = FNjr_afill(jt_0%%, 0, "85,110,107")
  jv%% = FNPrimitiveLongSingleton__uset_UNK(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = this%%
  jt_2%% = FNjr_newArray(10)
  jv%% = FNjr_afill(jt_2%%, 0, "0,1,2,3,4,5,6,7,8,9")
  jv%% = FNPrimitiveLongSingleton__uset_NUMBER_ARRAY(jt_3%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jt_5%% = this%%
  jt_4%% = FNjr_newArray(10)
  jv%% = FNjr_afill(jt_4%%, 0, "48,49,50,51,52,53,54,55,56,57")
  jv%% = FNPrimitiveLongSingleton__uset_NUMBER_CHAR_ARRAY(jt_5%%, jt_4%%)
  IF (jexc%% <> 0) THEN = 0
  jt_17%% = this%%
  jt_16%% = FNjr_newArray(10)
  jt_6%% = FNjr_newArray(1)
  jv%% = FNjr_afill(jt_6%%, 0, "48")
  jv%% = FNjr_aput(jt_16%%, 0, jt_6%%)
  jt_7%% = FNjr_newArray(1)
  jv%% = FNjr_afill(jt_7%%, 0, "49")
  jv%% = FNjr_aput(jt_16%%, 1, jt_7%%)
  jt_8%% = FNjr_newArray(1)
  jv%% = FNjr_afill(jt_8%%, 0, "50")
  jv%% = FNjr_aput(jt_16%%, 2, jt_8%%)
  jt_9%% = FNjr_newArray(1)
  jv%% = FNjr_afill(jt_9%%, 0, "51")
  jv%% = FNjr_aput(jt_16%%, 3, jt_9%%)
  jt_10%% = FNjr_newArray(1)
  jv%% = FNjr_afill(jt_10%%, 0, "52")
  jv%% = FNjr_aput(jt_16%%, 4, jt_10%%)
  jt_11%% = FNjr_newArray(1)
  jv%% = FNjr_afill(jt_11%%, 0, "53")
  jv%% = FNjr_aput(jt_16%%, 5, jt_11%%)
  jt_12%% = FNjr_newArray(1)
  jv%% = FNjr_afill(jt_12%%, 0, "54")
  jv%% = FNjr_aput(jt_16%%, 6, jt_12%%)
  jt_13%% = FNjr_newArray(1)
  jv%% = FNjr_afill(jt_13%%, 0, "55")
  jv%% = FNjr_aput(jt_16%%, 7, jt_13%%)
  jt_14%% = FNjr_newArray(1)
  jv%% = FNjr_afill(jt_14%%, 0, "56")
  jv%% = FNjr_aput(jt_16%%, 8, jt_14%%)
  jt_15%% = FNjr_newArray(1)
  jv%% = FNjr_afill(jt_15%%, 0, "57")
  jv%% = FNjr_aput(jt_16%%, 9, jt_15%%)
  jv%% = FNPrimitiveLongSingleton__uset_NUMBER_CHAR_ARRAYS(jt_17%%, jt_16%%)
  IF (jexc%% <> 0) THEN = 0
  jt_19%% = this%%
  jt_18%% = FNjr_newArray(1)
  jv%% = FNjr_aput(jt_18%%, 0, FNjr_aget(FNPrimitiveLongSingleton__uget_NUMBER_CHAR_ARRAY(this%%), 0))
  jv%% = FNPrimitiveLongSingleton__uset_ZERO(jt_19%%, jt_18%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPrimitiveLongSingleton__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNPrimitiveLongSingleton__initFields(this%%)
= 0
DEF FNPrimitiveLongSingleton__new_0
  LOCAL this%%
  jv%% = FNPrimitiveLongSingleton__clinit
  this%% = FNjnew(jcid_PrimitiveLongSingleton%%, jsize_PrimitiveLongSingleton%%)
  jv%% = FNPrimitiveLongSingleton__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPrimitiveLongSingleton__s_getInstance_0
  jv%% = FNPrimitiveLongSingleton__clinit
  = FNPrimitiveLongSingleton__sget_instance
  = 0
= 0
DEF FNPrimitiveLongSingleton__m_getNumberFromChar_1__pC(this%%, p_numberAsChar%%)
  LOCAL l_numberAsChar%%, l_size%%, l_index%%, jfirst_N66717%%, jt_0%%
  l_numberAsChar%% = p_numberAsChar%%
  l_size%% = FNjr_alen(FNPrimitiveLongSingleton__uget_NUMBER_CHAR_ARRAY(this%%))
  l_index%% = 0
  jfirst_N66717%% = TRUE
  REPEAT
    IF (NOT jfirst_N66717%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N66717%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    IF (FNjr_aget(FNPrimitiveLongSingleton__uget_NUMBER_CHAR_ARRAY(this%%), l_index%%) = l_numberAsChar%%) THEN = FNjr_aget(FNPrimitiveLongSingleton__uget_NUMBER_ARRAY(this%%), l_index%%)
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNjm_toString_0(FNjm_appendchar_1__hC(FNjm_append_1__hS(FNStringMaker__new_0, FNjr_str(jls_1228f94868f5feb1%%)), l_numberAsChar%%))
  jv%% = FNjthrow(FNException__new_1(jt_0%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_1228f94868f5feb1 "numberAsChar was not in array: "

