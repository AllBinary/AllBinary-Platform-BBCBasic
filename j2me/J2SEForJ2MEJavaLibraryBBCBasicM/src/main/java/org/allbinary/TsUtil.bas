REM jpackage org.allbinary
REM jclass TsUtil extends Object
REM jglobal o_TsUtil__sinit%% 0
REM jglobal o_TsUtil__sv_instance%% 0
DEF FNTsUtil__sget_instance
  jv%% = FNTsUtil__clinit
  = o_TsUtil__sv_instance%%
= 0
DEF FNTsUtil__sset_instance(v%%)
  jv%% = FNTsUtil__clinit
  o_TsUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNTsUtil__clinit
  IF (o_TsUtil__sinit%% <> 0) THEN = 0
  o_TsUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_TsUtil__sv_instance%% = FNTsUtil__new_0
  = 0
= 0
DEF FNTsUtil__initFields(this%%)
  = 0
= 0
DEF FNTsUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNTsUtil__initFields(this%%)
= 0
DEF FNTsUtil__new_0
  LOCAL this%%
  jv%% = FNTsUtil__clinit
  this%% = FNjnew(jcid_TsUtil%%, jsize_TsUtil%%)
  jv%% = FNTsUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTsUtil__s_getInstance_0
  jv%% = FNTsUtil__clinit
  = FNTsUtil__sget_instance
  = 0
= 0
DEF FNTsUtil__m_longBitsToDouble_1__pL(this%%, p_bits%%)
  LOCAL l_bits%%
  l_bits%% = p_bits%%
  = FNDouble__s_longBitsToDouble_1__hL(l_bits%%)
  = 0
= 0
DEF FNTsUtil__m_intBitsToFloat_1__pI(this%%, p_bits%%)
  LOCAL l_bits%%
  l_bits%% = p_bits%%
  = FNFloat__s_intBitsToFloat_1__hI(l_bits%%)
  = 0
= 0
DEF FNTsUtil__m_hashCode_1__pO__xAny(this%%, p_anyType%%)
  LOCAL l_anyType%%
  l_anyType%% = p_anyType%%
  = FNjm_hashCode_0(l_anyType%%)
  = 0
= 0
DEF FNTsUtil__m_waitFor_2__pOL__xAny_long(this%%, p_any%%, p_timeoutMillis%%)
  LOCAL l_any%%, l_timeoutMillis%%, l_anyType%%
  l_any%% = p_any%%
  l_timeoutMillis%% = p_timeoutMillis%%
  l_anyType%% = l_any%%
  jv%% = FNjm_wait_1__hL(l_anyType%%, l_timeoutMillis%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTsUtil__m_getRecord_2__pOI__xAny_int(this%%, p_anyType%%, p_recordId%%)
  LOCAL l_anyType%%, l_recordId%%, l_recordStore%%, l_data%%, jt_0%%
  l_anyType%% = p_anyType%%
  l_recordId%% = p_recordId%%
  l_recordStore%% = l_anyType%%
  l_data%% = 0
  l_data%% = FNjr_newArray(FNjm_getRecordSize_1__hI(l_recordStore%%, l_recordId%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_getRecord_3__hIAI__xint_byteA_int(l_recordStore%%, l_recordId%%, l_data%%, 0)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjr_alen(l_data%%) < 1) THEN
    jt_0%% = FNjgetf_NULL_BYTE_ARRAY(FNNullUtil__s_getInstance_0)
  ELSE
    jt_0%% = l_data%%
  ENDIF
  = jt_0%%
  = 0
= 0
DEF FNTsUtil__m_compareTo_2__pSS(this%%, p_a%%, p_b%%)
  LOCAL l_a%%, l_b%%
  l_a%% = p_a%%
  l_b%% = p_b%%
  = FNjm_compareTo_1__hS(l_a%%, l_b%%)
  = 0
= 0
DEF FNTsUtil__m_equalIgnoreCase_2__pSS(this%%, p_a%%, p_b%%)
  LOCAL l_a%%, l_b%%
  l_a%% = p_a%%
  l_b%% = p_b%%
  = FNjm_equalsIgnoreCase_1__hS(l_a%%, l_b%%)
  = 0
= 0
DEF FNTsUtil__m_equalsNotstring_2__pOO__xAny_Any(this%%, p_anyType%%, p_object2%%)
  LOCAL l_anyType%%, l_object2%%
  l_anyType%% = p_anyType%%
  l_object2%% = p_object2%%
  = FNjm_equals_1__hO__xAny(l_anyType%%, l_object2%%)
  = 0
= 0
DEF FNTsUtil__m_getClassClassLoader_1__pO__xAny(this%%, p_anyType%%)
  LOCAL l_anyType%%
  l_anyType%% = p_anyType%%
  = FNjm_getClassLoader_0(FNjr_classOfObject(l_anyType%%))
  = 0
= 0
DEF FNTsUtil__m_toNumberFromChar_1__pC(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  = l_value%%
  = 0
= 0
DEF FNTsUtil__m_toNumber_1__pI(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  = l_value%%
  = 0
= 0
DEF FNTsUtil__m_getByteArray_1__pS(this%%, p_string%%)
  LOCAL l_string%%
  l_string%% = p_string%%
  = FNjm_getBytes_0(l_string%%)
  = 0
= 0
DEF FNTsUtil__m_isItemListener_1__pO__xDisplayable(this%%, p_owner%%)
  LOCAL l_owner%%
  l_owner%% = p_owner%%
  IF FNjisa(FNjclass(l_owner%%), jcid_Form%%) THEN
    = 1
  ELSE
    = 0
  ENDIF
  = 0
= 0
DEF FNTsUtil__m_gc_0(this%%)
  jv%% = FNSystem__s_gc_0
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

