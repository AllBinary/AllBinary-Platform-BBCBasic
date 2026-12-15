REM jpackage org.allbinary.util
REM jclass ImmutableBasicArrayList extends BasicArrayListS
REM jfield ImmutableBasicArrayList name
REM jglobal o_ImmutableBasicArrayList__sinit%% 0
DEF FNImmutableBasicArrayList__clinit
  IF (o_ImmutableBasicArrayList__sinit%% <> 0) THEN = 0
  o_ImmutableBasicArrayList__sinit%% = 1
  jv%% = FNBasicArrayListS__clinit
  = 0
= 0
DEF FNImmutableBasicArrayList__initFields(this%%)
  = 0
= 0
DEF FNImmutableBasicArrayList__init_2(this%%, p_name%%, p_size%%)
  LOCAL l_name%%, l_size%%
  l_name%% = p_name%%
  l_size%% = p_size%%
  jv%% = FNBasicArrayListS__init_1(this%%, l_size%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImmutableBasicArrayList__initFields(this%%)
  jv%% = FNImmutableBasicArrayList__uset_name(this%%, l_name%%)
  = 0
= 0
DEF FNImmutableBasicArrayList__new_2(p_name%%, p_size%%)
  LOCAL this%%
  jv%% = FNImmutableBasicArrayList__clinit
  this%% = FNjnew(jcid_ImmutableBasicArrayList%%, jsize_ImmutableBasicArrayList%%)
  jv%% = FNImmutableBasicArrayList__init_2(this%%, p_name%%, p_size%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImmutableBasicArrayList__m_add_1__pO__xAny(this%%, p_e%%)
  LOCAL l_e%%
  l_e%% = p_e%%
  jv%% = FNForcedLogUtil__s_log_2__hSO(FNImmutableBasicArrayList__uget_name(this%%), this%%)
  IF (jexc%% <> 0) THEN = 0
  = 1
  = 0
= 0
DEF FNImmutableBasicArrayList__m_addAt_2__pIO__xint_Any(this%%, p_index%%, p_element%%)
  LOCAL l_index%%, l_element%%
  l_index%% = p_index%%
  l_element%% = p_element%%
  jv%% = FNForcedLogUtil__s_log_2__hSO(FNImmutableBasicArrayList__uget_name(this%%), this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImmutableBasicArrayList__m_toString_0(this%%)
  = FNImmutableBasicArrayList__uget_name(this%%)
  = 0
= 0

