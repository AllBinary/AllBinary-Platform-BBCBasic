REM jpackage org.allbinary.graphics.color
REM jclass BasicColorFactory extends Object
REM jfield BasicColorFactory NULL_COLOR TAN SKIN_PINK RED LIGHT_RED DARK_GREEN GREEN LIGHT_GREEN PURPLE BLUE LIGHT_BLUE VERY_LIGHT_BLUE PUCE AQUA YELLOW PINK BLACK GREY LIGHT_GREY DARK_GREY ORANGE BROWN WHITE TRANSPARENT_COLOR TRANSPARENT_GREY TRANSPARENT_BLACK TRANSPARENT_RED CLEAR_COLOR BORDER_COLOR
REM jglobal o_BasicColorFactory__sinit%% 0
REM jglobal o_BasicColorFactory__sv_instance%% 0
DEF FNBasicColorFactory__sget_instance
  jv%% = FNBasicColorFactory__clinit
  = o_BasicColorFactory__sv_instance%%
= 0
DEF FNBasicColorFactory__sset_instance(v%%)
  jv%% = FNBasicColorFactory__clinit
  o_BasicColorFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNBasicColorFactory__clinit
  IF (o_BasicColorFactory__sinit%% <> 0) THEN = 0
  o_BasicColorFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_BasicColorFactory__sv_instance%% = FNBasicColorFactory__new_0
  = 0
= 0
DEF FNBasicColorFactory__initFields(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%
  LOCAL jt_20%%, jt_21%%, jt_22%%, jt_23%%
  jv%% = FNBasicColorFactory__uset_NULL_COLOR(this%%, FNjm_createInstanceARGB_5__hIIIIS(this%%, 255, 255, 255, 255, FNjr_str(jls_679f4d792623b9b3%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicColorFactory__uset_TAN(this%%, FNjm_createInstance_1__hI(this%%, 15325365))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicColorFactory__uset_SKIN_PINK(this%%, FNjm_createInstance_1__hI(this%%, 16633550))
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = FNjm_createInstanceAN_3__hIIS(this%%, FNjgetf_ALPHA(FNBasicColorUtil__s_getInstance_0), 16711680, FNjr_str(jls_bda9643ac6601722%%))
  jv%% = FNBasicColorFactory__uset_RED(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = this%%
  jt_2%% = FNjm_createInstanceAN_3__hIIS(this%%, FNjgetf_ALPHA(FNBasicColorUtil__s_getInstance_0), 16752800, FNjr_str(jls_0dd03dcec8454d4e%%))
  jv%% = FNBasicColorFactory__uset_LIGHT_RED(jt_3%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicColorFactory__uset_DARK_GREEN(this%%, FNjm_createInstance_1__hI(this%%, 65280))
  IF (jexc%% <> 0) THEN = 0
  jt_5%% = this%%
  jt_4%% = FNjm_createInstanceAN_3__hIIS(this%%, FNjgetf_ALPHA(FNBasicColorUtil__s_getInstance_0), 56576, FNjr_str(jls_9f27410725ab8cc8%%))
  jv%% = FNBasicColorFactory__uset_GREEN(jt_5%%, jt_4%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicColorFactory__uset_LIGHT_GREEN(this%%, FNjm_createInstance_1__hI(this%%, 30464))
  IF (jexc%% <> 0) THEN = 0
  jt_7%% = this%%
  jt_6%% = FNjm_createInstanceAN_3__hIIS(this%%, FNjgetf_ALPHA(FNBasicColorUtil__s_getInstance_0), 4194368, FNjr_str(jls_bb7aedfa61007447%%))
  jv%% = FNBasicColorFactory__uset_PURPLE(jt_7%%, jt_6%%)
  IF (jexc%% <> 0) THEN = 0
  jt_9%% = this%%
  jt_8%% = FNjm_createInstanceAN_3__hIIS(this%%, FNjgetf_ALPHA(FNBasicColorUtil__s_getInstance_0), 255, FNjr_str(jls_48d6215903dff562%%))
  jv%% = FNBasicColorFactory__uset_BLUE(jt_9%%, jt_8%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicColorFactory__uset_LIGHT_BLUE(this%%, FNjm_createInstance_1__hI(this%%, 43775))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicColorFactory__uset_VERY_LIGHT_BLUE(this%%, FNjm_createInstance_1__hI(this%%, 51))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicColorFactory__uset_PUCE(this%%, FNjm_createInstance_1__hI(this%%, 16711850))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicColorFactory__uset_AQUA(this%%, FNjm_createInstance_1__hI(this%%, 65535))
  IF (jexc%% <> 0) THEN = 0
  jt_11%% = this%%
  jt_10%% = FNjm_createInstanceAN_3__hIIS(this%%, FNjgetf_ALPHA(FNBasicColorUtil__s_getInstance_0), 16776960, FNjr_str(jls_d487dd0b55dfcacd%%))
  jv%% = FNBasicColorFactory__uset_YELLOW(jt_11%%, jt_10%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicColorFactory__uset_PINK(this%%, FNjm_createInstance_1__hI(this%%, 16711935))
  IF (jexc%% <> 0) THEN = 0
  jt_13%% = this%%
  jt_12%% = FNjm_createInstanceAN_3__hIIS(this%%, FNjgetf_ALPHA(FNBasicColorUtil__s_getInstance_0), 0, FNjr_str(jls_1ffd9e753c8054cc%%))
  jv%% = FNBasicColorFactory__uset_BLACK(jt_13%%, jt_12%%)
  IF (jexc%% <> 0) THEN = 0
  jt_15%% = this%%
  jt_14%% = FNjm_createInstanceAN_3__hIIS(this%%, FNjgetf_ALPHA(FNBasicColorUtil__s_getInstance_0), 11184810, FNjr_str(jls_ca50000a180a293d%%))
  jv%% = FNBasicColorFactory__uset_GREY(jt_15%%, jt_14%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicColorFactory__uset_LIGHT_GREY(this%%, FNjm_createInstance_1__hI(this%%, 12632256))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicColorFactory__uset_DARK_GREY(this%%, FNjm_createInstance_1__hI(this%%, 4210752))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicColorFactory__uset_ORANGE(this%%, FNjm_createInstance_1__hI(this%%, 14710552))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicColorFactory__uset_BROWN(this%%, FNjm_createInstance_1__hI(this%%, 9792256))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicColorFactory__uset_WHITE(this%%, FNjm_createInstance_1__hI(this%%, 16777215))
  IF (jexc%% <> 0) THEN = 0
  jt_17%% = this%%
  jt_16%% = FNjm_createInstanceAN_3__hIIS(this%%, 0, 0, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
  jv%% = FNBasicColorFactory__uset_TRANSPARENT_COLOR(jt_17%%, jt_16%%)
  IF (jexc%% <> 0) THEN = 0
  jt_19%% = this%%
  jt_18%% = FNjm_createInstanceAN_3__hIIS(this%%, 1375731712, 15527148, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
  jv%% = FNBasicColorFactory__uset_TRANSPARENT_GREY(jt_19%%, jt_18%%)
  IF (jexc%% <> 0) THEN = 0
  jt_21%% = this%%
  jt_20%% = FNjm_createInstanceAN_3__hIIS(this%%, 1375731712, 0, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
  jv%% = FNBasicColorFactory__uset_TRANSPARENT_BLACK(jt_21%%, jt_20%%)
  IF (jexc%% <> 0) THEN = 0
  jt_23%% = this%%
  jt_22%% = FNjm_createInstanceAN_3__hIIS(this%%, 1375731712, 16711680, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
  jv%% = FNBasicColorFactory__uset_TRANSPARENT_RED(jt_23%%, jt_22%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicColorFactory__uset_CLEAR_COLOR(this%%, FNBasicColorFactory__uget_BLACK(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicColorFactory__uset_BORDER_COLOR(this%%, FNBasicColorFactory__uget_WHITE(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicColorFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNBasicColorFactory__initFields(this%%)
= 0
DEF FNBasicColorFactory__new_0
  LOCAL this%%
  jv%% = FNBasicColorFactory__clinit
  this%% = FNjnew(jcid_BasicColorFactory%%, jsize_BasicColorFactory%%)
  jv%% = FNBasicColorFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicColorFactory__s_getInstance_0
  jv%% = FNBasicColorFactory__clinit
  = FNBasicColorFactory__sget_instance
  = 0
= 0
DEF FNBasicColorFactory__m_createInstance_1__pI(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  = FNBasicColor__new_3(FNjgetf_ALPHA(FNBasicColorUtil__s_getInstance_0), l_value%%, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
  = 0
= 0
DEF FNBasicColorFactory__m_createInstanceA_2__pII(this%%, p_alphaValue%%, p_value%%)
  LOCAL l_alphaValue%%, l_value%%
  l_alphaValue%% = p_alphaValue%%
  l_value%% = p_value%%
  = FNBasicColor__new_3(l_alphaValue%%, l_value%%, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
  = 0
= 0
DEF FNBasicColorFactory__m_createInstanceAN_3__pIIS(this%%, p_alphaValue%%, p_value%%, p_name%%)
  LOCAL l_alphaValue%%, l_value%%, l_name%%
  l_alphaValue%% = p_alphaValue%%
  l_value%% = p_value%%
  l_name%% = p_name%%
  = FNBasicColor__new_3(l_alphaValue%%, l_value%%, l_name%%)
  = 0
= 0
DEF FNBasicColorFactory__m_createInstanceARGB_5__pIIIIS(this%%, p_alphaValue%%, p_r%%, p_g%%, p_b%%, p_name%%)
  LOCAL l_alphaValue%%, l_r%%, l_g%%, l_b%%, l_name%%, l_ALPHA_MASK%%, jt_0%%, jt_1%%
  l_alphaValue%% = p_alphaValue%%
  l_r%% = p_r%%
  l_g%% = p_g%%
  l_b%% = p_b%%
  l_name%% = p_name%%
  l_ALPHA_MASK%% = (-16777216)
  jt_1%% = l_alphaValue%%
  jt_0%% = FNji((FNji(((FNjishl(l_alphaValue%%, 24) AND l_ALPHA_MASK%%) + (FNjishl(l_r%%, 16) AND 16711680))) + (FNjishl(l_g%%, 8) AND 65280)))
  = FNBasicColor__new_3(jt_1%%, FNji((jt_0%% + (l_b%% AND 255))), FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
  = 0
= 0
REM jstr jls_0dd03dcec8454d4e "light red"
REM jstr jls_1ffd9e753c8054cc "black"
REM jstr jls_48d6215903dff562 "blue"
REM jstr jls_679f4d792623b9b3 "null color"
REM jstr jls_9f27410725ab8cc8 "green"
REM jstr jls_bb7aedfa61007447 "purple"
REM jstr jls_bda9643ac6601722 "red"
REM jstr jls_ca50000a180a293d "grey"
REM jstr jls_d487dd0b55dfcacd "yellow"

