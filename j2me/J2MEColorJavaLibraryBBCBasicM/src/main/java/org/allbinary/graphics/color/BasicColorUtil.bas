REM jpackage org.allbinary.graphics.color
REM jclass BasicColorUtil extends Object
REM jfield BasicColorUtil ZERO_ARRAY ALPHA isAlpha ffOpaque
REM jglobal o_BasicColorUtil__sinit%% 0
REM jglobal o_BasicColorUtil__sv_instance%% 0
DEF FNBasicColorUtil__sget_instance
  jv%% = FNBasicColorUtil__clinit
  = o_BasicColorUtil__sv_instance%%
= 0
DEF FNBasicColorUtil__sset_instance(v%%)
  jv%% = FNBasicColorUtil__clinit
  o_BasicColorUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNBasicColorUtil__clinit
  IF (o_BasicColorUtil__sinit%% <> 0) THEN = 0
  o_BasicColorUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_BasicColorUtil__sv_instance%% = FNBasicColorUtil__new_0
  = 0
= 0
DEF FNBasicColorUtil__initFields(this%%)
  jv%% = FNBasicColorUtil__uset_ZERO_ARRAY(this%%, FNjr_newArray(0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicColorUtil__uset_ALPHA(this%%, (-16777216))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicColorUtil__uset_isAlpha(this%%, 1)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicColorUtil__uset_ffOpaque(this%%, 1)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicColorUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNBasicColorUtil__initFields(this%%)
= 0
DEF FNBasicColorUtil__new_0
  LOCAL this%%
  jv%% = FNBasicColorUtil__clinit
  this%% = FNjnew(jcid_BasicColorUtil%%, jsize_BasicColorUtil%%)
  jv%% = FNBasicColorUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicColorUtil__s_getInstance_0
  jv%% = FNBasicColorUtil__clinit
  = FNBasicColorUtil__sget_instance
  = 0
= 0
DEF FNBasicColorUtil__m_getRGB_3__pIII(this%%, p_red%%, p_green%%, p_blue%%)
  LOCAL l_red%%, l_green%%, l_blue%%, l_value%%
  l_red%% = p_red%%
  l_green%% = p_green%%
  l_blue%% = p_blue%%
  l_value%% = 0
  IF (FNBasicColorUtil__uget_isAlpha(this%%) <> 0) THEN
    IF (FNBasicColorUtil__uget_ffOpaque(this%%) <> 0) THEN
      l_value%% = FNBasicColorUtil__uget_ALPHA(this%%)
    ENDIF
  ENDIF
  l_value%% = (FNjishl(l_red%%, 16) OR l_value%%)
  l_value%% = (FNjishl(l_green%%, 8) OR l_value%%)
  l_value%% = (l_blue%% OR l_value%%)
  = l_value%%
  = 0
= 0
DEF FNBasicColorUtil__m_getARGB_4__pIIII(this%%, p_alphaValue%%, p_r%%, p_g%%, p_b%%)
  LOCAL l_alphaValue%%, l_r%%, l_g%%, l_b%%, jt_0%%, jt_1%%, jt_2%%
  l_alphaValue%% = p_alphaValue%%
  l_r%% = p_r%%
  l_g%% = p_g%%
  l_b%% = p_b%%
  jt_0%% = FNji(((FNjishl(l_alphaValue%%, 24) AND FNBasicColorUtil__uget_ALPHA(this%%)) + (FNjishl(l_r%%, 16) AND 16711680)))
  jt_2%% = jt_0%%
  jt_1%% = (FNjishl(l_g%%, 8) AND 65280)
  = FNji((FNji((jt_2%% + jt_1%%)) + (l_b%% AND 255)))
  = 0
= 0
DEF FNBasicColorUtil__m_get_2__pII(this%%, p_alphaValue%%, p_color%%)
  LOCAL l_alphaValue%%, l_color%%
  l_alphaValue%% = p_alphaValue%%
  l_color%% = p_color%%
  = FNji(((FNjishl(l_alphaValue%%, 24) AND FNBasicColorUtil__uget_ALPHA(this%%)) + l_color%%))
  = 0
= 0
DEF FNBasicColorUtil__m_invert_1__pI(this%%, p_color%%)
  LOCAL l_color%%
  l_color%% = p_color%%
  = (FNji((16777215 - l_color%%)) OR FNBasicColorUtil__uget_ALPHA(this%%))
  = 0
= 0

