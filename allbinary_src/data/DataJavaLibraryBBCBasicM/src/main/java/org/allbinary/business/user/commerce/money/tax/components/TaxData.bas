REM jpackage org.allbinary.business.user.commerce.money.tax.components
REM jclass TaxData extends Object
REM jglobal o_TaxData__sinit%% 0
REM jglobal o_TaxData__sv_NAME%% 0
DEF FNTaxData__sget_NAME
  jv%% = FNTaxData__clinit
  = o_TaxData__sv_NAME%%
= 0
DEF FNTaxData__sset_NAME(v%%)
  jv%% = FNTaxData__clinit
  o_TaxData__sv_NAME%% = v%%
  = v%%
= 0
REM jglobal o_TaxData__sv_RATE%% 0
DEF FNTaxData__sget_RATE
  jv%% = FNTaxData__clinit
  = o_TaxData__sv_RATE%%
= 0
DEF FNTaxData__sset_RATE(v%%)
  jv%% = FNTaxData__clinit
  o_TaxData__sv_RATE%% = v%%
  = v%%
= 0
DEF FNTaxData__clinit
  IF (o_TaxData__sinit%% <> 0) THEN = 0
  o_TaxData__sinit%% = 1
  jv%% = FNObject__clinit
  o_TaxData__sv_NAME%% = FNjr_str(jls_a2c4d64f4016c78a%%)
  o_TaxData__sv_RATE%% = FNjr_str(jls_cbc508e35253183a%%)
  = 0
= 0
DEF FNTaxData__initFields(this%%)
  = 0
= 0
DEF FNTaxData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTaxData__initFields(this%%)
  = 0
= 0
DEF FNTaxData__new_0
  LOCAL this%%
  jv%% = FNTaxData__clinit
  this%% = FNjnew(jcid_TaxData%%, jsize_TaxData%%)
  jv%% = FNTaxData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_a2c4d64f4016c78a "TAX_NAME"
REM jstr jls_cbc508e35253183a "TAX_RATE"

