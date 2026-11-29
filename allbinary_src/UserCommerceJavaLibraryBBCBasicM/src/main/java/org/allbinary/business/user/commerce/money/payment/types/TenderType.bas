REM jpackage org.allbinary.business.user.commerce.money.payment.types
REM jclass TenderType extends Object
REM jfield TenderType name
REM jglobal o_TenderType__sinit%% 0
DEF FNTenderType__clinit
  IF (o_TenderType__sinit%% <> 0) THEN = 0
  o_TenderType__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNTenderType__initFields(this%%)
  = 0
= 0
DEF FNTenderType__init_1(this%%, p_name%%)
  LOCAL l_name%%
  l_name%% = p_name%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTenderType__initFields(this%%)
  jv%% = FNTenderType__uset_name(this%%, l_name%%)
  = 0
= 0
DEF FNTenderType__new_1(p_name%%)
  LOCAL this%%
  jv%% = FNTenderType__clinit
  this%% = FNjnew(jcid_TenderType%%, jsize_TenderType%%)
  jv%% = FNTenderType__init_1(this%%, p_name%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTenderType__m_isEqual_1__pO(this%%, p_tenderType%%)
  LOCAL l_tenderType%%
  l_tenderType%% = p_tenderType%%
  IF (FNjm_compareTo_1__hS(FNjm_toString_0(this%%), FNjm_toString_0(l_tenderType%%)) = 0) THEN
    = 1
  ELSE
    = 0
  ENDIF
  = 0
= 0
DEF FNTenderType__m_toString_0(this%%)
  = FNTenderType__uget_name(this%%)
  = 0
= 0

