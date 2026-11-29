REM jpackage org.allbinary.input.automation.module
REM jclass DefaultListModelHelper extends Object
REM jfield DefaultListModelHelper defaultListModel vector
REM jglobal o_DefaultListModelHelper__sinit%% 0
DEF FNDefaultListModelHelper__clinit
  IF (o_DefaultListModelHelper__sinit%% <> 0) THEN = 0
  o_DefaultListModelHelper__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNDefaultListModelHelper__initFields(this%%)
  = 0
= 0
DEF FNDefaultListModelHelper__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDefaultListModelHelper__initFields(this%%)
  jv%% = FNDefaultListModelHelper__uset_vector(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDefaultListModelHelper__uset_defaultListModel(this%%, FNDefaultListModel__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDefaultListModelHelper__new_0
  LOCAL this%%
  jv%% = FNDefaultListModelHelper__clinit
  this%% = FNjnew(jcid_DefaultListModelHelper%%, jsize_DefaultListModelHelper%%)
  jv%% = FNDefaultListModelHelper__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNDefaultListModelHelper__m_initDefaultModelList_0(this%%)
  LOCAL l_size%%, l_index%%, jfirst_N67593%%, l_moduleName%%
  jv%% = FNDefaultListModelHelper__uset_defaultListModel(this%%, FNDefaultListModel__new_0)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(FNDefaultListModelHelper__uget_vector(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N67593%% = TRUE
  REPEAT
    IF (NOT jfirst_N67593%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N67593%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_moduleName%% = FNjm_get_1__hI(FNDefaultListModelHelper__uget_vector(this%%), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_addElement_1__hS(FNDefaultListModelHelper__uget_defaultListModel(this%%), l_moduleName%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDefaultListModelHelper__m_getListModel_0(this%%)
  = FNDefaultListModelHelper__uget_defaultListModel(this%%)
  = 0
= 0
DEF FNDefaultListModelHelper__m_add_1__pS(this%%, p_string%%)
  LOCAL l_string%%
  l_string%% = p_string%%
  jv%% = FNjm_add_1__hS(FNDefaultListModelHelper__uget_vector(this%%), l_string%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDefaultListModelHelper__m_remove_1__pS(this%%, p_string%%)
  LOCAL l_string%%
  l_string%% = p_string%%
  jv%% = FNjm_remove_1__hS(FNDefaultListModelHelper__uget_vector(this%%), l_string%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

