REM jpackage org.allbinary.business.init.db
REM jclass DbInitInfo extends DbConnectionInfo
REM jglobal o_DbInitInfo__sinit%% 0
DEF FNDbInitInfo__clinit
  IF (o_DbInitInfo__sinit%% <> 0) THEN = 0
  o_DbInitInfo__sinit%% = 1
  jv%% = FNDbConnectionInfo__clinit
  = 0
= 0
DEF FNDbInitInfo__initFields(this%%)
  = 0
= 0
DEF FNDbInitInfo__init_2(this%%, p_initFileName%%, p_read%%)
  LOCAL l_initFileName%%, l_read%%
  l_initFileName%% = p_initFileName%%
  l_read%% = p_read%%
  jv%% = FNDbConnectionInfo__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDbInitInfo__initFields(this%%)
  = 0
= 0
DEF FNDbInitInfo__new_2(p_initFileName%%, p_read%%)
  LOCAL this%%
  jv%% = FNDbInitInfo__clinit
  this%% = FNjnew(jcid_DbInitInfo%%, jsize_DbInitInfo%%)
  jv%% = FNDbInitInfo__init_2(this%%, p_initFileName%%, p_read%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNDbInitInfo__m_getUrl_0(this%%)
  LOCAL l_url%%
  l_url%% = FNDbConnectionInfo__m_getUrl_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPreLogUtil__s_put_3__hSOS(FNjr_concat(FNjr_str(jls_040cb6176596217b%%), l_url%%), this%%, FNjr_str(jls_68d983b12c3241b9%%))
  IF (jexc%% <> 0) THEN = 0
  = l_url%%
  = 0
= 0
DEF FNDbInitInfo__m_write_0(this%%)
  = 0
= 0
DEF FNDbInitInfo__m_load_0(this%%)
  = 0
= 0
DEF FNDbInitInfo__m_setHasRead_1__pZ(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  = 0
= 0
REM jstr jls_040cb6176596217b "Url: "
REM jstr jls_68d983b12c3241b9 "getUrl"

