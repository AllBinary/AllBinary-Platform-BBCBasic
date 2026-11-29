REM jpackage org.allbinary.logic.util.cache
REM jclass CacheType extends Object
REM jfield CacheType vendor type
REM jglobal o_CacheType__sinit%% 0
DEF FNCacheType__clinit
  IF (o_CacheType__sinit%% <> 0) THEN = 0
  o_CacheType__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNCacheType__initFields(this%%)
  = 0
= 0
DEF FNCacheType__init_2(this%%, p_vendor%%, p_type%%)
  LOCAL l_vendor%%, l_type%%
  l_vendor%% = p_vendor%%
  l_type%% = p_type%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCacheType__initFields(this%%)
  jv%% = FNCacheType__uset_vendor(this%%, l_vendor%%)
  jv%% = FNCacheType__uset_type(this%%, l_type%%)
  = 0
= 0
DEF FNCacheType__new_2(p_vendor%%, p_type%%)
  LOCAL this%%
  jv%% = FNCacheType__clinit
  this%% = FNjnew(jcid_CacheType%%, jsize_CacheType%%)
  jv%% = FNCacheType__init_2(this%%, p_vendor%%, p_type%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCacheType__m_getVendor_0(this%%)
  = FNCacheType__uget_vendor(this%%)
  = 0
= 0
DEF FNCacheType__m_getType_0(this%%)
  = FNCacheType__uget_type(this%%)
  = 0
= 0
DEF FNCacheType__m_toString_0(this%%)
  LOCAL l_stringBuffer%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_88a0129609ea2186%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1(l_stringBuffer%%, FNjr_strOf(FNjm_getVendor_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_88e2548255c473af%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1(l_stringBuffer%%, FNjr_strOf(FNjm_getType_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
REM jstr jls_88a0129609ea2186 "CacheType: Vendor: "
REM jstr jls_88e2548255c473af " Type: "

