REM jpackage org.allbinary.graphics.color
REM jclass SmallBasicColorCacheFactory extends Object
REM jfield SmallBasicColorCacheFactory SIZE INDEX_TO_COLOR BASIC_COLOR_ARRAY colorIndex
REM jglobal o_SmallBasicColorCacheFactory__sinit%% 0
REM jglobal o_SmallBasicColorCacheFactory__sv_instance%% 0
DEF FNSmallBasicColorCacheFactory__sget_instance
  jv%% = FNSmallBasicColorCacheFactory__clinit
  = o_SmallBasicColorCacheFactory__sv_instance%%
= 0
DEF FNSmallBasicColorCacheFactory__sset_instance(v%%)
  jv%% = FNSmallBasicColorCacheFactory__clinit
  o_SmallBasicColorCacheFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNSmallBasicColorCacheFactory__clinit
  IF (o_SmallBasicColorCacheFactory__sinit%% <> 0) THEN = 0
  o_SmallBasicColorCacheFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_SmallBasicColorCacheFactory__sv_instance%% = FNSmallBasicColorCacheFactory__new_0
  = 0
= 0
DEF FNSmallBasicColorCacheFactory__initFields(this%%)
  jv%% = FNSmallBasicColorCacheFactory__uset_SIZE(this%%, 255)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSmallBasicColorCacheFactory__uset_INDEX_TO_COLOR(this%%, FNjr_newArray(FNSmallBasicColorCacheFactory__uget_SIZE(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSmallBasicColorCacheFactory__uset_BASIC_COLOR_ARRAY(this%%, FNjr_newArray(FNSmallBasicColorCacheFactory__uget_SIZE(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSmallBasicColorCacheFactory__uset_colorIndex(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSmallBasicColorCacheFactory__s_getInstance_0
  jv%% = FNSmallBasicColorCacheFactory__clinit
  = FNSmallBasicColorCacheFactory__sget_instance
  = 0
= 0
DEF FNSmallBasicColorCacheFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSmallBasicColorCacheFactory__initFields(this%%)
  = 0
= 0
DEF FNSmallBasicColorCacheFactory__new_0
  LOCAL this%%
  jv%% = FNSmallBasicColorCacheFactory__clinit
  this%% = FNjnew(jcid_SmallBasicColorCacheFactory%%, jsize_SmallBasicColorCacheFactory%%)
  jv%% = FNSmallBasicColorCacheFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSmallBasicColorCacheFactory__m_add_1__pO__xBasicColor(this%%, p_basicDefaultColor%%)
  LOCAL l_basicDefaultColor%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  l_basicDefaultColor%% = p_basicDefaultColor%%
  jt_0%% = FNSmallBasicColorCacheFactory__uget_BASIC_COLOR_ARRAY(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNSmallBasicColorCacheFactory__uget_colorIndex(this%%)
  jv%% = FNjr_aset(jt_2%%, jt_1%%, l_basicDefaultColor%%)
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = FNSmallBasicColorCacheFactory__uget_INDEX_TO_COLOR(this%%)
  jt_6%% = jt_3%%
  jt_4%% = FNSmallBasicColorCacheFactory__uget_colorIndex(this%%)
  jt_7%% = jt_4%%
  jt_5%% = FNjm_intValue_0(l_basicDefaultColor%%)
  jv%% = FNjr_aset(jt_6%%, jt_7%%, jt_5%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSmallBasicColorCacheFactory__uset_colorIndex(this%%, FNji((FNSmallBasicColorCacheFactory__uget_colorIndex(this%%) + 1)))
  = 0
= 0
DEF FNSmallBasicColorCacheFactory__m_getAndOrCreate_1__pI(this%%, p_colorAsInt%%)
  LOCAL l_colorAsInt%%, l_basicColor%%, l_index%%, jfirst_N66581%%, l_ALPHA_MASK%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_colorAsInt%% = p_colorAsInt%%
  l_basicColor%% = 0
  l_index%% = 0
  jfirst_N66581%% = TRUE
  REPEAT
    IF (NOT jfirst_N66581%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N66581%% = FALSE
    IF (NOT (l_index%% < FNSmallBasicColorCacheFactory__uget_SIZE(this%%))) THEN EXIT REPEAT
    IF (FNjr_aget(FNSmallBasicColorCacheFactory__uget_INDEX_TO_COLOR(this%%), l_index%%) = l_colorAsInt%%) THEN = FNjr_aget(FNSmallBasicColorCacheFactory__uget_BASIC_COLOR_ARRAY(this%%), l_index%%)
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  l_ALPHA_MASK%% = (-16777216)
  jt_0%% = FNBasicColorFactory__s_getInstance_0
  jt_4%% = jt_0%%
  jt_1%% = (l_colorAsInt%% AND l_ALPHA_MASK%%)
  jt_5%% = jt_1%%
  jt_2%% = (l_colorAsInt%% AND 16777215)
  jt_6%% = jt_2%%
  jt_3%% = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
  l_basicColor%% = FNjm_createInstanceAN_3__hIIS(jt_4%%, jt_5%%, jt_6%%, jt_3%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO__xBasicColor(this%%, l_basicColor%%)
  IF (jexc%% <> 0) THEN = 0
  = l_basicColor%%
  = 0
= 0

