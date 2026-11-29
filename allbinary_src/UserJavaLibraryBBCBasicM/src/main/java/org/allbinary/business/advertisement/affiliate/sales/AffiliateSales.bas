REM jpackage org.allbinary.business.advertisement.affiliate.sales
REM jclass AffiliateSales extends Object
REM jglobal o_AffiliateSales__sinit%% 0
DEF FNAffiliateSales__clinit
  IF (o_AffiliateSales__sinit%% <> 0) THEN = 0
  o_AffiliateSales__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNAffiliateSales__initFields(this%%)
  = 0
= 0
DEF FNAffiliateSales__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAffiliateSales__initFields(this%%)
  = 0
= 0
DEF FNAffiliateSales__new_0
  LOCAL this%%
  jv%% = FNAffiliateSales__clinit
  this%% = FNjnew(jcid_AffiliateSales%%, jsize_AffiliateSales%%)
  jv%% = FNAffiliateSales__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAffiliateSales__m_isValid_0(this%%)
  = 1
  = 0
= 0

