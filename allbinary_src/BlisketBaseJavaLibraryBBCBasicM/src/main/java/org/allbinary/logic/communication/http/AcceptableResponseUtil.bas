REM jpackage org.allbinary.logic.communication.http
REM jclass AcceptableResponseUtil extends Object
REM jfield AcceptableResponseUtil candidateVector tagNameVector
REM jglobal o_AcceptableResponseUtil__sinit%% 0
REM jglobal o_AcceptableResponseUtil__sv_instance%% 0
DEF FNAcceptableResponseUtil__sget_instance
  jv%% = FNAcceptableResponseUtil__clinit
  = o_AcceptableResponseUtil__sv_instance%%
= 0
DEF FNAcceptableResponseUtil__sset_instance(v%%)
  jv%% = FNAcceptableResponseUtil__clinit
  o_AcceptableResponseUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNAcceptableResponseUtil__clinit
  IF (o_AcceptableResponseUtil__sinit%% <> 0) THEN = 0
  o_AcceptableResponseUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_AcceptableResponseUtil__sv_instance%% = FNAcceptableResponseUtil__new_0
  jv%% = FNjm_hashCode_1__hU(FNTsUtil__s_getInstance_0, FNjgetf_HTML(FNAcceptableResponseFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAcceptableResponseUtil__initFields(this%%)
  jv%% = FNAcceptableResponseUtil__uset_candidateVector(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAcceptableResponseUtil__uset_tagNameVector(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAcceptableResponseUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNAcceptableResponseUtil__initFields(this%%)
= 0
DEF FNAcceptableResponseUtil__new_0
  LOCAL this%%
  jv%% = FNAcceptableResponseUtil__clinit
  this%% = FNjnew(jcid_AcceptableResponseUtil%%, jsize_AcceptableResponseUtil%%)
  jv%% = FNAcceptableResponseUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAcceptableResponseUtil__s_getInstance_0
  jv%% = FNAcceptableResponseUtil__clinit
  = FNAcceptableResponseUtil__sget_instance
  = 0
= 0
DEF FNAcceptableResponseUtil__m_get_1__pI(this%%, p_index%%)
  LOCAL l_index%%
  l_index%% = p_index%%
  = FNjm_get_1__hI(FNAcceptableResponseUtil__uget_candidateVector(this%%), l_index%%)
  = 0
= 0
DEF FNAcceptableResponseUtil__m_getTagName_1__pI(this%%, p_index%%)
  LOCAL l_index%%
  l_index%% = p_index%%
  = FNjm_get_1__hI(FNAcceptableResponseUtil__uget_tagNameVector(this%%), l_index%%)
  = 0
= 0
DEF FNAcceptableResponseUtil__m_size_0(this%%)
  = FNjm_size_0(FNAcceptableResponseUtil__uget_candidateVector(this%%))
  = 0
= 0

