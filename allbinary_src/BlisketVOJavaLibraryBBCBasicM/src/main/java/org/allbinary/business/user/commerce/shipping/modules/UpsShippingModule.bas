REM jpackage org.allbinary.business.user.commerce.shipping.modules
REM jclass UpsShippingModule extends Object implements ShippingInterface
REM jfield UpsShippingModule name description
REM jglobal o_UpsShippingModule__sinit%% 0
DEF FNUpsShippingModule__clinit
  IF (o_UpsShippingModule__sinit%% <> 0) THEN = 0
  o_UpsShippingModule__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNUpsShippingModule__initFields(this%%)
  jv%% = FNUpsShippingModule__uset_name(this%%, FNjr_str(jls_0e60ac85bc39f1e2%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUpsShippingModule__uset_description(this%%, FNjr_str(jls_ab800f583f6878b5%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUpsShippingModule__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUpsShippingModule__initFields(this%%)
  = 0
= 0
DEF FNUpsShippingModule__new_0
  LOCAL this%%
  jv%% = FNUpsShippingModule__clinit
  this%% = FNjnew(jcid_UpsShippingModule%%, jsize_UpsShippingModule%%)
  jv%% = FNUpsShippingModule__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNUpsShippingModule__m_getCost_1__pO(this%%, p_order%%)
  LOCAL l_order%%
  l_order%% = p_order%%
  = FNMoney__new_0
  = 0
= 0
DEF FNUpsShippingModule__m_getDescription_0(this%%)
  = FNUpsShippingModule__uget_description(this%%)
  = 0
= 0
DEF FNUpsShippingModule__m_getName_0(this%%)
  = FNUpsShippingModule__uget_name(this%%)
  = 0
= 0
REM jstr jls_0e60ac85bc39f1e2 "UPS"
REM jstr jls_ab800f583f6878b5 "Brown Mail"

