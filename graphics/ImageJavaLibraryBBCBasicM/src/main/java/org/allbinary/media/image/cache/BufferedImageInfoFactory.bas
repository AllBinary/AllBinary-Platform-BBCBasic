REM jpackage org.allbinary.media.image.cache
REM jclass BufferedImageInfoFactory extends Object
REM jglobal o_BufferedImageInfoFactory__sinit%% 0
REM jglobal o_BufferedImageInfoFactory__sv_hashMap%% 0
DEF FNBufferedImageInfoFactory__sget_hashMap
  jv%% = FNBufferedImageInfoFactory__clinit
  = o_BufferedImageInfoFactory__sv_hashMap%%
= 0
DEF FNBufferedImageInfoFactory__sset_hashMap(v%%)
  jv%% = FNBufferedImageInfoFactory__clinit
  o_BufferedImageInfoFactory__sv_hashMap%% = v%%
  = v%%
= 0
DEF FNBufferedImageInfoFactory__clinit
  IF (o_BufferedImageInfoFactory__sinit%% <> 0) THEN = 0
  o_BufferedImageInfoFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_BufferedImageInfoFactory__sv_hashMap%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
  = 0
= 0
DEF FNBufferedImageInfoFactory__initFields(this%%)
  = 0
= 0
DEF FNBufferedImageInfoFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBufferedImageInfoFactory__initFields(this%%)
  = 0
= 0
DEF FNBufferedImageInfoFactory__new_0
  LOCAL this%%
  jv%% = FNBufferedImageInfoFactory__clinit
  this%% = FNjnew(jcid_BufferedImageInfoFactory%%, jsize_BufferedImageInfoFactory%%)
  jv%% = FNBufferedImageInfoFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBufferedImageInfoFactory__s_getInstance_3__pIII(p_width%%, p_height%%, p_type%%)
  LOCAL l_width%%, l_height%%, l_type%%, l_stringbuffer%%, l_key%%, l_bufferedImageInfo%%
  jv%% = FNBufferedImageInfoFactory__clinit
  l_width%% = p_width%%
  l_height%% = p_height%%
  l_type%% = p_type%%
  l_stringbuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringbuffer%%, l_width%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringbuffer%%, l_height%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringbuffer%%, l_type%%)
  IF (jexc%% <> 0) THEN = 0
  l_key%% = FNjm_toString_0(l_stringbuffer%%)
  IF (jexc%% <> 0) THEN = 0
  l_bufferedImageInfo%% = FNjm_get_1__hS(FNBufferedImageInfoFactory__sget_hashMap, l_key%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_bufferedImageInfo%% = 0) THEN
    l_bufferedImageInfo%% = FNBufferedImageInfo__new_3(l_width%%, l_height%%, l_type%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_put_2__hSO(FNBufferedImageInfoFactory__sget_hashMap, l_key%%, l_bufferedImageInfo%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = l_bufferedImageInfo%%
  = 0
= 0

