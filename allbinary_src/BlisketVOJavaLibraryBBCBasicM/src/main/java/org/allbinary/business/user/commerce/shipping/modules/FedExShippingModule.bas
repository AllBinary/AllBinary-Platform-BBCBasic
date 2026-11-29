REM jpackage org.allbinary.business.user.commerce.shipping.modules
REM jclass FedExShippingModule extends Object implements ShippingInterface
REM jfield FedExShippingModule name description
REM jglobal o_FedExShippingModule__sinit%% 0
DEF FNFedExShippingModule__clinit
  IF (o_FedExShippingModule__sinit%% <> 0) THEN = 0
  o_FedExShippingModule__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNFedExShippingModule__initFields(this%%)
  jv%% = FNFedExShippingModule__uset_name(this%%, FNjr_str(jls_f2d4a36f60a5f4df%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFedExShippingModule__uset_description(this%%, FNjr_str(jls_154263a6c449bcf0%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNFedExShippingModule__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFedExShippingModule__initFields(this%%)
  = 0
= 0
DEF FNFedExShippingModule__new_0
  LOCAL this%%
  jv%% = FNFedExShippingModule__clinit
  this%% = FNjnew(jcid_FedExShippingModule%%, jsize_FedExShippingModule%%)
  jv%% = FNFedExShippingModule__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNFedExShippingModule__m_getCost_1__pO(this%%, p_order%%)
  LOCAL l_order%%
  l_order%% = p_order%%
  = FNMoney__new_0
  = 0
= 0
DEF FNFedExShippingModule__m_getDescription_0(this%%)
  = FNFedExShippingModule__uget_description(this%%)
  = 0
= 0
DEF FNFedExShippingModule__m_getName_0(this%%)
  = FNFedExShippingModule__uget_name(this%%)
  = 0
= 0
REM jstr jls_154263a6c449bcf0 "Fast Mail"
REM jstr jls_f2d4a36f60a5f4df "FedEx"

