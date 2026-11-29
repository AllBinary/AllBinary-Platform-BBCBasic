REM jpackage org.allbinary.media.image.cache
REM jclass BufferedImageFrameCacheable extends Object implements CacheableInterface
REM jfield BufferedImageFrameCacheable frame bufferedImage
REM jglobal o_BufferedImageFrameCacheable__sinit%% 0
DEF FNBufferedImageFrameCacheable__clinit
  IF (o_BufferedImageFrameCacheable__sinit%% <> 0) THEN = 0
  o_BufferedImageFrameCacheable__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNBufferedImageFrameCacheable__initFields(this%%)
  = 0
= 0
DEF FNBufferedImageFrameCacheable__init_2(this%%, p_bufferedImage%%, p_frame%%)
  LOCAL l_bufferedImage%%, l_frame%%
  l_bufferedImage%% = p_bufferedImage%%
  l_frame%% = p_frame%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBufferedImageFrameCacheable__initFields(this%%)
  jv%% = FNBufferedImageFrameCacheable__uset_frame(this%%, l_frame%%)
  jv%% = FNjm_setBufferedImage_1__hO(this%%, l_bufferedImage%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBufferedImageFrameCacheable__new_2(p_bufferedImage%%, p_frame%%)
  LOCAL this%%
  jv%% = FNBufferedImageFrameCacheable__clinit
  this%% = FNjnew(jcid_BufferedImageFrameCacheable%%, jsize_BufferedImageFrameCacheable%%)
  jv%% = FNBufferedImageFrameCacheable__init_2(this%%, p_bufferedImage%%, p_frame%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBufferedImageFrameCacheable__m_getKey_0(this%%)
  = FNBufferedImageFrameCacheable__uget_frame(this%%)
  = 0
= 0
DEF FNBufferedImageFrameCacheable__m_getBufferedImage_0(this%%)
  = FNBufferedImageFrameCacheable__uget_bufferedImage(this%%)
  = 0
= 0
DEF FNBufferedImageFrameCacheable__m_setBufferedImage_1__pO(this%%, p_bufferedImage%%)
  LOCAL l_bufferedImage%%
  l_bufferedImage%% = p_bufferedImage%%
  jv%% = FNBufferedImageFrameCacheable__uset_bufferedImage(this%%, l_bufferedImage%%)
  = 0
= 0
DEF FNBufferedImageFrameCacheable__m_getFrame_0(this%%)
  = FNBufferedImageFrameCacheable__uget_frame(this%%)
  = 0
= 0
DEF FNBufferedImageFrameCacheable__m_setFrame_1__pO(this%%, p_frame%%)
  LOCAL l_frame%%
  l_frame%% = p_frame%%
  jv%% = FNBufferedImageFrameCacheable__uset_frame(this%%, l_frame%%)
  = 0
= 0
DEF FNBufferedImageFrameCacheable__m_toString_0(this%%)
  LOCAL l_stringBuffer%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_classNameOf(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_fcf7755a22a65754%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendlong_1__hO(l_stringBuffer%%, FNjm_getFrame_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
REM jstr jls_fcf7755a22a65754 " Frame: "

