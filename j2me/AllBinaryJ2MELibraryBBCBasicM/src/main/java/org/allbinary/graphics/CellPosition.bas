REM jpackage org.allbinary.graphics
REM jclass CellPosition extends V
REM jfield CellPosition id column row
REM jglobal o_CellPosition__sinit%% 0
DEF FNCellPosition__clinit
  IF (o_CellPosition__sinit%% <> 0) THEN = 0
  o_CellPosition__sinit%% = 1
  jv%% = FNV__clinit
  = 0
= 0
DEF FNCellPosition__initFields(this%%)
  = 0
= 0
DEF FNCellPosition__init_4(this%%, p_column%%, p_row%%, p_columns%%, p_rows%%)
  LOCAL l_column%%, l_row%%, l_columns%%, l_rows%%
  l_column%% = p_column%%
  l_row%% = p_row%%
  l_columns%% = p_columns%%
  l_rows%% = p_rows%%
  jv%% = FNV__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCellPosition__initFields(this%%)
  jv%% = FNCellPosition__uset_column(this%%, l_column%%)
  jv%% = FNCellPosition__uset_row(this%%, l_row%%)
  jv%% = FNCellPosition__uset_id(this%%, FNji((FNji((l_row%% * l_columns%%)) + l_column%%)))
  = 0
= 0
DEF FNCellPosition__new_4(p_column%%, p_row%%, p_columns%%, p_rows%%)
  LOCAL this%%
  jv%% = FNCellPosition__clinit
  this%% = FNjnew(jcid_CellPosition%%, jsize_CellPosition%%)
  jv%% = FNCellPosition__init_4(this%%, p_column%%, p_row%%, p_columns%%, p_rows%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCellPosition__m_getColumn_0(this%%)
  = FNCellPosition__uget_column(this%%)
  = 0
= 0
DEF FNCellPosition__m_getRow_0(this%%)
  = FNCellPosition__uget_row(this%%)
  = 0
= 0
DEF FNCellPosition__m_toString_0(this%%)
  = FNCellPosition__s_toStringColRow_2__hII(FNjm_getColumn_0(this%%), FNjm_getRow_0(this%%))
  = 0
= 0
DEF FNCellPosition__s_toStringCellPosition_1__pO(p_basicGeographicMapCellPosition%%)
  LOCAL l_basicGeographicMapCellPosition%%
  jv%% = FNCellPosition__clinit
  l_basicGeographicMapCellPosition%% = p_basicGeographicMapCellPosition%%
  = FNCellPosition__s_toStringColRow_2__hII(FNjm_getColumn_0(l_basicGeographicMapCellPosition%%), FNjm_getRow_0(l_basicGeographicMapCellPosition%%))
  = 0
= 0
DEF FNCellPosition__s_toStringColRow_2__pII(p_i_column%%, p_i_row%%)
  LOCAL l_i_column%%, l_i_row%%, l_stringBuffer%%, l_commonSeps%%
  jv%% = FNCellPosition__clinit
  l_i_column%% = p_i_column%%
  l_i_row%% = p_i_row%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  l_commonSeps%% = FNCommonSeps__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_PARENTHESIS_OPEN(l_commonSeps%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, l_i_column%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_COMMA(l_commonSeps%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, l_i_row%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_PARENTHESIS_CLOSE(l_commonSeps%%))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
DEF FNCellPosition__m_getId_0(this%%)
  = FNCellPosition__uget_id(this%%)
  = 0
= 0

