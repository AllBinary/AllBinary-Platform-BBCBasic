REM jpackage org.allbinary.graphics.displayable
REM jclass ScreenRelationalUtil extends Object
REM jglobal o_ScreenRelationalUtil__sinit%% 0
REM jglobal o_ScreenRelationalUtil__sv_instance%% 0
DEF FNScreenRelationalUtil__sget_instance
  jv%% = FNScreenRelationalUtil__clinit
  = o_ScreenRelationalUtil__sv_instance%%
= 0
DEF FNScreenRelationalUtil__sset_instance(v%%)
  jv%% = FNScreenRelationalUtil__clinit
  o_ScreenRelationalUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNScreenRelationalUtil__clinit
  IF (o_ScreenRelationalUtil__sinit%% <> 0) THEN = 0
  o_ScreenRelationalUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_ScreenRelationalUtil__sv_instance%% = FNScreenRelationalUtil__new_0
  = 0
= 0
DEF FNScreenRelationalUtil__initFields(this%%)
  = 0
= 0
DEF FNScreenRelationalUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNScreenRelationalUtil__initFields(this%%)
= 0
DEF FNScreenRelationalUtil__new_0
  LOCAL this%%
  jv%% = FNScreenRelationalUtil__clinit
  this%% = FNjnew(jcid_ScreenRelationalUtil%%, jsize_ScreenRelationalUtil%%)
  jv%% = FNScreenRelationalUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNScreenRelationalUtil__s_getInstance_0
  jv%% = FNScreenRelationalUtil__clinit
  = FNScreenRelationalUtil__sget_instance
  = 0
= 0
DEF FNScreenRelationalUtil__m_getScaleImage_1__pO__xImage(this%%, p_image%%)
  LOCAL l_image%%
  l_image%% = p_image%%
  = FNjm_getScaleWH_2__hII(this%%, FNjm_getWidth_0(l_image%%), FNjm_getHeight_0(l_image%%))
  = 0
= 0
DEF FNScreenRelationalUtil__m_getScaleWH_2__pII(this%%, p_aWidth%%, p_aHeight%%)
  LOCAL l_aWidth%%, l_aHeight%%
  l_aWidth%% = p_aWidth%%
  l_aHeight%% = p_aHeight%%
  = FNjm_getScaleWHA_3__hIII(this%%, l_aWidth%%, l_aHeight%%, 20)
  = 0
= 0
DEF FNScreenRelationalUtil__m_getScaleWHA_3__pIII(this%%, p_aWidth%%, p_aHeight%%, p_add%%)
  LOCAL l_aWidth%%, l_aHeight%%, l_add%%, l_displayInfoSingleton%%, l_last%%, l_width%%, l_height%%, l_largestSize%%, l_scale%%
  l_aWidth%% = p_aWidth%%
  l_aHeight%% = p_aHeight%%
  l_add%% = p_add%%
  l_displayInfoSingleton%% = FNDisplayInfoSingleton__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_last%% = FNjm_getLast_0(l_displayInfoSingleton%%)
  IF (jexc%% <> 0) THEN = 0
  l_width%% = FNjd2f(FNjl2d(FNjr_aget(l_last%%, FNjgetf_WIDTH(l_displayInfoSingleton%%))))
  IF (jexc%% <> 0) THEN = 0
  l_height%% = FNjd2f(FNjl2d(FNjr_aget(l_last%%, FNjgetf_HEIGHT(l_displayInfoSingleton%%))))
  IF (jexc%% <> 0) THEN = 0
  l_largestSize%% = l_width%%
  IF (FNjf(l_largestSize%%) < FNjf(l_height%%)) THEN
    l_largestSize%% = l_height%%
  ENDIF
  l_scale%% = FNjd2f(FNjd(FNjr_ddiv(FNjf(l_largestSize%%), FNjf(FNjd2f(FNjl2d(l_aWidth%%))))))
  = l_scale%%
  = 0
= 0
DEF FNScreenRelationalUtil__m_getScaledHeight_2__pII(this%%, p_aWidth%%, p_aHeight%%)
  LOCAL l_aWidth%%, l_aHeight%%
  l_aWidth%% = p_aWidth%%
  l_aHeight%% = p_aHeight%%
  = FNjr_d2i(FNjd2f(FNjd((FNjf(FNjm_getScaleWH_2__hII(this%%, l_aWidth%%, l_aHeight%%)) * FNjf(FNjd2f(FNjl2d(l_aHeight%%)))))))
  = 0
= 0
DEF FNScreenRelationalUtil__m_getScaledHeightAdd_3__pIII(this%%, p_aWidth%%, p_aHeight%%, p_add%%)
  LOCAL l_aWidth%%, l_aHeight%%, l_add%%
  l_aWidth%% = p_aWidth%%
  l_aHeight%% = p_aHeight%%
  l_add%% = p_add%%
  = FNjr_d2i(FNjd2f(FNjd((FNjf(FNjm_getScaleWHA_3__hIII(this%%, l_aWidth%%, l_aHeight%%, l_add%%)) * FNjf(FNjd2f(FNjl2d(l_aHeight%%)))))))
  = 0
= 0

