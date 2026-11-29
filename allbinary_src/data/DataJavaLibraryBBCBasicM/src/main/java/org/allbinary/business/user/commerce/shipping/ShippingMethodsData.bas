REM jpackage org.allbinary.business.user.commerce.shipping
REM jclass ShippingMethodsData extends Object
REM jglobal o_ShippingMethodsData__sinit%% 0
REM jglobal o_ShippingMethodsData__sv_SHIPPINGMETHODSORDERSUMMARIES%% 0
DEF FNShippingMethodsData__sget_SHIPPINGMETHODSORDERSUMMARIES
  jv%% = FNShippingMethodsData__clinit
  = o_ShippingMethodsData__sv_SHIPPINGMETHODSORDERSUMMARIES%%
= 0
DEF FNShippingMethodsData__sset_SHIPPINGMETHODSORDERSUMMARIES(v%%)
  jv%% = FNShippingMethodsData__clinit
  o_ShippingMethodsData__sv_SHIPPINGMETHODSORDERSUMMARIES%% = v%%
  = v%%
= 0
REM jglobal o_ShippingMethodsData__sv_SHIPPINGMETHODORDERSUMMARY%% 0
DEF FNShippingMethodsData__sget_SHIPPINGMETHODORDERSUMMARY
  jv%% = FNShippingMethodsData__clinit
  = o_ShippingMethodsData__sv_SHIPPINGMETHODORDERSUMMARY%%
= 0
DEF FNShippingMethodsData__sset_SHIPPINGMETHODORDERSUMMARY(v%%)
  jv%% = FNShippingMethodsData__clinit
  o_ShippingMethodsData__sv_SHIPPINGMETHODORDERSUMMARY%% = v%%
  = v%%
= 0
REM jglobal o_ShippingMethodsData__sv_SHIPPINGMETHODS%% 0
DEF FNShippingMethodsData__sget_SHIPPINGMETHODS
  jv%% = FNShippingMethodsData__clinit
  = o_ShippingMethodsData__sv_SHIPPINGMETHODS%%
= 0
DEF FNShippingMethodsData__sset_SHIPPINGMETHODS(v%%)
  jv%% = FNShippingMethodsData__clinit
  o_ShippingMethodsData__sv_SHIPPINGMETHODS%% = v%%
  = v%%
= 0
REM jglobal o_ShippingMethodsData__sv_NAME%% 0
DEF FNShippingMethodsData__sget_NAME
  jv%% = FNShippingMethodsData__clinit
  = o_ShippingMethodsData__sv_NAME%%
= 0
DEF FNShippingMethodsData__sset_NAME(v%%)
  jv%% = FNShippingMethodsData__clinit
  o_ShippingMethodsData__sv_NAME%% = v%%
  = v%%
= 0
REM jglobal o_ShippingMethodsData__sv_SHIPPINGCOST%% 0
DEF FNShippingMethodsData__sget_SHIPPINGCOST
  jv%% = FNShippingMethodsData__clinit
  = o_ShippingMethodsData__sv_SHIPPINGCOST%%
= 0
DEF FNShippingMethodsData__sset_SHIPPINGCOST(v%%)
  jv%% = FNShippingMethodsData__clinit
  o_ShippingMethodsData__sv_SHIPPINGCOST%% = v%%
  = v%%
= 0
REM jglobal o_ShippingMethodsData__sv_TAXRATE%% 0
DEF FNShippingMethodsData__sget_TAXRATE
  jv%% = FNShippingMethodsData__clinit
  = o_ShippingMethodsData__sv_TAXRATE%%
= 0
DEF FNShippingMethodsData__sset_TAXRATE(v%%)
  jv%% = FNShippingMethodsData__clinit
  o_ShippingMethodsData__sv_TAXRATE%% = v%%
  = v%%
= 0
REM jglobal o_ShippingMethodsData__sv_SUBTOTAL%% 0
DEF FNShippingMethodsData__sget_SUBTOTAL
  jv%% = FNShippingMethodsData__clinit
  = o_ShippingMethodsData__sv_SUBTOTAL%%
= 0
DEF FNShippingMethodsData__sset_SUBTOTAL(v%%)
  jv%% = FNShippingMethodsData__clinit
  o_ShippingMethodsData__sv_SUBTOTAL%% = v%%
  = v%%
= 0
REM jglobal o_ShippingMethodsData__sv_TAX%% 0
DEF FNShippingMethodsData__sget_TAX
  jv%% = FNShippingMethodsData__clinit
  = o_ShippingMethodsData__sv_TAX%%
= 0
DEF FNShippingMethodsData__sset_TAX(v%%)
  jv%% = FNShippingMethodsData__clinit
  o_ShippingMethodsData__sv_TAX%% = v%%
  = v%%
= 0
REM jglobal o_ShippingMethodsData__sv_TOTAL%% 0
DEF FNShippingMethodsData__sget_TOTAL
  jv%% = FNShippingMethodsData__clinit
  = o_ShippingMethodsData__sv_TOTAL%%
= 0
DEF FNShippingMethodsData__sset_TOTAL(v%%)
  jv%% = FNShippingMethodsData__clinit
  o_ShippingMethodsData__sv_TOTAL%% = v%%
  = v%%
= 0
DEF FNShippingMethodsData__clinit
  IF (o_ShippingMethodsData__sinit%% <> 0) THEN = 0
  o_ShippingMethodsData__sinit%% = 1
  jv%% = FNObject__clinit
  o_ShippingMethodsData__sv_SHIPPINGMETHODSORDERSUMMARIES%% = FNjr_str(jls_795abd8a3ac61359%%)
  o_ShippingMethodsData__sv_SHIPPINGMETHODORDERSUMMARY%% = FNjr_str(jls_1b35b7349f3a849b%%)
  o_ShippingMethodsData__sv_SHIPPINGMETHODS%% = FNjr_str(jls_71f8a8946d149c18%%)
  o_ShippingMethodsData__sv_NAME%% = FNjr_str(jls_e4837551915c5afd%%)
  o_ShippingMethodsData__sv_SHIPPINGCOST%% = FNjr_str(jls_ef51c2f9797f8774%%)
  o_ShippingMethodsData__sv_TAXRATE%% = FNjr_str(jls_8ada48ebe26ba192%%)
  o_ShippingMethodsData__sv_SUBTOTAL%% = FNjr_str(jls_5bac4efcd93e44f7%%)
  o_ShippingMethodsData__sv_TAX%% = FNjr_str(jls_e738ce4187c128dd%%)
  o_ShippingMethodsData__sv_TOTAL%% = FNjr_str(jls_32de9653dddee204%%)
  = 0
= 0
DEF FNShippingMethodsData__initFields(this%%)
  = 0
= 0
DEF FNShippingMethodsData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNShippingMethodsData__initFields(this%%)
= 0
DEF FNShippingMethodsData__new_0
  LOCAL this%%
  jv%% = FNShippingMethodsData__clinit
  this%% = FNjnew(jcid_ShippingMethodsData%%, jsize_ShippingMethodsData%%)
  jv%% = FNShippingMethodsData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_1b35b7349f3a849b "SHIPPINGMETHOD_ORDERSUMMARY"
REM jstr jls_32de9653dddee204 "SHIPPINGMETHOD_TOTAL"
REM jstr jls_5bac4efcd93e44f7 "SHIPPINGMETHOD_SUBTOTAL"
REM jstr jls_71f8a8946d149c18 "SHIPPINGMETHODS"
REM jstr jls_795abd8a3ac61359 "SHIPPINGMETHODS_ORDERSUMMARIES"
REM jstr jls_8ada48ebe26ba192 "SHIPPINGMETHOD_TAXRATE"
REM jstr jls_e4837551915c5afd "SHIPPINGMETHODS_NAME"
REM jstr jls_e738ce4187c128dd "SHIPPINGMETHOD_TAX"
REM jstr jls_ef51c2f9797f8774 "SHIPPINGMETHOD_SHIPPINGCOST"

