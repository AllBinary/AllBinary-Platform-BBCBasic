REM jpackage org.allbinary.animation.image
REM jclass ScaleBaseProcessor extends Object
REM jglobal o_ScaleBaseProcessor__sinit%% 0
REM jglobal o_ScaleBaseProcessor__sv_instance%% 0
DEF FNScaleBaseProcessor__sget_instance
  jv%% = FNScaleBaseProcessor__clinit
  = o_ScaleBaseProcessor__sv_instance%%
= 0
DEF FNScaleBaseProcessor__sset_instance(v%%)
  jv%% = FNScaleBaseProcessor__clinit
  o_ScaleBaseProcessor__sv_instance%% = v%%
  = v%%
= 0
DEF FNScaleBaseProcessor__clinit
  IF (o_ScaleBaseProcessor__sinit%% <> 0) THEN = 0
  o_ScaleBaseProcessor__sinit%% = 1
  jv%% = FNObject__clinit
  o_ScaleBaseProcessor__sv_instance%% = FNScaleBaseProcessor__new_0
  = 0
= 0
DEF FNScaleBaseProcessor__initFields(this%%)
  = 0
= 0
DEF FNScaleBaseProcessor__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNScaleBaseProcessor__initFields(this%%)
= 0
DEF FNScaleBaseProcessor__new_0
  LOCAL this%%
  jv%% = FNScaleBaseProcessor__clinit
  this%% = FNjnew(jcid_ScaleBaseProcessor%%, jsize_ScaleBaseProcessor%%)
  jv%% = FNScaleBaseProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNScaleBaseProcessor__s_getInstance_0
  jv%% = FNScaleBaseProcessor__clinit
  = FNScaleBaseProcessor__sget_instance
  = 0
= 0
DEF FNScaleBaseProcessor__m_update_8__pOAAIDDDD(this%%, p_originalImage%%, p_originalImageArray%%, p_imageToShowArray%%, p_index%%, p_scaleX%%, p_scaleY%%, p_maxScaleX%%, p_maxScaleY%%)
  LOCAL l_originalImage%%, l_originalImageArray%%, l_imageToShowArray%%, l_index%%, l_scaleX%%, l_scaleY%%, l_maxScaleX%%, l_maxScaleY%%
  l_originalImage%% = p_originalImage%%
  l_originalImageArray%% = p_originalImageArray%%
  l_imageToShowArray%% = p_imageToShowArray%%
  l_index%% = p_index%%
  l_scaleX%% = p_scaleX%%
  l_scaleY%% = p_scaleY%%
  l_maxScaleX%% = p_maxScaleX%%
  l_maxScaleY%% = p_maxScaleY%%
  = 0
= 0

