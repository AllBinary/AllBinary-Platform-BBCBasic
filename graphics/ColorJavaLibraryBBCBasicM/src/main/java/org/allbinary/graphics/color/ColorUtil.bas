REM jpackage org.allbinary.graphics.color
REM jclass ColorUtil extends Object
REM jglobal o_ColorUtil__sinit%% 0
REM jglobal o_ColorUtil__sv_instance%% 0
DEF FNColorUtil__sget_instance
  jv%% = FNColorUtil__clinit
  = o_ColorUtil__sv_instance%%
= 0
DEF FNColorUtil__sset_instance(v%%)
  jv%% = FNColorUtil__clinit
  o_ColorUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNColorUtil__clinit
  IF (o_ColorUtil__sinit%% <> 0) THEN = 0
  o_ColorUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_ColorUtil__sv_instance%% = FNColorUtil__new_0
  = 0
= 0
DEF FNColorUtil__initFields(this%%)
  = 0
= 0
DEF FNColorUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNColorUtil__initFields(this%%)
= 0
DEF FNColorUtil__new_0
  LOCAL this%%
  jv%% = FNColorUtil__clinit
  this%% = FNjnew(jcid_ColorUtil%%, jsize_ColorUtil%%)
  jv%% = FNColorUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNColorUtil__s_getInstance_0
  jv%% = FNColorUtil__clinit
  = FNColorUtil__sget_instance
  = 0
= 0
DEF FNColorUtil__m_isGreyishOrWhiteLike_1__pO(this%%, p_color%%)
  LOCAL l_color%%, jt_0%%, jt_1%%
  l_color%% = p_color%%
  jt_0%% = (FNjr_iabs(FNji((FNjm_getRed_0(l_color%%) - FNjm_getGreen_0(l_color%%)))) > 20)
  IF NOT jt_0%% THEN
    jt_0%% = (FNjr_iabs(FNji((FNjm_getRed_0(l_color%%) - FNjm_getBlue_0(l_color%%)))) > 20)
  ENDIF
  jt_1%% = jt_0%%
  IF NOT jt_1%% THEN
    jt_1%% = (FNjr_iabs(FNji((FNjm_getGreen_0(l_color%%) - FNjm_getBlue_0(l_color%%)))) > 20)
  ENDIF
  IF jt_1%% THEN = 0
  = 1
  = 0
= 0
DEF FNColorUtil__m_isDark_1__pO(this%%, p_color%%)
  LOCAL l_color%%, jt_0%%, jt_1%%
  l_color%% = p_color%%
  jt_0%% = (FNjm_getRed_0(l_color%%) < 119)
  IF jt_0%% THEN
    jt_0%% = (FNjm_getRed_0(l_color%%) < 119)
  ENDIF
  jt_1%% = jt_0%%
  IF jt_1%% THEN
    jt_1%% = (FNjm_getRed_0(l_color%%) < 119)
  ENDIF
  IF jt_1%% THEN = 1
  = 0
  = 0
= 0

