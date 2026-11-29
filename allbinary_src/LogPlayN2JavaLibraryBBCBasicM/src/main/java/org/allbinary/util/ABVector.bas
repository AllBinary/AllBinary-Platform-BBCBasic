REM jpackage org.allbinary.util
REM jclass ABVector extends Vector
REM jglobal o_ABVector__sinit%% 0
DEF FNABVector__clinit
  IF (o_ABVector__sinit%% <> 0) THEN = 0
  o_ABVector__sinit%% = 1
  jv%% = FNVector__clinit
  = 0
= 0
DEF FNABVector__initFields(this%%)
  = 0
= 0
DEF FNABVector__init_0(this%%)
  jv%% = FNVector__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNABVector__initFields(this%%)
= 0
DEF FNABVector__new_0
  LOCAL this%%
  jv%% = FNABVector__clinit
  this%% = FNjnew(jcid_ABVector%%, jsize_ABVector%%)
  jv%% = FNABVector__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNABVector__m_ensureCapacity_1__pI(this%%, p_minCapacity%%)
  LOCAL l_minCapacity%%
  l_minCapacity%% = p_minCapacity%%
  jv%% = FNVector__m_ensureCapacity_1__hI(this%%, l_minCapacity%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNABVector__m_capacity_0(this%%)
  = FNVector__m_capacity_0(this%%)
  = 0
= 0
DEF FNABVector__m_size_0(this%%)
  = FNVector__m_size_0(this%%)
  = 0
= 0
DEF FNABVector__m_isEmpty_0(this%%)
  = FNVector__m_isEmpty_0(this%%)
  = 0
= 0
DEF FNABVector__m_contains_1__pO(this%%, p_obj%%)
  LOCAL l_obj%%
  l_obj%% = p_obj%%
  = FNVector__m_contains_1__hO(this%%, l_obj%%)
  = 0
= 0
DEF FNABVector__m_indexOf_1__pO(this%%, p_obj%%)
  LOCAL l_obj%%
  l_obj%% = p_obj%%
  = FNVector__m_indexOf_1__hO(this%%, l_obj%%)
  = 0
= 0
DEF FNABVector__m_lastIndexOf_1__pO(this%%, p_obj%%)
  LOCAL l_obj%%
  l_obj%% = p_obj%%
  = FNVector__m_lastIndexOf_1__hO(this%%, l_obj%%)
  = 0
= 0
DEF FNABVector__m_elementAt_1__pI(this%%, p_index%%)
  LOCAL l_index%%
  l_index%% = p_index%%
  = FNVector__m_elementAt_1__hI(this%%, l_index%%)
  = 0
= 0
DEF FNABVector__m_firstElement_0(this%%)
  = FNVector__m_firstElement_0(this%%)
  = 0
= 0
DEF FNABVector__m_lastElement_0(this%%)
  = FNVector__m_lastElement_0(this%%)
  = 0
= 0
DEF FNABVector__m_setElementAt_2__pOI(this%%, p_obj%%, p_index%%)
  LOCAL l_obj%%, l_index%%
  l_obj%% = p_obj%%
  l_index%% = p_index%%
  jv%% = FNVector__m_setElementAt_2__hOI(this%%, l_obj%%, l_index%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNABVector__m_removeElementAt_1__pI(this%%, p_index%%)
  LOCAL l_index%%
  l_index%% = p_index%%
  jv%% = FNVector__m_removeElementAt_1__hI(this%%, l_index%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNABVector__m_addElement_1__pO(this%%, p_obj%%)
  LOCAL l_obj%%
  l_obj%% = p_obj%%
  jv%% = FNVector__m_addElement_1__hO(this%%, l_obj%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNABVector__m_insertElementAt_2__pOI(this%%, p_obj%%, p_index%%)
  LOCAL l_obj%%, l_index%%
  l_obj%% = p_obj%%
  l_index%% = p_index%%
  jv%% = FNVector__m_insertElementAt_2__hOI(this%%, l_obj%%, l_index%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNABVector__m_removeElement_1__pO(this%%, p_obj%%)
  LOCAL l_obj%%
  l_obj%% = p_obj%%
  = FNVector__m_removeElement_1__hO(this%%, l_obj%%)
  = 0
= 0
DEF FNABVector__m_removeAllElements_0(this%%)
  jv%% = FNVector__m_removeAllElements_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNABVector__m_clone_0(this%%)
  = FNVector__m_clone_0(this%%)
  = 0
= 0
DEF FNABVector__m_toArray_0(this%%)
  = FNVector__m_toArray_0(this%%)
  = 0
= 0
DEF FNABVector__m_set_2__pIO(this%%, p_index%%, p_element%%)
  LOCAL l_index%%, l_element%%
  l_index%% = p_index%%
  l_element%% = p_element%%
  = FNVector__m_set_2__hIO(this%%, l_index%%, l_element%%)
  = 0
= 0
DEF FNABVector__m_add_1__pO(this%%, p_element%%)
  LOCAL l_element%%
  l_element%% = p_element%%
  = FNVector__m_add_1__hO(this%%, l_element%%)
  = 0
= 0
DEF FNABVector__m_remove_1__pO(this%%, p_obj%%)
  LOCAL l_obj%%
  l_obj%% = p_obj%%
  = FNVector__m_remove_1__hO(this%%, l_obj%%)
  = 0
= 0
DEF FNABVector__m_add_2__pIO(this%%, p_index%%, p_element%%)
  LOCAL l_index%%, l_element%%
  l_index%% = p_index%%
  l_element%% = p_element%%
  jv%% = FNVector__m_add_2__hIO(this%%, l_index%%, l_element%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNABVector__m_remove_1__pI(this%%, p_index%%)
  LOCAL l_index%%
  l_index%% = p_index%%
  = FNVector__m_remove_1__hI(this%%, l_index%%)
  = 0
= 0
DEF FNABVector__m_clear_0(this%%)
  jv%% = FNVector__m_clear_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNABVector__m_equals_1__pO(this%%, p_obj%%)
  LOCAL l_obj%%
  l_obj%% = p_obj%%
  = FNVector__m_equals_1__hO(this%%, l_obj%%)
  = 0
= 0
DEF FNABVector__m_hashCode_0(this%%)
  = FNVector__m_hashCode_0(this%%)
  = 0
= 0
DEF FNABVector__m_toString_0(this%%)
  = FNVector__m_toString_0(this%%)
  = 0
= 0
DEF FNABVector__m_removeRange_2__pII(this%%, p_fromIndex%%, p_toIndex%%)
  LOCAL l_fromIndex%%, l_toIndex%%
  l_fromIndex%% = p_fromIndex%%
  l_toIndex%% = p_toIndex%%
  jv%% = FNVector__m_removeRange_2__hII(this%%, l_fromIndex%%, l_toIndex%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

