REM jpackage org.allbinary.graphics.color
REM jclass ColorCacheable extends Object implements CacheableInterface
REM jfield ColorCacheable key color
REM jglobal o_ColorCacheable__sinit%% 0
DEF FNColorCacheable__clinit
  IF (o_ColorCacheable__sinit%% <> 0) THEN = 0
  o_ColorCacheable__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNColorCacheable__initFields(this%%)
  = 0
= 0
DEF FNColorCacheable__init_1(this%%, p_key%%)
  LOCAL l_key%%
  l_key%% = p_key%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNColorCacheable__initFields(this%%)
  jv%% = FNColorCacheable__uset_key(this%%, l_key%%)
  jv%% = FNColorCacheable__uset_color(this%%, FNColor__new_1(FNjm_intValue_0(l_key%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNColorCacheable__new_1(p_key%%)
  LOCAL this%%
  jv%% = FNColorCacheable__clinit
  this%% = FNjnew(jcid_ColorCacheable%%, jsize_ColorCacheable%%)
  jv%% = FNColorCacheable__init_1(this%%, p_key%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNColorCacheable__m_getKey_0(this%%)
  = FNColorCacheable__uget_key(this%%)
  = 0
= 0
DEF FNColorCacheable__m_getColor_0(this%%)
  = FNColorCacheable__uget_color(this%%)
  = 0
= 0
DEF FNColorCacheable__m_setColor_1__pO(this%%, p_color%%)
  LOCAL l_color%%
  l_color%% = p_color%%
  jv%% = FNColorCacheable__uset_color(this%%, l_color%%)
  = 0
= 0

