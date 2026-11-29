REM jpackage org.allbinary.business.user.commerce.money.payment.types
REM jclass AuthorizationType extends Object
REM jfield AuthorizationType name
REM jglobal o_AuthorizationType__sinit%% 0
DEF FNAuthorizationType__clinit
  IF (o_AuthorizationType__sinit%% <> 0) THEN = 0
  o_AuthorizationType__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNAuthorizationType__initFields(this%%)
  = 0
= 0
DEF FNAuthorizationType__init_1(this%%, p_name%%)
  LOCAL l_name%%
  l_name%% = p_name%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAuthorizationType__initFields(this%%)
  jv%% = FNAuthorizationType__uset_name(this%%, l_name%%)
  = 0
= 0
DEF FNAuthorizationType__new_1(p_name%%)
  LOCAL this%%
  jv%% = FNAuthorizationType__clinit
  this%% = FNjnew(jcid_AuthorizationType%%, jsize_AuthorizationType%%)
  jv%% = FNAuthorizationType__init_1(this%%, p_name%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAuthorizationType__m_toString_0(this%%)
  = FNAuthorizationType__uget_name(this%%)
  = 0
= 0

