REM jpackage org.allbinary.logic.math.permutations
REM jclass IntPermutationVisitor extends Visitor
REM jfield IntPermutationVisitor data stringBuilder
REM jglobal o_IntPermutationVisitor__sinit%% 0
DEF FNIntPermutationVisitor__clinit
  IF (o_IntPermutationVisitor__sinit%% <> 0) THEN = 0
  o_IntPermutationVisitor__sinit%% = 1
  jv%% = FNVisitor__clinit
  = 0
= 0
DEF FNIntPermutationVisitor__initFields(this%%)
  jv%% = FNIntPermutationVisitor__uset_stringBuilder(this%%, FNStringMaker__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNIntPermutationVisitor__init_1(this%%, p_data%%)
  LOCAL l_data%%
  l_data%% = p_data%%
  jv%% = FNVisitor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNIntPermutationVisitor__initFields(this%%)
  jv%% = FNIntPermutationVisitor__uset_data(this%%, l_data%%)
  = 0
= 0
DEF FNIntPermutationVisitor__new_1(p_data%%)
  LOCAL this%%
  jv%% = FNIntPermutationVisitor__clinit
  this%% = FNjnew(jcid_IntPermutationVisitor%%, jsize_IntPermutationVisitor%%)
  jv%% = FNIntPermutationVisitor__init_1(this%%, p_data%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNIntPermutationVisitor__m_visit_1__pO(this%%, p_anyType%%)
  LOCAL l_anyType%%
  l_anyType%% = p_anyType%%
  jv%% = FNjm_delete_2__hII(FNIntPermutationVisitor__uget_stringBuilder(this%%), 0, FNjm_length_0(FNIntPermutationVisitor__uget_stringBuilder(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_print_2__hAO(this%%, FNIntPermutationVisitor__uget_data(this%%), FNIntPermutationVisitor__uget_stringBuilder(this%%))
  IF (jexc%% <> 0) THEN = 0
  = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)
  = 0
= 0
DEF FNIntPermutationVisitor__m_print_1__pA(this%%, p_data%%)
  LOCAL l_data%%, l_stringBuilder%%
  l_data%% = p_data%%
  l_stringBuilder%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_print_2__hAO(this%%, l_data%%, l_stringBuilder%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNIntPermutationVisitor__m_print_2__pAO(this%%, p_data%%, p_stringBuilder%%)
  LOCAL l_data%%, l_stringBuilder%%, l_commonSeps%%, l_size%%, l_i%%, jfirst_N67422%%
  l_data%% = p_data%%
  l_stringBuilder%% = p_stringBuilder%%
  l_commonSeps%% = FNCommonSeps__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjr_alen(l_data%%)
  l_i%% = 0
  jfirst_N67422%% = TRUE
  REPEAT
    IF (NOT jfirst_N67422%%) THEN
      l_i%% = FNji((l_i%% + 1))
    ENDIF
    jfirst_N67422%% = FALSE
    IF (NOT (l_i%% < l_size%%)) THEN EXIT REPEAT
    jv%% = FNjm_appendint_1__hI(l_stringBuilder%%, FNjr_aget(l_data%%, l_i%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuilder%%, FNjgetf_SPACE(l_commonSeps%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_println(FNjm_toString_0(l_stringBuilder%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

