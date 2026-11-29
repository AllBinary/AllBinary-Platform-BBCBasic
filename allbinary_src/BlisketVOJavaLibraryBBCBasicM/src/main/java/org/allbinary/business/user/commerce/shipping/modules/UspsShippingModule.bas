REM jpackage org.allbinary.business.user.commerce.shipping.modules
REM jclass UspsShippingModule extends Object implements ShippingInterface
REM jfield UspsShippingModule name description
REM jglobal o_UspsShippingModule__sinit%% 0
DEF FNUspsShippingModule__clinit
  IF (o_UspsShippingModule__sinit%% <> 0) THEN = 0
  o_UspsShippingModule__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNUspsShippingModule__initFields(this%%)
  jv%% = FNUspsShippingModule__uset_name(this%%, FNjr_str(jls_75cb0ec04419956c%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUspsShippingModule__uset_description(this%%, FNjr_str(jls_a529b6bb7cd14b73%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUspsShippingModule__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUspsShippingModule__initFields(this%%)
  = 0
= 0
DEF FNUspsShippingModule__new_0
  LOCAL this%%
  jv%% = FNUspsShippingModule__clinit
  this%% = FNjnew(jcid_UspsShippingModule%%, jsize_UspsShippingModule%%)
  jv%% = FNUspsShippingModule__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNUspsShippingModule__m_getCost_1__pO(this%%, p_order%%)
  LOCAL l_order%%
  l_order%% = p_order%%
  = FNMoney__new_0
  = 0
= 0
DEF FNUspsShippingModule__m_getDescription_0(this%%)
  = FNUspsShippingModule__uget_description(this%%)
  = 0
= 0
DEF FNUspsShippingModule__m_getName_0(this%%)
  = FNUspsShippingModule__uget_name(this%%)
  = 0
= 0
REM jstr jls_75cb0ec04419956c "USPS"
REM jstr jls_a529b6bb7cd14b73 "Snail Mail"

