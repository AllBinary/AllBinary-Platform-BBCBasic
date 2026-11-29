REM jpackage bundle.input.automation
REM jclass ServiceReferenceMap extends Object implements Map
REM jfield ServiceReferenceMap serviceReference
REM jglobal o_ServiceReferenceMap__sinit%% 0
DEF FNServiceReferenceMap__clinit
  IF (o_ServiceReferenceMap__sinit%% <> 0) THEN = 0
  o_ServiceReferenceMap__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNServiceReferenceMap__initFields(this%%)
  = 0
= 0
DEF FNServiceReferenceMap__init_1(this%%, p_serviceReference%%)
  LOCAL l_serviceReference%%
  l_serviceReference%% = p_serviceReference%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNServiceReferenceMap__initFields(this%%)
  jv%% = FNServiceReferenceMap__uset_serviceReference(this%%, l_serviceReference%%)
  = 0
= 0
DEF FNServiceReferenceMap__new_1(p_serviceReference%%)
  LOCAL this%%
  jv%% = FNServiceReferenceMap__clinit
  this%% = FNjnew(jcid_ServiceReferenceMap%%, jsize_ServiceReferenceMap%%)
  jv%% = FNServiceReferenceMap__init_1(this%%, p_serviceReference%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNServiceReferenceMap__m_size_0(this%%)
  = (-1)
  = 0
= 0
DEF FNServiceReferenceMap__m_isEmpty_0(this%%)
  = 0
  = 0
= 0
DEF FNServiceReferenceMap__m_containsKey_1__pO(this%%, p_key%%)
  LOCAL l_key%%
  l_key%% = p_key%%
  = 0
  = 0
= 0
DEF FNServiceReferenceMap__m_containsValue_1__pO(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  = 0
  = 0
= 0
DEF FNServiceReferenceMap__m_get_1__pO(this%%, p_key%%)
  LOCAL l_key%%
  l_key%% = p_key%%
  = FNjm_getProperty_1__hO(FNServiceReferenceMap__uget_serviceReference(this%%), l_key%%)
  = 0
= 0
DEF FNServiceReferenceMap__m_put_2__pOO(this%%, p_key%%, p_value%%)
  LOCAL l_key%%, l_value%%
  l_key%% = p_key%%
  l_value%% = p_value%%
  = 0
  = 0
= 0
DEF FNServiceReferenceMap__m_remove_1__pO(this%%, p_key%%)
  LOCAL l_key%%
  l_key%% = p_key%%
  = 0
  = 0
= 0
DEF FNServiceReferenceMap__m_putAll_1__pO(this%%, p_m%%)
  LOCAL l_m%%
  l_m%% = p_m%%
  = 0
= 0
DEF FNServiceReferenceMap__m_clear_0(this%%)
  = 0
= 0
DEF FNServiceReferenceMap__m_keySet_0(this%%)
  LOCAL l_keyStringArray%%
  l_keyStringArray%% = FNjm_getPropertyKeys_0(FNServiceReferenceMap__uget_serviceReference(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
  = 0
= 0
DEF FNServiceReferenceMap__m_values_0(this%%)
  = 0
  = 0
= 0
DEF FNServiceReferenceMap__m_entrySet_0(this%%)
  = 0
  = 0
= 0
DEF FNServiceReferenceMap__s_toString_1__pO(p_map%%)
  LOCAL l_map%%, l_stringBuffer%%
  jv%% = FNServiceReferenceMap__clinit
  l_map%% = p_map%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0

