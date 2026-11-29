REM jpackage org.allbinary.business.installer
REM jclass Portion extends Object
REM jfield Portion current total
REM jglobal o_Portion__sinit%% 0
DEF FNPortion__clinit
  IF (o_Portion__sinit%% <> 0) THEN = 0
  o_Portion__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNPortion__initFields(this%%)
  = 0
= 0
DEF FNPortion__init_1(this%%, p_hashMap%%)
  LOCAL l_hashMap%%
  l_hashMap%% = p_hashMap%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPortion__initFields(this%%)
  jv%% = FNPortion__uset_current(this%%, FNjm_get_1__hS(l_hashMap%%, FNjr_str(jls_43b5c9175984c071%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPortion__uset_total(this%%, FNjm_get_1__hS(l_hashMap%%, FNjr_str(jls_fbb44b4487415b13%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPortion__new_1(p_hashMap%%)
  LOCAL this%%
  jv%% = FNPortion__clinit
  this%% = FNjnew(jcid_Portion%%, jsize_Portion%%)
  jv%% = FNPortion__init_1(this%%, p_hashMap%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPortion__m_getCurrent_0(this%%)
  = FNPortion__uget_current(this%%)
  = 0
= 0
DEF FNPortion__m_getTotal_0(this%%)
  = FNPortion__uget_total(this%%)
  = 0
= 0
REM jstr jls_43b5c9175984c071 "current"
REM jstr jls_fbb44b4487415b13 "total"

