REM jpackage org.allbinary.business.user.modules.admin.store.payment
REM jclass PaymentStoreAdminUserFactory extends Object implements UserFactoryInterface
REM jglobal o_PaymentStoreAdminUserFactory__sinit%% 0
DEF FNPaymentStoreAdminUserFactory__clinit
  IF (o_PaymentStoreAdminUserFactory__sinit%% <> 0) THEN = 0
  o_PaymentStoreAdminUserFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNPaymentStoreAdminUserFactory__initFields(this%%)
  = 0
= 0
DEF FNPaymentStoreAdminUserFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentStoreAdminUserFactory__initFields(this%%)
  = 0
= 0
DEF FNPaymentStoreAdminUserFactory__new_0
  LOCAL this%%
  jv%% = FNPaymentStoreAdminUserFactory__clinit
  this%% = FNjnew(jcid_PaymentStoreAdminUserFactory%%, jsize_PaymentStoreAdminUserFactory%%)
  jv%% = FNPaymentStoreAdminUserFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPaymentStoreAdminUserFactory__m_getInstance_0(this%%)
  = FNPaymentStoreAdminUser__new_0
  = 0
= 0
DEF FNPaymentStoreAdminUserFactory__m_getInstance_1__pO(this%%, p_hashMap%%)
  LOCAL l_hashMap%%
  l_hashMap%% = p_hashMap%%
  = FNPaymentStoreAdminUser__new_1(l_hashMap%%)
  = 0
= 0

