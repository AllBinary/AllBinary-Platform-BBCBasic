REM jpackage org.allbinary.media.image.cache
REM jclass BufferedImageCacheable extends Object implements CacheableInterface
REM jfield BufferedImageCacheable key bufferedImage
REM jglobal o_BufferedImageCacheable__sinit%% 0
DEF FNBufferedImageCacheable__clinit
  IF (o_BufferedImageCacheable__sinit%% <> 0) THEN = 0
  o_BufferedImageCacheable__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNBufferedImageCacheable__initFields(this%%)
  = 0
= 0
DEF FNBufferedImageCacheable__init_1(this%%, p_key%%)
  LOCAL l_key%%
  l_key%% = p_key%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBufferedImageCacheable__initFields(this%%)
  jv%% = FNBufferedImageCacheable__uset_key(this%%, l_key%%)
  jv%% = FNjm_setBufferedImage_1__hO(this%%, FNBufferedImage__new_3(FNjm_getWidth_0(l_key%%), FNjm_getHeight_0(l_key%%), FNjm_getType_0(l_key%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBufferedImageCacheable__new_1(p_key%%)
  LOCAL this%%
  jv%% = FNBufferedImageCacheable__clinit
  this%% = FNjnew(jcid_BufferedImageCacheable%%, jsize_BufferedImageCacheable%%)
  jv%% = FNBufferedImageCacheable__init_1(this%%, p_key%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBufferedImageCacheable__m_getKey_0(this%%)
  = FNBufferedImageCacheable__uget_key(this%%)
  = 0
= 0
DEF FNBufferedImageCacheable__m_getBufferedImage_0(this%%)
  = FNBufferedImageCacheable__uget_bufferedImage(this%%)
  = 0
= 0
DEF FNBufferedImageCacheable__m_setBufferedImage_1__pO(this%%, p_bufferedImage%%)
  LOCAL l_bufferedImage%%
  l_bufferedImage%% = p_bufferedImage%%
  jv%% = FNBufferedImageCacheable__uset_bufferedImage(this%%, l_bufferedImage%%)
  = 0
= 0
DEF FNBufferedImageCacheable__m_toString_0(this%%)
  LOCAL l_stringBuffer%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_classNameOf(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_7215ee9c7d9dc229%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(FNjm_getKey_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
REM jstr jls_7215ee9c7d9dc229 " "

