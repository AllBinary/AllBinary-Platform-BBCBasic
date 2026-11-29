REM jpackage org.allbinary.logic.util.cache
REM jclass CachePolicy extends Object
REM jfield CachePolicy name maxTime maxSize
REM jglobal o_CachePolicy__sinit%% 0
DEF FNCachePolicy__clinit
  IF (o_CachePolicy__sinit%% <> 0) THEN = 0
  o_CachePolicy__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNCachePolicy__initFields(this%%)
  = 0
= 0
DEF FNCachePolicy__init_3(this%%, p_name%%, p_maxTime%%, p_maxSize%%)
  LOCAL l_name%%, l_maxTime%%, l_maxSize%%
  l_name%% = p_name%%
  l_maxTime%% = p_maxTime%%
  l_maxSize%% = p_maxSize%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCachePolicy__initFields(this%%)
  jv%% = FNCachePolicy__uset_name(this%%, l_name%%)
  jv%% = FNjm_setMaxTime_1__hL(this%%, l_maxTime%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setMaxSize_1__hL(this%%, l_maxSize%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCachePolicy__new_3(p_name%%, p_maxTime%%, p_maxSize%%)
  LOCAL this%%
  jv%% = FNCachePolicy__clinit
  this%% = FNjnew(jcid_CachePolicy%%, jsize_CachePolicy%%)
  jv%% = FNCachePolicy__init_3(this%%, p_name%%, p_maxTime%%, p_maxSize%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCachePolicy__m_getMaxTime_0(this%%)
  = FNCachePolicy__uget_maxTime(this%%)
  = 0
= 0
DEF FNCachePolicy__m_setMaxTime_1__pL(this%%, p_maxTime%%)
  LOCAL l_maxTime%%
  l_maxTime%% = p_maxTime%%
  jv%% = FNCachePolicy__uset_maxTime(this%%, l_maxTime%%)
  = 0
= 0
DEF FNCachePolicy__m_getMaxSize_0(this%%)
  = FNCachePolicy__uget_maxSize(this%%)
  = 0
= 0
DEF FNCachePolicy__m_setMaxSize_1__pL(this%%, p_maxSize%%)
  LOCAL l_maxSize%%
  l_maxSize%% = p_maxSize%%
  jv%% = FNCachePolicy__uset_maxSize(this%%, l_maxSize%%)
  = 0
= 0
DEF FNCachePolicy__m_getName_0(this%%)
  = FNCachePolicy__uget_name(this%%)
  = 0
= 0

