REM jpackage org.allbinary.logic.util.cache
REM jclass ImageCacheable extends Object
REM jfield ImageCacheable name
REM jglobal o_ImageCacheable__sinit%% 0
DEF FNImageCacheable__clinit
  IF (o_ImageCacheable__sinit%% <> 0) THEN = 0
  o_ImageCacheable__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNImageCacheable__initFields(this%%)
  jv%% = FNImageCacheable__uset_name(this%%, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageCacheable__init_2(this%%, p_name%%, p_anyType%%)
  LOCAL l_name%%, l_anyType%%
  l_name%% = p_name%%
  l_anyType%% = p_anyType%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageCacheable__initFields(this%%)
  = 0
= 0
DEF FNImageCacheable__new_2(p_name%%, p_anyType%%)
  LOCAL this%%
  jv%% = FNImageCacheable__clinit
  this%% = FNjnew(jcid_ImageCacheable%%, jsize_ImageCacheable%%)
  jv%% = FNImageCacheable__init_2(this%%, p_name%%, p_anyType%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageCacheable__m_getKey_0(this%%)
  = FNImageCacheable__uget_name(this%%)
  = 0
= 0
DEF FNImageCacheable__m_toString_0(this%%)
  = FNImageCacheable__uget_name(this%%)
  = 0
= 0

