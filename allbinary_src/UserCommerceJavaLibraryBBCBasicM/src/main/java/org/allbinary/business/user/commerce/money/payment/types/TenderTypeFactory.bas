REM jpackage org.allbinary.business.user.commerce.money.payment.types
REM jclass TenderTypeFactory extends Object
REM jfield TenderTypeFactory CREDITCARD CHECK ACH
REM jglobal o_TenderTypeFactory__sinit%% 0
REM jglobal o_TenderTypeFactory__sv_instance%% 0
DEF FNTenderTypeFactory__sget_instance
  jv%% = FNTenderTypeFactory__clinit
  = o_TenderTypeFactory__sv_instance%%
= 0
DEF FNTenderTypeFactory__sset_instance(v%%)
  jv%% = FNTenderTypeFactory__clinit
  o_TenderTypeFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNTenderTypeFactory__clinit
  IF (o_TenderTypeFactory__sinit%% <> 0) THEN = 0
  o_TenderTypeFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_TenderTypeFactory__sv_instance%% = FNTenderTypeFactory__new_0
  = 0
= 0
DEF FNTenderTypeFactory__initFields(this%%)
  jv%% = FNTenderTypeFactory__uset_CREDITCARD(this%%, FNTenderType__new_1(FNjr_str(jls_73a61696f100b385%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTenderTypeFactory__uset_CHECK(this%%, FNTenderType__new_1(FNjr_str(jls_060bf2d587991d8f%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTenderTypeFactory__uset_ACH(this%%, FNTenderType__new_1(FNjr_str(jls_5498b6b754427b23%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTenderTypeFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNTenderTypeFactory__initFields(this%%)
= 0
DEF FNTenderTypeFactory__new_0
  LOCAL this%%
  jv%% = FNTenderTypeFactory__clinit
  this%% = FNjnew(jcid_TenderTypeFactory%%, jsize_TenderTypeFactory%%)
  jv%% = FNTenderTypeFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTenderTypeFactory__s_getInstance_0
  jv%% = FNTenderTypeFactory__clinit
  = FNTenderTypeFactory__sget_instance
  = 0
= 0
REM jstr jls_060bf2d587991d8f "Check"
REM jstr jls_5498b6b754427b23 "Ach"
REM jstr jls_73a61696f100b385 "Credit Card"

