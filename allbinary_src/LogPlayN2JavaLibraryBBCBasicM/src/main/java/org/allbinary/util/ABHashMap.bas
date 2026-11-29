REM jpackage org.allbinary.util
REM jclass ABHashMap extends HashMap
REM jglobal o_ABHashMap__sinit%% 0
DEF FNABHashMap__clinit
  IF (o_ABHashMap__sinit%% <> 0) THEN = 0
  o_ABHashMap__sinit%% = 1
  jv%% = FNHashMap__clinit
  = 0
= 0
DEF FNABHashMap__initFields(this%%)
  = 0
= 0
DEF FNABHashMap__init_0(this%%)
  jv%% = FNHashMap__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNABHashMap__initFields(this%%)
= 0
DEF FNABHashMap__new_0
  LOCAL this%%
  jv%% = FNABHashMap__clinit
  this%% = FNjnew(jcid_ABHashMap%%, jsize_ABHashMap%%)
  jv%% = FNABHashMap__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNABHashMap__m_size_0(this%%)
  = FNHashMap__m_size_0(this%%)
  = 0
= 0
DEF FNABHashMap__m_isEmpty_0(this%%)
  = FNHashMap__m_isEmpty_0(this%%)
  = 0
= 0
DEF FNABHashMap__m_get_1__pO(this%%, p_key%%)
  LOCAL l_key%%
  l_key%% = p_key%%
  = FNHashMap__m_get_1__hO(this%%, l_key%%)
  = 0
= 0
DEF FNABHashMap__m_containsKey_1__pO(this%%, p_key%%)
  LOCAL l_key%%
  l_key%% = p_key%%
  = FNHashMap__m_containsKey_1__hO(this%%, l_key%%)
  = 0
= 0
DEF FNABHashMap__m_put_2__pOO(this%%, p_key%%, p_value%%)
  LOCAL l_key%%, l_value%%
  l_key%% = p_key%%
  l_value%% = p_value%%
  = FNHashMap__m_put_2__hOO(this%%, l_key%%, l_value%%)
  = 0
= 0
DEF FNABHashMap__m_putAll_1__pO(this%%, p_map%%)
  LOCAL l_map%%
  l_map%% = p_map%%
  jv%% = FNHashMap__m_putAll_1__hO(this%%, l_map%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNABHashMap__m_remove_1__pO(this%%, p_key%%)
  LOCAL l_key%%
  l_key%% = p_key%%
  = FNHashMap__m_remove_1__hO(this%%, l_key%%)
  = 0
= 0
DEF FNABHashMap__m_clear_0(this%%)
  jv%% = FNHashMap__m_clear_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNABHashMap__m_containsValue_1__pO(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  = FNHashMap__m_containsValue_1__hO(this%%, l_value%%)
  = 0
= 0
DEF FNABHashMap__m_keySet_0(this%%)
  = FNHashMap__m_keySet_0(this%%)
  = 0
= 0
DEF FNABHashMap__m_entrySet_0(this%%)
  = FNHashMap__m_entrySet_0(this%%)
  = 0
= 0
DEF FNABHashMap__m_getOrDefault_2__pOO(this%%, p_key%%, p_defaultValue%%)
  LOCAL l_key%%, l_defaultValue%%
  l_key%% = p_key%%
  l_defaultValue%% = p_defaultValue%%
  = FNHashMap__m_getOrDefault_2__hOO(this%%, l_key%%, l_defaultValue%%)
  = 0
= 0
DEF FNABHashMap__m_putIfAbsent_2__pOO(this%%, p_key%%, p_value%%)
  LOCAL l_key%%, l_value%%
  l_key%% = p_key%%
  l_value%% = p_value%%
  = FNHashMap__m_putIfAbsent_2__hOO(this%%, l_key%%, l_value%%)
  = 0
= 0
DEF FNABHashMap__m_clone_0(this%%)
  = FNHashMap__m_clone_0(this%%)
  = 0
= 0

