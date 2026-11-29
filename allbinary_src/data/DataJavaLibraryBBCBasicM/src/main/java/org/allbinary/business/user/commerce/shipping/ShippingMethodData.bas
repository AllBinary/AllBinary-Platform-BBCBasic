REM jpackage org.allbinary.business.user.commerce.shipping
REM jclass ShippingMethodData extends Object
REM jglobal o_ShippingMethodData__sinit%% 0
REM jglobal o_ShippingMethodData__sv_DESCRIPTION%% 0
DEF FNShippingMethodData__sget_DESCRIPTION
  jv%% = FNShippingMethodData__clinit
  = o_ShippingMethodData__sv_DESCRIPTION%%
= 0
DEF FNShippingMethodData__sset_DESCRIPTION(v%%)
  jv%% = FNShippingMethodData__clinit
  o_ShippingMethodData__sv_DESCRIPTION%% = v%%
  = v%%
= 0
REM jglobal o_ShippingMethodData__sv_DEFAULT%% 0
DEF FNShippingMethodData__sget_DEFAULT
  jv%% = FNShippingMethodData__clinit
  = o_ShippingMethodData__sv_DEFAULT%%
= 0
DEF FNShippingMethodData__sset_DEFAULT(v%%)
  jv%% = FNShippingMethodData__clinit
  o_ShippingMethodData__sv_DEFAULT%% = v%%
  = v%%
= 0
REM jglobal o_ShippingMethodData__sv_NAME%% 0
DEF FNShippingMethodData__sget_NAME
  jv%% = FNShippingMethodData__clinit
  = o_ShippingMethodData__sv_NAME%%
= 0
DEF FNShippingMethodData__sset_NAME(v%%)
  jv%% = FNShippingMethodData__clinit
  o_ShippingMethodData__sv_NAME%% = v%%
  = v%%
= 0
REM jglobal o_ShippingMethodData__sv_GROUP%% 0
DEF FNShippingMethodData__sget_GROUP
  jv%% = FNShippingMethodData__clinit
  = o_ShippingMethodData__sv_GROUP%%
= 0
DEF FNShippingMethodData__sset_GROUP(v%%)
  jv%% = FNShippingMethodData__clinit
  o_ShippingMethodData__sv_GROUP%% = v%%
  = v%%
= 0
REM jglobal o_ShippingMethodData__sv_COST%% 0
DEF FNShippingMethodData__sget_COST
  jv%% = FNShippingMethodData__clinit
  = o_ShippingMethodData__sv_COST%%
= 0
DEF FNShippingMethodData__sset_COST(v%%)
  jv%% = FNShippingMethodData__clinit
  o_ShippingMethodData__sv_COST%% = v%%
  = v%%
= 0
DEF FNShippingMethodData__clinit
  IF (o_ShippingMethodData__sinit%% <> 0) THEN = 0
  o_ShippingMethodData__sinit%% = 1
  jv%% = FNObject__clinit
  o_ShippingMethodData__sv_DESCRIPTION%% = FNjr_str(jls_1b102d3ff7b39936%%)
  o_ShippingMethodData__sv_DEFAULT%% = FNjr_str(jls_852df8265e978352%%)
  o_ShippingMethodData__sv_NAME%% = FNjr_str(jls_03257ce22046d236%%)
  o_ShippingMethodData__sv_GROUP%% = FNjr_str(jls_a0e5739ccfd4a5c7%%)
  o_ShippingMethodData__sv_COST%% = FNjr_str(jls_838de3270758e190%%)
  = 0
= 0
DEF FNShippingMethodData__initFields(this%%)
  = 0
= 0
DEF FNShippingMethodData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNShippingMethodData__initFields(this%%)
  = 0
= 0
DEF FNShippingMethodData__new_0
  LOCAL this%%
  jv%% = FNShippingMethodData__clinit
  this%% = FNjnew(jcid_ShippingMethodData%%, jsize_ShippingMethodData%%)
  jv%% = FNShippingMethodData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_03257ce22046d236 "SHIPPINGMETHOD_NAME"
REM jstr jls_1b102d3ff7b39936 "SHIPPINGMETHOD_DESCRIPTION"
REM jstr jls_838de3270758e190 "SHIPPINGMETHOD_COST"
REM jstr jls_852df8265e978352 "SHIPPINGMETHOD_DEFAULT"
REM jstr jls_a0e5739ccfd4a5c7 "SHIPPINGMETHOD_GROUP"

