REM jpackage org.allbinary.data.tables.user.address.billing
REM jclass BillingAddressesEntity extends StreetAddressesEntity
REM jfield BillingAddressesEntity TABLENAME
REM jglobal o_BillingAddressesEntity__sinit%% 0
DEF FNBillingAddressesEntity__clinit
  IF (o_BillingAddressesEntity__sinit%% <> 0) THEN = 0
  o_BillingAddressesEntity__sinit%% = 1
  jv%% = FNStreetAddressesEntity__clinit
  = 0
= 0
DEF FNBillingAddressesEntity__initFields(this%%)
  jv%% = FNBillingAddressesEntity__uset_TABLENAME(this%%, FNjr_str(jls_8efdd10756595e9a%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBillingAddressesEntity__init_1(this%%, p_userName%%)
  LOCAL l_userName%%
  l_userName%% = p_userName%%
  jv%% = FNStreetAddressesEntity__init_1(this%%, l_userName%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBillingAddressesEntity__initFields(this%%)
  jv%% = FNBillingAddressesEntity__u_setTableName_1__hS(this%%, FNBillingAddressesEntity__uget_TABLENAME(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBillingAddressesEntity__new_1(p_userName%%)
  LOCAL this%%
  jv%% = FNBillingAddressesEntity__clinit
  this%% = FNjnew(jcid_BillingAddressesEntity%%, jsize_BillingAddressesEntity%%)
  jv%% = FNBillingAddressesEntity__init_1(this%%, p_userName%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_8efdd10756595e9a "billing"

