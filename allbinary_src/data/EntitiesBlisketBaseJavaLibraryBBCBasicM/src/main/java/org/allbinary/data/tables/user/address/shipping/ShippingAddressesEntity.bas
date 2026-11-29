REM jpackage org.allbinary.data.tables.user.address.shipping
REM jclass ShippingAddressesEntity extends StreetAddressesEntity
REM jfield ShippingAddressesEntity TABLENAME
REM jglobal o_ShippingAddressesEntity__sinit%% 0
DEF FNShippingAddressesEntity__clinit
  IF (o_ShippingAddressesEntity__sinit%% <> 0) THEN = 0
  o_ShippingAddressesEntity__sinit%% = 1
  jv%% = FNStreetAddressesEntity__clinit
  = 0
= 0
DEF FNShippingAddressesEntity__initFields(this%%)
  jv%% = FNShippingAddressesEntity__uset_TABLENAME(this%%, FNjr_str(jls_31211b6813083b13%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNShippingAddressesEntity__init_1(this%%, p_userName%%)
  LOCAL l_userName%%
  l_userName%% = p_userName%%
  jv%% = FNStreetAddressesEntity__init_1(this%%, l_userName%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNShippingAddressesEntity__initFields(this%%)
  jv%% = FNShippingAddressesEntity__u_setTableName_1__hS(this%%, FNShippingAddressesEntity__uget_TABLENAME(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNShippingAddressesEntity__new_1(p_userName%%)
  LOCAL this%%
  jv%% = FNShippingAddressesEntity__clinit
  this%% = FNjnew(jcid_ShippingAddressesEntity%%, jsize_ShippingAddressesEntity%%)
  jv%% = FNShippingAddressesEntity__init_1(this%%, p_userName%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_31211b6813083b13 "shipping"

