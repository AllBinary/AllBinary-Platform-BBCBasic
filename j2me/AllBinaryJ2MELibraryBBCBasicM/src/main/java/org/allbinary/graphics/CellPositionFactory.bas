REM jpackage org.allbinary.graphics
REM jclass CellPositionFactory extends Object
REM jfield CellPositionFactory logUtil NONE cellPositionArray columns rows
REM jglobal o_CellPositionFactory__sinit%% 0
REM jglobal o_CellPositionFactory__sv_SINGLETON%% 0
DEF FNCellPositionFactory__sget_SINGLETON
  jv%% = FNCellPositionFactory__clinit
  = o_CellPositionFactory__sv_SINGLETON%%
= 0
DEF FNCellPositionFactory__sset_SINGLETON(v%%)
  jv%% = FNCellPositionFactory__clinit
  o_CellPositionFactory__sv_SINGLETON%% = v%%
  = v%%
= 0
DEF FNCellPositionFactory__clinit
  IF (o_CellPositionFactory__sinit%% <> 0) THEN = 0
  o_CellPositionFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_CellPositionFactory__sv_SINGLETON%% = FNCellPositionFactory__new_0
  = 0
= 0
DEF FNCellPositionFactory__initFields(this%%)
  jv%% = FNCellPositionFactory__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCellPositionFactory__uset_NONE(this%%, FNCellPosition__new_4((-1), (-1), (-1), (-1)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCellPositionFactory__uset_cellPositionArray(this%%, FNjr_newArray2(0, 0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCellPositionFactory__s_getInstance_0
  jv%% = FNCellPositionFactory__clinit
  = FNCellPositionFactory__sget_SINGLETON
  = 0
= 0
DEF FNCellPositionFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCellPositionFactory__initFields(this%%)
  = 0
= 0
DEF FNCellPositionFactory__new_0
  LOCAL this%%
  jv%% = FNCellPositionFactory__clinit
  this%% = FNjnew(jcid_CellPositionFactory%%, jsize_CellPositionFactory%%)
  jv%% = FNCellPositionFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCellPositionFactory__m_init_2__pII(this%%, p_columns%%, p_rows%%)
  LOCAL l_columns%%, l_rows%%, l_commonStrings%%, l_stringBuffer%%, l_column%%, jfirst_N67145%%, l_row%%, jfirst_N67153%%
  l_columns%% = p_columns%%
  l_rows%% = p_rows%%
  l_commonStrings%% = FNCommonStrings__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_7446a503e69c7bfe%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, l_columns%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_f15faeeaf2da39f0%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, l_rows%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_putF_3__hSOS(FNCellPositionFactory__uget_logUtil(this%%), FNjm_toString_0(l_stringBuffer%%), this%%, FNjgetf_INIT(l_commonStrings%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCellPositionFactory__uset_cellPositionArray(this%%, FNjr_newArray2(l_columns%%, l_rows%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCellPositionFactory__uset_columns(this%%, l_columns%%)
  jv%% = FNCellPositionFactory__uset_rows(this%%, l_rows%%)
  l_column%% = 0
  jfirst_N67145%% = TRUE
  REPEAT
    IF (NOT jfirst_N67145%%) THEN
      l_column%% = FNji((l_column%% + 1))
    ENDIF
    jfirst_N67145%% = FALSE
    IF (NOT (l_column%% < l_columns%%)) THEN EXIT REPEAT
    l_row%% = 0
    jfirst_N67153%% = TRUE
    REPEAT
      IF (NOT jfirst_N67153%%) THEN
        l_row%% = FNji((l_row%% + 1))
      ENDIF
      jfirst_N67153%% = FALSE
      IF (NOT (l_row%% < l_rows%%)) THEN EXIT REPEAT
      jv%% = FNjm_createInstance_2__hII(this%%, l_column%%, l_row%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCellPositionFactory__m_getInstanceColRow_2__pII(this%%, p_i_column%%, p_i_row%%)
  LOCAL l_i_column%%, l_i_row%%, jreturn_N67397%%, jt_0%%, l_e%%, l_commonStrings%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%
  l_i_column%% = p_i_column%%
  l_i_row%% = p_i_row%%
  REPEAT
    jreturn_N67397%% = FNjr_aget(FNjr_aget(FNCellPositionFactory__uget_cellPositionArray(this%%), l_i_column%%), l_i_row%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = jreturn_N67397%%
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
    jt_5%% = FNCellPositionFactory__uget_logUtil(this%%)
    jt_8%% = jt_5%%
    jt_1%% = FNjm_appendint_1__hI(FNjm_append_1__hS(FNStringMaker__new_0, FNjr_str(jls_879bdc1b9b3f473f%%)), FNjm_getColumns_0(this%%))
    jt_3%% = jt_1%%
    jt_2%% = FNjr_str(jls_f15faeeaf2da39f0%%)
    jt_4%% = FNjm_append_1__hS(FNjm_appendint_1__hI(FNjm_append_1__hS(jt_3%%, jt_2%%), FNjm_getRows_0(this%%)), FNjr_str(jls_bcffd5942a562d28%%))
    jt_6%% = FNjm_toString_0(FNjm_appendint_1__hI(FNjm_append_1__hS(FNjm_appendint_1__hI(jt_4%%, l_i_column%%), FNjr_str(jls_62e5a3434989faa9%%)), l_i_row%%))
    jt_9%% = jt_6%%
    jt_10%% = this%%
    jt_7%% = FNjgetf_GET_INSTANCE(l_commonStrings%%)
    jv%% = FNjm_put_4__hSOSU(jt_8%%, jt_9%%, jt_10%%, jt_7%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
    = FNCellPositionFactory__uget_NONE(this%%)
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCellPositionFactory__m_createInstance_2__pII(this%%, p_i_column%%, p_i_row%%)
  LOCAL l_i_column%%, l_i_row%%, l_cellPositionCanBeNull%%
  l_i_column%% = p_i_column%%
  l_i_row%% = p_i_row%%
  l_cellPositionCanBeNull%% = FNjr_aget(FNjr_aget(FNCellPositionFactory__uget_cellPositionArray(this%%), l_i_column%%), l_i_row%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_cellPositionCanBeNull%% = 0) THEN
    l_cellPositionCanBeNull%% = FNCellPosition__new_4(l_i_column%%, l_i_row%%, FNCellPositionFactory__uget_columns(this%%), FNCellPositionFactory__uget_rows(this%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjr_aset(FNjr_aget(FNCellPositionFactory__uget_cellPositionArray(this%%), l_i_column%%), l_i_row%%, l_cellPositionCanBeNull%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = l_cellPositionCanBeNull%%
  = 0
= 0
DEF FNCellPositionFactory__m_getColumns_0(this%%)
  = FNCellPositionFactory__uget_columns(this%%)
  = 0
= 0
DEF FNCellPositionFactory__m_getRows_0(this%%)
  = FNCellPositionFactory__uget_rows(this%%)
  = 0
= 0
REM jstr jls_62e5a3434989faa9 " row: "
REM jstr jls_7446a503e69c7bfe "Init: columns: "
REM jstr jls_879bdc1b9b3f473f "columns: "
REM jstr jls_bcffd5942a562d28 " col: "
REM jstr jls_f15faeeaf2da39f0 " rows: "

