REM jpackage org.allbinary.media.audio
REM jclass PlayerQueue extends Object
REM jfield PlayerQueue commonStrings list max
REM jglobal o_PlayerQueue__sinit%% 0
REM jglobal o_PlayerQueue__sv_TOTAL%% 0
DEF FNPlayerQueue__sget_TOTAL
  jv%% = FNPlayerQueue__clinit
  = o_PlayerQueue__sv_TOTAL%%
= 0
DEF FNPlayerQueue__sset_TOTAL(v%%)
  jv%% = FNPlayerQueue__clinit
  o_PlayerQueue__sv_TOTAL%% = v%%
  = v%%
= 0
DEF FNPlayerQueue__clinit
  IF (o_PlayerQueue__sinit%% <> 0) THEN = 0
  o_PlayerQueue__sinit%% = 1
  jv%% = FNObject__clinit
  o_PlayerQueue__sv_TOTAL%% = FNjr_str(jls_bbfb87893c632312%%)
  = 0
= 0
DEF FNPlayerQueue__initFields(this%%)
  jv%% = FNPlayerQueue__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPlayerQueue__uset_list(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPlayerQueue__init_1(this%%, p_max%%)
  LOCAL l_max%%
  l_max%% = p_max%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPlayerQueue__initFields(this%%)
  jv%% = FNPlayerQueue__uset_max(this%%, l_max%%)
  = 0
= 0
DEF FNPlayerQueue__new_1(p_max%%)
  LOCAL this%%
  jv%% = FNPlayerQueue__clinit
  this%% = FNjnew(jcid_PlayerQueue%%, jsize_PlayerQueue%%)
  jv%% = FNPlayerQueue__init_1(this%%, p_max%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPlayerQueue__m_add_1__pO__xSound(this%%, p_sound%%)
  LOCAL l_sound%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  l_sound%% = p_sound%%
  REPEAT
    IF ((((FNjm_contains_1__hO__xSound(FNPlayerQueue__uget_list(this%%), l_sound%%) <> 0) = 0) AND 1) <> 0) THEN
      jv%% = FNjm_add_1__hO__xSound(FNPlayerQueue__uget_list(this%%), l_sound%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_1%% = FNjgetf_EXCEPTION(FNPlayerQueue__uget_commonStrings(this%%))
    jt_3%% = jt_1%%
    jt_4%% = this%%
    jt_2%% = FNjgetf_ADD(FNPlayerQueue__uget_commonStrings(this%%))
    jv%% = FNPreLogUtil__s_put_3__hSOS(jt_3%%, jt_4%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPlayerQueue__m_process_0(this%%)
  LOCAL l_sound%%, l_played%%, jreturn_N67701%%, jt_0%%, l_e%%, l_resource%%, jt_1%%
  l_sound%% = FNNoSound__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    l_played%% = 0
    IF (FNjm_size_0(FNPlayerQueue__uget_list(this%%)) > 0) THEN
      l_sound%% = FNjm_removeAt_1__hI(FNPlayerQueue__uget_list(this%%), 0)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (l_sound%% <> 0) THEN
        jv%% = FNjm_start_0(FNjm_getPlayerP_0(l_sound%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      WHILE (FNjm_size_0(FNPlayerQueue__uget_list(this%%)) > FNPlayerQueue__uget_max(this%%))
        jv%% = FNjm_removeAt_1__hI(FNPlayerQueue__uget_list(this%%), 0)
        IF (jexc%% <> 0) THEN EXIT WHILE
      ENDWHILE
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_played%% = 1
    ENDIF
    jreturn_N67701%% = l_played%%
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = jreturn_N67701%%
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_resource%% = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
    IF (jexc%% <> 0) THEN = 0
    IF (l_sound%% <> 0) THEN
      l_resource%% = FNjm_getResource_0(l_sound%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jt_1%% = FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNjgetf_EXCEPTION_LABEL(FNPlayerQueue__uget_commonStrings(this%%))), l_resource%%)
    jv%% = FNPreLogUtil__s_put_3__hSOS(FNjm_toString_0(jt_1%%), this%%, FNjgetf_PROCESS(FNPlayerQueue__uget_commonStrings(this%%)))
    IF (jexc%% <> 0) THEN = 0
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPlayerQueue__m_clear_0(this%%)
  jv%% = FNjm_clear_0(FNPlayerQueue__uget_list(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPlayerQueue__m_toString_0(this%%)
  LOCAL jt_0%%
  jt_0%% = FNjm_appendint_1__hI(FNjm_append_1__hS(FNStringMaker__new_0, FNPlayerQueue__sget_TOTAL), FNjm_size_0(FNPlayerQueue__uget_list(this%%)))
  = FNjm_toString_0(jt_0%%)
  = 0
= 0
REM jstr jls_bbfb87893c632312 "Sounds In Queue: "

