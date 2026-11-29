REM jpackage org.allbinary.media.image.io
REM jclass IIOImageCacheable extends Object implements CacheableInterface
REM jfield IIOImageCacheable key iioImage
REM jglobal o_IIOImageCacheable__sinit%% 0
DEF FNIIOImageCacheable__clinit
  IF (o_IIOImageCacheable__sinit%% <> 0) THEN = 0
  o_IIOImageCacheable__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNIIOImageCacheable__initFields(this%%)
  = 0
= 0
DEF FNIIOImageCacheable__init_1(this%%, p_key%%)
  LOCAL l_key%%
  l_key%% = p_key%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNIIOImageCacheable__initFields(this%%)
  jv%% = FNIIOImageCacheable__uset_key(this%%, l_key%%)
  = 0
= 0
DEF FNIIOImageCacheable__new_1(p_key%%)
  LOCAL this%%
  jv%% = FNIIOImageCacheable__clinit
  this%% = FNjnew(jcid_IIOImageCacheable%%, jsize_IIOImageCacheable%%)
  jv%% = FNIIOImageCacheable__init_1(this%%, p_key%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNIIOImageCacheable__m_getKey_0(this%%)
  = FNIIOImageCacheable__uget_key(this%%)
  = 0
= 0
DEF FNIIOImageCacheable__m_setBufferedImage_1__pO(this%%, p_bufferedImage%%)
  LOCAL l_bufferedImage%%
  l_bufferedImage%% = p_bufferedImage%%
  jv%% = FNjm_setIioImage_1__hO(this%%, FNIIOImage__new_3(l_bufferedImage%%, 0, 0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNIIOImageCacheable__m_getIioImage_0(this%%)
  = FNIIOImageCacheable__uget_iioImage(this%%)
  = 0
= 0
DEF FNIIOImageCacheable__m_setIioImage_1__pO(this%%, p_iioImage%%)
  LOCAL l_iioImage%%
  l_iioImage%% = p_iioImage%%
  jv%% = FNIIOImageCacheable__uset_iioImage(this%%, l_iioImage%%)
  = 0
= 0
DEF FNIIOImageCacheable__m_toString_0(this%%)
  LOCAL l_stringBuffer%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_classNameOf(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_2f021fe08dc730e1%%))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
REM jstr jls_2f021fe08dc730e1 " Reusable IIOImage"

