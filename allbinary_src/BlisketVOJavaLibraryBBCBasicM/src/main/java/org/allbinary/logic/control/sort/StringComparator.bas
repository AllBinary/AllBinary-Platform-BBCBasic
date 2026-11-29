REM jpackage org.allbinary.logic.control.sort
REM jclass StringComparator extends Object implements Comparator
REM jglobal o_StringComparator__sinit%% 0
DEF FNStringComparator__clinit
  IF (o_StringComparator__sinit%% <> 0) THEN = 0
  o_StringComparator__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNStringComparator__initFields(this%%)
  = 0
= 0
DEF FNStringComparator__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStringComparator__initFields(this%%)
  = 0
= 0
DEF FNStringComparator__new_0
  LOCAL this%%
  jv%% = FNStringComparator__clinit
  this%% = FNjnew(jcid_StringComparator%%, jsize_StringComparator%%)
  jv%% = FNStringComparator__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNStringComparator__m_compare_2__pOO(this%%, p_anyType%%, p_object2%%)
  LOCAL l_anyType%%, l_object2%%, l_string%%, l_string2%%
  l_anyType%% = p_anyType%%
  l_object2%% = p_object2%%
  l_string%% = l_anyType%%
  l_string2%% = l_object2%%
  = FNjm_compareTo_1__hS(l_string%%, l_string2%%)
  = 0
= 0

