REM jpackage org.allbinary.input.motion.button
REM jclass TouchButtonLocationHelper extends Object
REM jfield TouchButtonLocationHelper totalColumns totalRows columnsRemainder rowsRemainder columnsRemainderHalf rowsRemainderHalf
REM jglobal o_TouchButtonLocationHelper__sinit%% 0
DEF FNTouchButtonLocationHelper__clinit
  IF (o_TouchButtonLocationHelper__sinit%% <> 0) THEN = 0
  o_TouchButtonLocationHelper__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNTouchButtonLocationHelper__initFields(this%%)
  = 0
= 0
DEF FNTouchButtonLocationHelper__init_0(this%%)
  LOCAL l_buttonSize%%, l_displayInfo%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTouchButtonLocationHelper__initFields(this%%)
  l_buttonSize%% = FNjgetf_STANDARD_BUTTON_SIZE(FNCommonButtons__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  l_displayInfo%% = FNDisplayInfoSingleton__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = FNMath__s_roundFloat_1(FNjd2f(FNjd(FNjr_ddiv(FNjf(FNjd2f(FNjl2d(FNjm_getLastWidth_0(l_displayInfo%%)))), FNjf(FNjd2f(FNjl2d(l_buttonSize%%)))))))
  jv%% = FNTouchButtonLocationHelper__uset_totalColumns(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = this%%
  jt_2%% = FNMath__s_roundFloat_1(FNjd2f(FNjd(FNjr_ddiv(FNjf(FNjd2f(FNjl2d(FNjm_getLastHeight_0(l_displayInfo%%)))), FNjf(FNjd2f(FNjl2d(l_buttonSize%%)))))))
  jv%% = FNTouchButtonLocationHelper__uset_totalRows(jt_3%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTouchButtonLocationHelper__uset_columnsRemainder(this%%, FNjirem(FNjm_getLastWidth_0(l_displayInfo%%), l_buttonSize%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTouchButtonLocationHelper__uset_columnsRemainderHalf(this%%, FNjishr(FNTouchButtonLocationHelper__uget_columnsRemainder(this%%), 1))
  jv%% = FNTouchButtonLocationHelper__uset_rowsRemainder(this%%, FNjirem(FNjm_getLastHeight_0(l_displayInfo%%), l_buttonSize%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTouchButtonLocationHelper__uset_rowsRemainderHalf(this%%, FNjishr(FNTouchButtonLocationHelper__uget_rowsRemainder(this%%), 1))
  = 0
= 0
DEF FNTouchButtonLocationHelper__new_0
  LOCAL this%%
  jv%% = FNTouchButtonLocationHelper__clinit
  this%% = FNjnew(jcid_TouchButtonLocationHelper%%, jsize_TouchButtonLocationHelper%%)
  jv%% = FNTouchButtonLocationHelper__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTouchButtonLocationHelper__m_getTotalColumns_0(this%%)
  = FNTouchButtonLocationHelper__uget_totalColumns(this%%)
  = 0
= 0
DEF FNTouchButtonLocationHelper__m_getTotalRows_0(this%%)
  = FNTouchButtonLocationHelper__uget_totalRows(this%%)
  = 0
= 0
DEF FNTouchButtonLocationHelper__m_getColumnsRemainder_0(this%%)
  = FNTouchButtonLocationHelper__uget_columnsRemainder(this%%)
  = 0
= 0
DEF FNTouchButtonLocationHelper__m_getRowsRemainder_0(this%%)
  = FNTouchButtonLocationHelper__uget_rowsRemainder(this%%)
  = 0
= 0
DEF FNTouchButtonLocationHelper__m_getColumnsRemainderHalf_0(this%%)
  = FNTouchButtonLocationHelper__uget_columnsRemainderHalf(this%%)
  = 0
= 0
DEF FNTouchButtonLocationHelper__m_getRowsRemainderHalf_0(this%%)
  = FNTouchButtonLocationHelper__uget_rowsRemainderHalf(this%%)
  = 0
= 0
DEF FNTouchButtonLocationHelper__m_toString_0(this%%)
  LOCAL l_stringBuffer%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_7333b183ddd718e6%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNTouchButtonLocationHelper__uget_totalColumns(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_c3fad02014cb873b%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNTouchButtonLocationHelper__uget_totalRows(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_b95d6da83780f69e%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNTouchButtonLocationHelper__uget_columnsRemainder(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_5d4546d54436b4d8%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNTouchButtonLocationHelper__uget_rowsRemainder(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_e76b941c05a71030%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNTouchButtonLocationHelper__uget_columnsRemainderHalf(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_64467479aefe9032%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNTouchButtonLocationHelper__uget_rowsRemainderHalf(this%%))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
REM jstr jls_5d4546d54436b4d8 " rowsRemainder: "
REM jstr jls_64467479aefe9032 " rowsRemainderHalf: "
REM jstr jls_7333b183ddd718e6 "totalColumns: "
REM jstr jls_b95d6da83780f69e " columnsRemainder: "
REM jstr jls_c3fad02014cb873b " totalRows: "
REM jstr jls_e76b941c05a71030 " columnsRemainderHalf: "

