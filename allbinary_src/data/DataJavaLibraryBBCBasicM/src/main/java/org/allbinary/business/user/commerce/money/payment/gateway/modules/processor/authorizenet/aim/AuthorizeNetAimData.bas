REM jpackage org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.authorizenet.aim
REM jclass AuthorizeNetAimData extends Object
REM jglobal o_AuthorizeNetAimData__sinit%% 0
REM jglobal o_AuthorizeNetAimData__sv_X_DELIM_DATA%% 0
DEF FNAuthorizeNetAimData__sget_X_DELIM_DATA
  jv%% = FNAuthorizeNetAimData__clinit
  = o_AuthorizeNetAimData__sv_X_DELIM_DATA%%
= 0
DEF FNAuthorizeNetAimData__sset_X_DELIM_DATA(v%%)
  jv%% = FNAuthorizeNetAimData__clinit
  o_AuthorizeNetAimData__sv_X_DELIM_DATA%% = v%%
  = v%%
= 0
REM jglobal o_AuthorizeNetAimData__sv_X_DELIM_CHAR%% 0
DEF FNAuthorizeNetAimData__sget_X_DELIM_CHAR
  jv%% = FNAuthorizeNetAimData__clinit
  = o_AuthorizeNetAimData__sv_X_DELIM_CHAR%%
= 0
DEF FNAuthorizeNetAimData__sset_X_DELIM_CHAR(v%%)
  jv%% = FNAuthorizeNetAimData__clinit
  o_AuthorizeNetAimData__sv_X_DELIM_CHAR%% = v%%
  = v%%
= 0
REM jglobal o_AuthorizeNetAimData__sv_X_ENCAP_CHAR%% 0
DEF FNAuthorizeNetAimData__sget_X_ENCAP_CHAR
  jv%% = FNAuthorizeNetAimData__clinit
  = o_AuthorizeNetAimData__sv_X_ENCAP_CHAR%%
= 0
DEF FNAuthorizeNetAimData__sset_X_ENCAP_CHAR(v%%)
  jv%% = FNAuthorizeNetAimData__clinit
  o_AuthorizeNetAimData__sv_X_ENCAP_CHAR%% = v%%
  = v%%
= 0
REM jglobal o_AuthorizeNetAimData__sv_X_AUTHENTICATION_INDICATOR%% 0
DEF FNAuthorizeNetAimData__sget_X_AUTHENTICATION_INDICATOR
  jv%% = FNAuthorizeNetAimData__clinit
  = o_AuthorizeNetAimData__sv_X_AUTHENTICATION_INDICATOR%%
= 0
DEF FNAuthorizeNetAimData__sset_X_AUTHENTICATION_INDICATOR(v%%)
  jv%% = FNAuthorizeNetAimData__clinit
  o_AuthorizeNetAimData__sv_X_AUTHENTICATION_INDICATOR%% = v%%
  = v%%
= 0
REM jglobal o_AuthorizeNetAimData__sv_X_CARDHOLDER_AUTHENTICATION_VALUE%% 0
DEF FNAuthorizeNetAimData__sget_X_CARDHOLDER_AUTHENTICATION_VALUE
  jv%% = FNAuthorizeNetAimData__clinit
  = o_AuthorizeNetAimData__sv_X_CARDHOLDER_AUTHENTICATION_VALUE%%
= 0
DEF FNAuthorizeNetAimData__sset_X_CARDHOLDER_AUTHENTICATION_VALUE(v%%)
  jv%% = FNAuthorizeNetAimData__clinit
  o_AuthorizeNetAimData__sv_X_CARDHOLDER_AUTHENTICATION_VALUE%% = v%%
  = v%%
= 0
REM jglobal o_AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_NUM%% 0
DEF FNAuthorizeNetAimData__sget_X_DRIVERS_LICENSE_NUM
  jv%% = FNAuthorizeNetAimData__clinit
  = o_AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_NUM%%
= 0
DEF FNAuthorizeNetAimData__sset_X_DRIVERS_LICENSE_NUM(v%%)
  jv%% = FNAuthorizeNetAimData__clinit
  o_AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_NUM%% = v%%
  = v%%
= 0
REM jglobal o_AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_STATE%% 0
DEF FNAuthorizeNetAimData__sget_X_DRIVERS_LICENSE_STATE
  jv%% = FNAuthorizeNetAimData__clinit
  = o_AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_STATE%%
= 0
DEF FNAuthorizeNetAimData__sset_X_DRIVERS_LICENSE_STATE(v%%)
  jv%% = FNAuthorizeNetAimData__clinit
  o_AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_STATE%% = v%%
  = v%%
= 0
REM jglobal o_AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_DOB%% 0
DEF FNAuthorizeNetAimData__sget_X_DRIVERS_LICENSE_DOB
  jv%% = FNAuthorizeNetAimData__clinit
  = o_AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_DOB%%
= 0
DEF FNAuthorizeNetAimData__sset_X_DRIVERS_LICENSE_DOB(v%%)
  jv%% = FNAuthorizeNetAimData__clinit
  o_AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_DOB%% = v%%
  = v%%
= 0
DEF FNAuthorizeNetAimData__clinit
  IF (o_AuthorizeNetAimData__sinit%% <> 0) THEN = 0
  o_AuthorizeNetAimData__sinit%% = 1
  jv%% = FNObject__clinit
  o_AuthorizeNetAimData__sv_X_DELIM_DATA%% = FNjr_str(jls_3fae058e9c1bfa2c%%)
  o_AuthorizeNetAimData__sv_X_DELIM_CHAR%% = FNjr_str(jls_d93b7f6ac9cbe33e%%)
  o_AuthorizeNetAimData__sv_X_ENCAP_CHAR%% = FNjr_str(jls_4be0703c32990efe%%)
  o_AuthorizeNetAimData__sv_X_AUTHENTICATION_INDICATOR%% = FNjr_str(jls_feb6a248b75acfac%%)
  o_AuthorizeNetAimData__sv_X_CARDHOLDER_AUTHENTICATION_VALUE%% = FNjr_str(jls_62c1c88c73f33a11%%)
  o_AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_NUM%% = FNjr_str(jls_63b71b111e17df08%%)
  o_AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_STATE%% = FNjr_str(jls_d604d507883c471a%%)
  o_AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_DOB%% = FNjr_str(jls_f1017fb10b353876%%)
  = 0
= 0
DEF FNAuthorizeNetAimData__initFields(this%%)
  = 0
= 0
DEF FNAuthorizeNetAimData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAuthorizeNetAimData__initFields(this%%)
  = 0
= 0
DEF FNAuthorizeNetAimData__new_0
  LOCAL this%%
  jv%% = FNAuthorizeNetAimData__clinit
  this%% = FNjnew(jcid_AuthorizeNetAimData%%, jsize_AuthorizeNetAimData%%)
  jv%% = FNAuthorizeNetAimData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_3fae058e9c1bfa2c "x_delim_data"
REM jstr jls_4be0703c32990efe "x_encap_char"
REM jstr jls_62c1c88c73f33a11 "x_cardholder_authentication_value"
REM jstr jls_63b71b111e17df08 "x_drivers_license_num"
REM jstr jls_d604d507883c471a "x_drivers_license_state"
REM jstr jls_d93b7f6ac9cbe33e "x_delim_char"
REM jstr jls_f1017fb10b353876 "x_drivers_license_dob"
REM jstr jls_feb6a248b75acfac "x_authentication_indicator"

