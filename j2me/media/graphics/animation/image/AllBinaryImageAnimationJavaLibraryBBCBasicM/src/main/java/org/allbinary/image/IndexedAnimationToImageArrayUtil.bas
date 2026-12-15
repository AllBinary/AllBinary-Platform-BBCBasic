REM jpackage org.allbinary.image
REM jclass IndexedAnimationToImageArrayUtil extends Object
REM jglobal o_IndexedAnimationToImageArrayUtil__sinit%% 0
DEF FNIndexedAnimationToImageArrayUtil__clinit
  IF (o_IndexedAnimationToImageArrayUtil__sinit%% <> 0) THEN = 0
  o_IndexedAnimationToImageArrayUtil__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNIndexedAnimationToImageArrayUtil__initFields(this%%)
  = 0
= 0
DEF FNIndexedAnimationToImageArrayUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNIndexedAnimationToImageArrayUtil__initFields(this%%)
= 0
DEF FNIndexedAnimationToImageArrayUtil__new_0
  LOCAL this%%
  jv%% = FNIndexedAnimationToImageArrayUtil__clinit
  this%% = FNjnew(jcid_IndexedAnimationToImageArrayUtil%%, jsize_IndexedAnimationToImageArrayUtil%%)
  jv%% = FNIndexedAnimationToImageArrayUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNIndexedAnimationToImageArrayUtil__s_getInstance_3__pIIO(p_width%%, p_height%%, p_sequentialAnimationInterface%%)
  LOCAL l_width%%, l_height%%, l_sequentialAnimationInterface%%, l_size%%, l_imageArray%%, l_index%%, jfirst_N69435%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  jv%% = FNIndexedAnimationToImageArrayUtil__clinit
  l_width%% = p_width%%
  l_height%% = p_height%%
  l_sequentialAnimationInterface%% = p_sequentialAnimationInterface%%
  l_size%% = FNjm_getAnimationSize_0(l_sequentialAnimationInterface%%)
  IF (jexc%% <> 0) THEN = 0
  l_imageArray%% = FNjr_newArray(l_size%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N69435%% = TRUE
  REPEAT
    IF (NOT jfirst_N69435%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N69435%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    jv%% = FNjm_setFrame_1__hI(l_sequentialAnimationInterface%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_5%% = l_imageArray%%
    jt_6%% = l_index%%
    jt_0%% = FNAnimationFrameToImageUtil__s_getInstance_0
    jt_2%% = jt_0%%
    jt_3%% = l_width%%
    jt_4%% = l_height%%
    jt_1%% = l_sequentialAnimationInterface%%
    jv%% = FNjr_aset(jt_5%%, jt_6%%, FNjm_getInstanceWH_3__hIIO__xint_int_IndexedAnimation(jt_2%%, jt_3%%, jt_4%%, jt_1%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_imageArray%%
  = 0
= 0

