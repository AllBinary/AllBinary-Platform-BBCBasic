REM jpackage org.allbinary.logic.communication.http
REM jclass AcceptableResponse extends Object
REM jfield AcceptableResponse logUtil commonStrings
REM jglobal o_AcceptableResponse__sinit%% 0
DEF FNAcceptableResponse__clinit
  IF (o_AcceptableResponse__sinit%% <> 0) THEN = 0
  o_AcceptableResponse__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNAcceptableResponse__initFields(this%%)
  jv%% = FNAcceptableResponse__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAcceptableResponse__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAcceptableResponse__init_3(this%%, p_candidate%%, p_tagName%%, p_index%%)
  LOCAL l_candidate%%, l_tagName%%, l_index%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, l_acceptableResponseUtil%%
  l_candidate%% = p_candidate%%
  l_tagName%% = p_tagName%%
  l_index%% = p_index%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAcceptableResponse__initFields(this%%)
  jt_0%% = FNAcceptableResponse__uget_logUtil(this%%)
  jt_2%% = jt_0%%
  jt_3%% = l_tagName%%
  jt_4%% = this%%
  jt_1%% = FNjgetf_CONSTRUCTOR(FNAcceptableResponse__uget_commonStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_2%%, jt_3%%, jt_4%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  l_acceptableResponseUtil%% = FNAcceptableResponseUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addAt_2__hIS(FNjgetf_candidateVector(l_acceptableResponseUtil%%), l_index%%, l_candidate%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addAt_2__hIS(FNjgetf_tagNameVector(l_acceptableResponseUtil%%), l_index%%, l_tagName%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAcceptableResponse__new_3(p_candidate%%, p_tagName%%, p_index%%)
  LOCAL this%%
  jv%% = FNAcceptableResponse__clinit
  this%% = FNjnew(jcid_AcceptableResponse%%, jsize_AcceptableResponse%%)
  jv%% = FNAcceptableResponse__init_3(this%%, p_candidate%%, p_tagName%%, p_index%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

