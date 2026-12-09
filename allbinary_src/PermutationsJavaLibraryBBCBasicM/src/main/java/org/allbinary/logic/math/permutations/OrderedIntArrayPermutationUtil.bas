REM jpackage org.allbinary.logic.math.permutations
REM jclass OrderedIntArrayPermutationUtil extends Object
REM jfield OrderedIntArrayPermutationUtil TOTAL_ITERATIONS_TABLE FINISHED
REM jglobal o_OrderedIntArrayPermutationUtil__sinit%% 0
REM jglobal o_OrderedIntArrayPermutationUtil__sv_instance%% 0
DEF FNOrderedIntArrayPermutationUtil__sget_instance
  jv%% = FNOrderedIntArrayPermutationUtil__clinit
  = o_OrderedIntArrayPermutationUtil__sv_instance%%
= 0
DEF FNOrderedIntArrayPermutationUtil__sset_instance(v%%)
  jv%% = FNOrderedIntArrayPermutationUtil__clinit
  o_OrderedIntArrayPermutationUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNOrderedIntArrayPermutationUtil__clinit
  IF (o_OrderedIntArrayPermutationUtil__sinit%% <> 0) THEN = 0
  o_OrderedIntArrayPermutationUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_OrderedIntArrayPermutationUtil__sv_instance%% = FNOrderedIntArrayPermutationUtil__new_0
  = 0
= 0
DEF FNOrderedIntArrayPermutationUtil__initFields(this%%)
  jv%% = FNOrderedIntArrayPermutationUtil__uset_TOTAL_ITERATIONS_TABLE(this%%, FNjr_str(jls_6019fa903508c3ba%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOrderedIntArrayPermutationUtil__uset_FINISHED(this%%, FNjr_str(jls_f5503b690f439451%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOrderedIntArrayPermutationUtil__s_getInstance_0
  jv%% = FNOrderedIntArrayPermutationUtil__clinit
  = FNOrderedIntArrayPermutationUtil__sget_instance
  = 0
= 0
DEF FNOrderedIntArrayPermutationUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOrderedIntArrayPermutationUtil__initFields(this%%)
  = 0
= 0
DEF FNOrderedIntArrayPermutationUtil__new_0
  LOCAL this%%
  jv%% = FNOrderedIntArrayPermutationUtil__clinit
  this%% = FNjnew(jcid_OrderedIntArrayPermutationUtil%%, jsize_OrderedIntArrayPermutationUtil%%)
  jv%% = FNOrderedIntArrayPermutationUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNOrderedIntArrayPermutationUtil__m_getNext_1__pA(this%%, p_data%%)
  LOCAL l_data%%, l_length%%, l_i%%, l_j%%
  l_data%% = p_data%%
  l_length%% = FNjr_alen(l_data%%)
  l_i%% = FNji((l_length%% - 1))
  WHILE (FNjr_aget(l_data%%, FNji((l_i%% - 1))) >= FNjr_aget(l_data%%, l_i%%))
    l_i%% = FNji((l_i%% - 1))
  ENDWHILE
  IF (jexc%% <> 0) THEN = 0
  l_j%% = l_length%%
  WHILE (FNjr_aget(l_data%%, FNji((l_j%% - 1))) <= FNjr_aget(l_data%%, FNji((l_i%% - 1))))
    l_j%% = FNji((l_j%% - 1))
  ENDWHILE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_swap_3__hAII(this%%, l_data%%, FNji((l_i%% - 1)), FNji((l_j%% - 1)))
  IF (jexc%% <> 0) THEN = 0
  l_i%% = FNji((l_i%% + 1))
  l_j%% = l_length%%
  WHILE (l_i%% < l_j%%)
    jv%% = FNjm_swap_3__hAII(this%%, l_data%%, FNji((l_i%% - 1)), FNji((l_j%% - 1)))
    IF (jexc%% <> 0) THEN EXIT WHILE
    l_i%% = FNji((l_i%% + 1))
    l_j%% = FNji((l_j%% - 1))
  ENDWHILE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOrderedIntArrayPermutationUtil__m_swap_3__pAII(this%%, p_data%%, p_a%%, p_b%%)
  LOCAL l_data%%, l_a%%, l_b%%, l_temp%%
  l_data%% = p_data%%
  l_a%% = p_a%%
  l_b%% = p_b%%
  l_temp%% = FNjr_aget(l_data%%, l_a%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_aset(l_data%%, l_a%%, FNjr_aget(l_data%%, l_b%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_aset(l_data%%, l_b%%, l_temp%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOrderedIntArrayPermutationUtil__m_factorial_1__pI(this%%, p_dataLength%%)
  LOCAL l_dataLength%%, l_temp%%, l_i%%, jfirst_N67704%%
  l_dataLength%% = p_dataLength%%
  l_temp%% = 1
  IF (l_dataLength%% > 1) THEN
    l_i%% = 1
    jfirst_N67704%% = TRUE
    REPEAT
      IF (NOT jfirst_N67704%%) THEN
        l_i%% = FNji((l_i%% + 1))
      ENDIF
      jfirst_N67704%% = FALSE
      IF (NOT (l_i%% <= l_dataLength%%)) THEN EXIT REPEAT
      l_temp%% = FNjlmul(l_temp%%, l_i%%)
    UNTIL FALSE
  ENDIF
  = l_temp%%
  = 0
= 0
DEF FNOrderedIntArrayPermutationUtil__m_generate_2__pAO(this%%, p_data%%, p_visitor%%)
  LOCAL l_data%%, l_visitor%%, l_iterations%%, l_count%%, jfirst_N67994%%
  l_data%% = p_data%%
  l_visitor%% = p_visitor%%
  l_iterations%% = FNjm_factorial_1__hI(this%%, FNjr_alen(l_data%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_print(FNOrderedIntArrayPermutationUtil__uget_TOTAL_ITERATIONS_TABLE(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_println(FNjr_strOfLong(l_iterations%%))
  IF (jexc%% <> 0) THEN = 0
  l_count%% = 0
  jfirst_N67994%% = TRUE
  REPEAT
    IF (NOT jfirst_N67994%%) THEN
      l_count%% = FNjladd(l_count%%, 1)
    ENDIF
    jfirst_N67994%% = FALSE
    IF (NOT (l_count%% < FNjlsub(l_iterations%%, 1))) THEN EXIT REPEAT
    jv%% = FNjm_getNext_1__hA(this%%, l_data%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_visit_1__hO(l_visitor%%, this%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_println(FNOrderedIntArrayPermutationUtil__uget_FINISHED(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOrderedIntArrayPermutationUtil__s_main_1__pA(p_args%%)
  LOCAL l_args%%, l_TOTAL%%, l_data%%, l_i%%, jfirst_N68330%%, l_permutationVisitor%%, l_ORIGINAL_DATA_LABEL%%
  jv%% = FNOrderedIntArrayPermutationUtil__clinit
  l_args%% = p_args%%
  l_TOTAL%% = 3
  l_data%% = FNjr_newArray(l_TOTAL%%)
  IF (jexc%% <> 0) THEN = 0
  l_i%% = 0
  jfirst_N68330%% = TRUE
  REPEAT
    IF (NOT jfirst_N68330%%) THEN
      l_i%% = FNji((l_i%% + 1))
    ENDIF
    jfirst_N68330%% = FALSE
    IF (NOT (l_i%% < l_TOTAL%%)) THEN EXIT REPEAT
    jv%% = FNjr_aset(l_data%%, l_i%%, l_i%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  l_permutationVisitor%% = FNIntPermutationVisitor__new_1(l_data%%)
  IF (jexc%% <> 0) THEN = 0
  l_ORIGINAL_DATA_LABEL%% = FNjr_str(jls_ed5e4262efcaf99a%%)
  jv%% = FNjr_print(l_ORIGINAL_DATA_LABEL%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_print_2__hAO(l_permutationVisitor%%, l_data%%, FNStringMaker__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_generate_2__hAO(FNOrderedIntArrayPermutationUtil__s_getInstance_0, l_data%%, l_permutationVisitor%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_6019fa903508c3ba "Total Iterations: "
REM jstr jls_ed5e4262efcaf99a "Original Data: "
REM jstr jls_f5503b690f439451 "~000AFINISHED"

