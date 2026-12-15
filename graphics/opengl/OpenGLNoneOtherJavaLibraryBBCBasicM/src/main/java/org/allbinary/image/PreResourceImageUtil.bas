REM jpackage org.allbinary.image
REM jclass PreResourceImageUtil extends Object
REM jglobal o_PreResourceImageUtil__sinit%% 0
REM jglobal o_PreResourceImageUtil__sv_instance%% 0
DEF FNPreResourceImageUtil__sget_instance
  jv%% = FNPreResourceImageUtil__clinit
  = o_PreResourceImageUtil__sv_instance%%
= 0
DEF FNPreResourceImageUtil__sset_instance(v%%)
  jv%% = FNPreResourceImageUtil__clinit
  o_PreResourceImageUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNPreResourceImageUtil__clinit
  IF (o_PreResourceImageUtil__sinit%% <> 0) THEN = 0
  o_PreResourceImageUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_PreResourceImageUtil__sv_instance%% = FNPreResourceImageUtil__new_0
  = 0
= 0
DEF FNPreResourceImageUtil__initFields(this%%)
  = 0
= 0
DEF FNPreResourceImageUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNPreResourceImageUtil__initFields(this%%)
= 0
DEF FNPreResourceImageUtil__new_0
  LOCAL this%%
  jv%% = FNPreResourceImageUtil__clinit
  this%% = FNjnew(jcid_PreResourceImageUtil%%, jsize_PreResourceImageUtil%%)
  jv%% = FNPreResourceImageUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPreResourceImageUtil__s_getInstance_0
  jv%% = FNPreResourceImageUtil__clinit
  = FNPreResourceImageUtil__sget_instance
  = 0
= 0
DEF FNPreResourceImageUtil__m_encapsulate_1__pO__xImage(this%%, p_image%%)
  LOCAL l_image%%
  l_image%% = p_image%%
  = l_image%%
  = 0
= 0
DEF FNPreResourceImageUtil__m_updateGL_2__pOO__xGL_Image(this%%, p_gl%%, p_image%%)
  LOCAL l_gl%%, l_image%%
  l_gl%% = p_gl%%
  l_image%% = p_image%%
  = 0
= 0
DEF FNPreResourceImageUtil__m_update_2__pOO__xGraphics_Image(this%%, p_graphics%%, p_image%%)
  LOCAL l_graphics%%, l_image%%
  l_graphics%% = p_graphics%%
  l_image%% = p_image%%
  = 0
= 0

