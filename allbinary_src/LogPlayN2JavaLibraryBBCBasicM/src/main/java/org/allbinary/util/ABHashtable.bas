REM jpackage org.allbinary.util
REM jclass ABHashtable extends Hashtable
REM jglobal o_ABHashtable__sinit%% 0
DEF FNABHashtable__clinit
  IF (o_ABHashtable__sinit%% <> 0) THEN = 0
  o_ABHashtable__sinit%% = 1
  jv%% = FNHashtable__clinit
  = 0
= 0
DEF FNABHashtable__initFields(this%%)
  = 0
= 0
DEF FNABHashtable__init_0(this%%)
  jv%% = FNHashtable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNABHashtable__initFields(this%%)
  = 0
= 0
DEF FNABHashtable__new_0
  LOCAL this%%
  jv%% = FNABHashtable__clinit
  this%% = FNjnew(jcid_ABHashtable%%, jsize_ABHashtable%%)
  jv%% = FNABHashtable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNABHashtable__m_size_0(this%%)
  = FNHashtable__m_size_0(this%%)
  = 0
= 0
DEF FNABHashtable__m_isEmpty_0(this%%)
  = FNHashtable__m_isEmpty_0(this%%)
  = 0
= 0
DEF FNABHashtable__m_elements_0(this%%)
  = FNHashtable__m_elements_0(this%%)
  = 0
= 0
DEF FNABHashtable__m_contains_1__pO(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  = FNHashtable__m_contains_1__hO(this%%, l_value%%)
  = 0
= 0
DEF FNABHashtable__m_containsValue_1__pO(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  = FNHashtable__m_containsValue_1__hO(this%%, l_value%%)
  = 0
= 0
DEF FNABHashtable__m_containsKey_1__pO(this%%, p_key%%)
  LOCAL l_key%%
  l_key%% = p_key%%
  = FNHashtable__m_containsKey_1__hO(this%%, l_key%%)
  = 0
= 0
DEF FNABHashtable__m_get_1__pO(this%%, p_key%%)
  LOCAL l_key%%
  l_key%% = p_key%%
  = FNHashtable__m_get_1__hO(this%%, l_key%%)
  = 0
= 0
DEF FNABHashtable__m_clear_0(this%%)
  jv%% = FNHashtable__m_clear_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNABHashtable__m_clone_0(this%%)
  = FNHashtable__m_clone_0(this%%)
  = 0
= 0
DEF FNABHashtable__m_toString_0(this%%)
  = FNHashtable__m_toString_0(this%%)
  = 0
= 0
DEF FNABHashtable__m_equals_1__pO(this%%, p_obj%%)
  LOCAL l_obj%%
  l_obj%% = p_obj%%
  = FNHashtable__m_equals_1__hO(this%%, l_obj%%)
  = 0
= 0
DEF FNABHashtable__m_hashCode_0(this%%)
  = FNHashtable__m_hashCode_0(this%%)
  = 0
= 0

