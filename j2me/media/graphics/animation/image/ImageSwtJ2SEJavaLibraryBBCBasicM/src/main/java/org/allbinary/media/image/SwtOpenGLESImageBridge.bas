REM jpackage org.allbinary.media.image
REM jclass SwtOpenGLESImageBridge extends Object
REM jglobal o_SwtOpenGLESImageBridge__sinit%% 0
DEF FNSwtOpenGLESImageBridge__clinit
  IF (o_SwtOpenGLESImageBridge__sinit%% <> 0) THEN = 0
  o_SwtOpenGLESImageBridge__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNSwtOpenGLESImageBridge__initFields(this%%)
  = 0
= 0
DEF FNSwtOpenGLESImageBridge__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSwtOpenGLESImageBridge__initFields(this%%)
  = 0
= 0
DEF FNSwtOpenGLESImageBridge__new_0
  LOCAL this%%
  jv%% = FNSwtOpenGLESImageBridge__clinit
  this%% = FNjnew(jcid_SwtOpenGLESImageBridge%%, jsize_SwtOpenGLESImageBridge%%)
  jv%% = FNSwtOpenGLESImageBridge__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSwtOpenGLESImageBridge__s_addImage_2__pOO(p_util%%, p_image%%)
  LOCAL l_util%%, l_image%%
  jv%% = FNSwtOpenGLESImageBridge__clinit
  l_util%% = p_util%%
  l_image%% = p_image%%
  = FNjm_addImage_1__hO__xImage(l_util%%, l_image%%)
  = 0
= 0
DEF FNSwtOpenGLESImageBridge__s_isCustomScaling_2__pOO(p_util%%, p_image%%)
  LOCAL l_util%%, l_image%%
  jv%% = FNSwtOpenGLESImageBridge__clinit
  l_util%% = p_util%%
  l_image%% = p_image%%
  = FNjm_isCustomScaling_1__hO__xImage(l_util%%, l_image%%)
  = 0
= 0
DEF FNSwtOpenGLESImageBridge__s_getOpenGLESImage_1__pO(p_image%%)
  LOCAL l_image%%
  jv%% = FNSwtOpenGLESImageBridge__clinit
  l_image%% = p_image%%
  = l_image%%
  = 0
= 0
DEF FNSwtOpenGLESImageBridge__s_getBitmapImage_1__pO(p_image%%)
  LOCAL l_image%%
  jv%% = FNSwtOpenGLESImageBridge__clinit
  l_image%% = p_image%%
  = FNjm_getImage_0(FNjgetf_openGLBitmap(l_image%%))
  = 0
= 0
DEF FNSwtOpenGLESImageBridge__s_asImage_1__pO(p_image%%)
  LOCAL l_image%%
  jv%% = FNSwtOpenGLESImageBridge__clinit
  l_image%% = p_image%%
  = l_image%%
  = 0
= 0

