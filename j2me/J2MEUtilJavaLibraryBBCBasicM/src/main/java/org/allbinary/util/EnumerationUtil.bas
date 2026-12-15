REM jpackage org.allbinary.util
REM jclass EnumerationUtil extends Object
REM jglobal o_EnumerationUtil__sinit%% 0
REM jglobal o_EnumerationUtil__sv_instance%% 0
DEF FNEnumerationUtil__sget_instance
  jv%% = FNEnumerationUtil__clinit
  = o_EnumerationUtil__sv_instance%%
= 0
DEF FNEnumerationUtil__sset_instance(v%%)
  jv%% = FNEnumerationUtil__clinit
  o_EnumerationUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNEnumerationUtil__clinit
  IF (o_EnumerationUtil__sinit%% <> 0) THEN = 0
  o_EnumerationUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_EnumerationUtil__sv_instance%% = FNEnumerationUtil__new_0
  = 0
= 0
DEF FNEnumerationUtil__initFields(this%%)
  = 0
= 0
DEF FNEnumerationUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNEnumerationUtil__initFields(this%%)
= 0
DEF FNEnumerationUtil__new_0
  LOCAL this%%
  jv%% = FNEnumerationUtil__clinit
  this%% = FNjnew(jcid_EnumerationUtil%%, jsize_EnumerationUtil%%)
  jv%% = FNEnumerationUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNEnumerationUtil__s_getInstance_0
  jv%% = FNEnumerationUtil__clinit
  = FNEnumerationUtil__sget_instance
  = 0
= 0
DEF FNEnumerationUtil__m_hasMoreElements_1__pO__xEnumeration(this%%, p_enumeration%%)
  LOCAL l_enumeration%%
  l_enumeration%% = p_enumeration%%
  = FNjm_hasMoreElements_0(l_enumeration%%)
  = 0
= 0
DEF FNEnumerationUtil__m_nextElement_1__pO__xEnumeration(this%%, p_enumeration%%)
  LOCAL l_enumeration%%
  l_enumeration%% = p_enumeration%%
  = FNjm_nextElement_0(l_enumeration%%)
  = 0
= 0
DEF FNEnumerationUtil__m_getAsArray_1__pO__xEnumeration(this%%, p_enumeration%%)
  LOCAL l_enumeration%%, l_basicArrayList%%
  l_enumeration%% = p_enumeration%%
  l_basicArrayList%% = FNBasicArrayListD__new_0
  IF (jexc%% <> 0) THEN = 0
  WHILE (FNjm_hasMoreElements_1__hO__xEnumeration(this%%, l_enumeration%%) <> 0)
    jv%% = FNjm_add_1__hO(l_basicArrayList%%, FNjm_nextElement_1__hO__xEnumeration(this%%, l_enumeration%%))
    IF (jexc%% <> 0) THEN EXIT WHILE
  ENDWHILE
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toArray_0(l_basicArrayList%%)
  = 0
= 0

