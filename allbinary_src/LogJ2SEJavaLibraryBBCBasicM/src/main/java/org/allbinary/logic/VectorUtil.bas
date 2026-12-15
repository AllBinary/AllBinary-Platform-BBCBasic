REM jpackage org.allbinary.logic
REM jclass VectorUtil extends Object
REM jglobal o_VectorUtil__sinit%% 0
REM jglobal o_VectorUtil__sv_instance%% 0
DEF FNVectorUtil__sget_instance
  jv%% = FNVectorUtil__clinit
  = o_VectorUtil__sv_instance%%
= 0
DEF FNVectorUtil__sset_instance(v%%)
  jv%% = FNVectorUtil__clinit
  o_VectorUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNVectorUtil__clinit
  IF (o_VectorUtil__sinit%% <> 0) THEN = 0
  o_VectorUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_VectorUtil__sv_instance%% = FNVectorUtil__new_0
  = 0
= 0
DEF FNVectorUtil__initFields(this%%)
  = 0
= 0
DEF FNVectorUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNVectorUtil__initFields(this%%)
= 0
DEF FNVectorUtil__new_0
  LOCAL this%%
  jv%% = FNVectorUtil__clinit
  this%% = FNjnew(jcid_VectorUtil%%, jsize_VectorUtil%%)
  jv%% = FNVectorUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNVectorUtil__s_getInstance_0
  jv%% = FNVectorUtil__clinit
  = FNVectorUtil__sget_instance
  = 0
= 0
DEF FNVectorUtil__m_getSize_1__pO__xAny(this%%, p_anyType%%)
  LOCAL l_anyType%%, l_vector%%
  l_anyType%% = p_anyType%%
  l_vector%% = l_anyType%%
  = FNjm_size_0(l_vector%%)
  = 0
= 0
DEF FNVectorUtil__m_elementAt_2__pOI__xAny_int(this%%, p_anyType%%, p_index%%)
  LOCAL l_anyType%%, l_index%%, l_vector%%
  l_anyType%% = p_anyType%%
  l_index%% = p_index%%
  l_vector%% = l_anyType%%
  = FNjm_elementAt_1__hI(l_vector%%, l_index%%)
  = 0
= 0

